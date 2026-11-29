# Billing and usage settings page strings.
# Keys MUST start with `settings-billing-`.

settings-billing-title = Billing and usage
settings-billing-no-usage-history = No usage history
settings-billing-kick-off-agent = Kick off an agent task to view usage history here.
settings-billing-tab-overview = Overview
settings-billing-tab-usage-history = Usage History
settings-billing-overage-description = Warp will prevent use of premium models when this dollar limit is reached. Resets on a monthly basis.
settings-billing-overage-note = Note that AI credits made near your chosen limit may exceed it by a few dollars.

# Overage / link / toggle headers
settings-billing-overage-usage-link = View details on overage usage
settings-billing-overage-toggle-admin-header = Enable premium model usage overages
settings-billing-overage-toggle-user-header-enabled = Premium model usage overages are enabled
settings-billing-overage-toggle-user-header-disabled = Premium model usage overages are not enabled
settings-billing-overage-toggle-description = Continue using premium models beyond your plan's limits. Usage is charged in $20 increments up to your spending limit, with any remaining balance charged on your scheduled billing date.
settings-billing-overage-toggle-user-description = Ask a team admin to enable overages for more AI usage.

# Sort menu labels
settings-billing-sort-name-a-z = A to Z
settings-billing-sort-name-z-a = Z to A
settings-billing-sort-usage-asc = Usage ascending
settings-billing-sort-usage-desc = Usage descending
settings-billing-sort-by = Sort by
settings-billing-usage-column = Usage
settings-billing-team-total = Team total

# Auto-reload warnings
settings-billing-auto-reload-exceed-warning = Auto reload is disabled, as the next reload would exceed your monthly spend limit. Increase your limit to use auto reload.
settings-billing-auto-reload-delinquent-warning = Restricted due to billing issue. Update your payment method to purchase add-on credits.
settings-billing-restricted-billing-usage-warning = Auto reload is disabled due to recent failed reload. Please update your payment method and try again.

# Enterprise callout
settings-billing-enterprise-callout-header = Usage reporting is currently limited
settings-billing-enterprise-callout-admin-prefix = Enterprise credit usage isn't fully available in this view yet. For the most accurate spend tracking,
settings-billing-enterprise-callout-admin-link = visit the admin panel
settings-billing-enterprise-callout-non-admin = Enterprise credit usage isn't fully available in this view yet. Contact a team admin for detailed usage reporting.

# Add-on credits
settings-billing-addon-description = Add-on credits are purchased in prepaid packages that roll over each billing cycle and expire after one year. The more you purchase, the better the per-credit rate. Once your included credits are used, add-on credits will be consumed.
settings-billing-addon-description-no-volume-discount = Add-on credits are purchased in prepaid packages that roll over each billing cycle and expire after one year. Once your included credits are used, add-on credits will be consumed.
settings-billing-addon-team-description = Purchased add-on credits are shared across your team.
settings-billing-addon-header = Add-on credits

# Cloud agent trial
settings-billing-ambient-trial-title = Cloud agent trial

# Spending limits
settings-billing-overage-limit-label = Overage spending limit
settings-billing-monthly-limit-label = Monthly spending limit
settings-billing-monthly-overage-spend-label = Monthly overage spending limit
settings-billing-overage-limit-helper = Sets the monthly overage spending limit beyond the plan amount
settings-billing-monthly-spend-helper = Sets the monthly limit spent on add-on credits
settings-billing-monthly-spend-limit = Monthly spend limit
settings-billing-purchased-this-month = Purchased this month
settings-billing-not-set = Not set
settings-billing-load-more = Load more

# Buttons / actions
settings-billing-new-agent-button = New agent
settings-billing-buy-more-button = Buy more
settings-billing-buy-button = Buy
settings-billing-buying-button = Buying…
settings-billing-one-time-purchase = One-time purchase
settings-billing-auto-reload = Auto reload
settings-billing-auto-reload-description = When enabled, auto reload will automatically purchase {$amount} credits when your add-on credit balance reaches 100 credits remaining.
settings-billing-sign-up = Sign up
settings-billing-plan = Plan
settings-billing-plan-free = Free
settings-billing-credits-header = Credits

# Toasts
settings-billing-toast-update-failed = Failed to update workspace settings
settings-billing-toast-purchase-success = Successfully purchased add-on credits

