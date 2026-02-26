# @see https://github.com/Homebrew/homebrew-bundle

###
# Application dev dependencies.
#
# Install with:
#   `brew bundle install`
##

is_not_ci = ENV.fetch('CI', 'false') != 'true'

# Only install development tools in non CI mode
if is_not_ci
  brew 'direnv'
  brew 'pre-commit'
end

# pre-commit requirements
brew 'markdownlint-cli'
brew 'yamllint'


# Ruby
if is_not_ci
  # We install via ruby action in CI
  brew 'rbenv'
  brew 'ruby-build'
end
