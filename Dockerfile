FROM ruby:3.3.10-alpine3.23

RUN mkdir -p /opt/app
WORKDIR /opt/app

COPY Gemfile Gemfile.lock ./
RUN bundle install --without development test

COPY . /opt/app/