# Credits remaining
settings-billing-one-credit-remaining = 1 credit remaining
settings-billing-credits-remaining = {$count} credits remaining
settings-billing-one-credit = 1 credit
settings-billing-n-credits = {$count} credits

# Reload exceed inline message
settings-billing-reload-exceed = Reloading would exceed your monthly limit.
settings-billing-increase-your-limit = Increase your limit
settings-billing-to-continue = " to continue."

# Add-on plan upsell rows
settings-billing-switch-build-plan = Switch to the Build plan
settings-billing-upgrade-build-plan = Upgrade to the Build plan
settings-billing-build-plan-suffix = " to purchase add-on credits."
settings-billing-contact-ae = Contact your Account Executive for more add-on credits.
settings-billing-contact-admin = Contact a team admin to purchase add-on credits.
settings-billing-addon-usage-description = Usage rolls over each billing cycle and expires after one year. Once your included usage is depleted, any additional purchased usage will be consumed.
settings-billing-addon-team-usage-description = Purchased usage is shared across your team.
settings-billing-addon-usage-header = Add-on usage
settings-billing-toast-purchase-usage-success = Successfully purchased usage
settings-billing-build-plan-usage-suffix = " to purchase usage."
settings-billing-contact-ae-usage = Contact your Account Executive for more usage.
settings-billing-contact-admin-usage = Contact a team admin to purchase usage.
settings-billing-monthly-spend-helper-usage = Sets the monthly limit spent on purchased usage
settings-billing-auto-reload-usage-description = When enabled, auto reload will automatically purchase {$amount} when your purchased usage runs low.
settings-billing-auto-reload-usage-delinquent-warning = Restricted due to billing issue. Update your payment method to purchase usage.
settings-billing-usage-header = Usage
settings-billing-account-usage-info = This is the {$duration} limit of AI usage for your account.
settings-billing-dollars-remaining = {$amount} remaining

# Total / billing date / restricted
settings-billing-total-overages = Total overages
settings-billing-usage-resets-on = Usage resets on {$date}
settings-billing-prorated-self = Your credit limit is prorated because you joined midway through the billing cycle.
settings-billing-prorated-other = This credit limit is prorated because this user joined midway through the billing cycle.
settings-billing-restricted-due-to-billing = Restricted due to billing issue
settings-billing-account-credits-info = This is the {$duration} limit of AI credits for your account.
settings-billing-last-30-days = Last 30 days

# Plan card / upsell
settings-billing-action-upgrade-plan = Upgrade Plan
settings-billing-action-stripe-portal = Generate Stripe Billing Portal Link
settings-billing-action-unknown = Unknown reason
settings-billing-manage-billing = Manage billing
settings-billing-open-admin-panel = Open admin panel
settings-billing-compare-plans = Compare plans
settings-billing-bring-your-own-key = bring your own key
settings-billing-contact-support = Contact support
settings-billing-no-default = your selected

# Plan upsell sentences
settings-billing-manage-billing-suffix = " to regain access to AI features."
settings-billing-contact-admin-billing = Contact your team admin to resolve billing issues.
settings-billing-flexible-pricing-suffix = " for a more flexible pricing model."
settings-billing-or-byok = " or "
settings-billing-byok-increased-suffix = " for increased access to AI features."
settings-billing-upgrade-turbo = Upgrade to Turbo plan
settings-billing-upgrade-lightspeed = Upgrade to Lightspeed plan
settings-billing-more-ai-usage-suffix = " to get more AI usage."
settings-billing-upgrade-max = Upgrade to Max
settings-billing-more-credits-suffix = " for more AI credits."
settings-billing-switch-business = Switch to Business
settings-billing-business-feature-suffix = " for security features like SSO and automatically applied zero data retention."
settings-billing-upgrade-enterprise = Upgrade to Enterprise
settings-billing-enterprise-suffix = " for custom limits and dedicated support."
settings-billing-contact-support-suffix = " for more AI usage."
settings-billing-build-byok-credits-suffix = " for more credits and access to more models."
settings-billing-usage-history-empty-hint = Kick off an agent task to view usage history here.
settings-billing-balance-header = Balance
settings-billing-scale-delinquent-warning = Restricted due to billing issue. Contact your team admin to resolve it.
