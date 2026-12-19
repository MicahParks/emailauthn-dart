// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/event.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// What happened. Webhook endpoints subscribe by type. Each comment is the dotted name sent as the
/// `EmailAuthn-Event` header and stored; the JSON body carries the enum name. The dotted name is the
/// value's name without `EVENT_TYPE_`, lowercased, with a `.` after its resource: the first word,
/// except for the resources of more than one word, `sign_in_policy`, `sign_in`, `api_key`,
/// `email_provider`, `abuse_rules`, `social_provider`, `oidc_client`, `webhook_endpoint`,
/// `signing_key`, `email_message`, `security_events`, `personal_token`, `mcp_connection`, and
/// `encryption_key`, the longest that fits. The management API's ListEventTypes returns every pair.
class EventType extends $pb.ProtobufEnum {
  static const EventType EVENT_TYPE_UNSPECIFIED =
      EventType._(0, _omitEnumNames ? '' : 'EVENT_TYPE_UNSPECIFIED');

  /// Sign-in. `sign_in.succeeded`: a flow completed and authenticated a user.
  static const EventType EVENT_TYPE_SIGN_IN_SUCCEEDED =
      EventType._(1, _omitEnumNames ? '' : 'EVENT_TYPE_SIGN_IN_SUCCEEDED');

  /// `sign_in.failed`: a factor was presented and refused; `reason` says why, `detail.factor` which.
  static const EventType EVENT_TYPE_SIGN_IN_FAILED =
      EventType._(2, _omitEnumNames ? '' : 'EVENT_TYPE_SIGN_IN_FAILED');

  /// `sign_in.blocked`: an abuse rule, a CAPTCHA, or the per-IP limit refused the flow; `detail.factor` says which step.
  static const EventType EVENT_TYPE_SIGN_IN_BLOCKED =
      EventType._(3, _omitEnumNames ? '' : 'EVENT_TYPE_SIGN_IN_BLOCKED');

  /// `sign_in.locked`: a failed-attempt throttle engaged.
  static const EventType EVENT_TYPE_SIGN_IN_LOCKED =
      EventType._(4, _omitEnumNames ? '' : 'EVENT_TYPE_SIGN_IN_LOCKED');

  /// Email factor. `challenge.created`
  static const EventType EVENT_TYPE_CHALLENGE_CREATED =
      EventType._(5, _omitEnumNames ? '' : 'EVENT_TYPE_CHALLENGE_CREATED');

  /// `challenge.verified`
  static const EventType EVENT_TYPE_CHALLENGE_VERIFIED =
      EventType._(6, _omitEnumNames ? '' : 'EVENT_TYPE_CHALLENGE_VERIFIED');

  /// `challenge.failed`: every attempt was spent.
  static const EventType EVENT_TYPE_CHALLENGE_FAILED =
      EventType._(7, _omitEnumNames ? '' : 'EVENT_TYPE_CHALLENGE_FAILED');

  /// Email delivery. `email.sent`
  static const EventType EVENT_TYPE_EMAIL_SENT =
      EventType._(8, _omitEnumNames ? '' : 'EVENT_TYPE_EMAIL_SENT');

  /// `email.delivered`
  static const EventType EVENT_TYPE_EMAIL_DELIVERED =
      EventType._(9, _omitEnumNames ? '' : 'EVENT_TYPE_EMAIL_DELIVERED');

  /// `email.bounced`
  static const EventType EVENT_TYPE_EMAIL_BOUNCED =
      EventType._(10, _omitEnumNames ? '' : 'EVENT_TYPE_EMAIL_BOUNCED');

  /// `email.complained`
  static const EventType EVENT_TYPE_EMAIL_COMPLAINED =
      EventType._(11, _omitEnumNames ? '' : 'EVENT_TYPE_EMAIL_COMPLAINED');

  /// `email.failed`
  static const EventType EVENT_TYPE_EMAIL_FAILED =
      EventType._(12, _omitEnumNames ? '' : 'EVENT_TYPE_EMAIL_FAILED');

  /// Users. `user.created`; `detail.source`: sign_in, api, import, social.
  static const EventType EVENT_TYPE_USER_CREATED =
      EventType._(13, _omitEnumNames ? '' : 'EVENT_TYPE_USER_CREATED');

  /// `user.updated`; `detail.fields` names what changed.
  static const EventType EVENT_TYPE_USER_UPDATED =
      EventType._(14, _omitEnumNames ? '' : 'EVENT_TYPE_USER_UPDATED');

  /// `user.deleted`
  static const EventType EVENT_TYPE_USER_DELETED =
      EventType._(15, _omitEnumNames ? '' : 'EVENT_TYPE_USER_DELETED');

  /// `user.blocked`
  static const EventType EVENT_TYPE_USER_BLOCKED =
      EventType._(16, _omitEnumNames ? '' : 'EVENT_TYPE_USER_BLOCKED');

  /// `user.unblocked`
  static const EventType EVENT_TYPE_USER_UNBLOCKED =
      EventType._(17, _omitEnumNames ? '' : 'EVENT_TYPE_USER_UNBLOCKED');

  /// `user.events_redacted`: a deleted user's events were redacted; `detail.events` counts them.
  static const EventType EVENT_TYPE_USER_EVENTS_REDACTED =
      EventType._(18, _omitEnumNames ? '' : 'EVENT_TYPE_USER_EVENTS_REDACTED');

  /// `user.email_added`
  static const EventType EVENT_TYPE_USER_EMAIL_ADDED =
      EventType._(19, _omitEnumNames ? '' : 'EVENT_TYPE_USER_EMAIL_ADDED');

  /// `user.email_verified`
  static const EventType EVENT_TYPE_USER_EMAIL_VERIFIED =
      EventType._(20, _omitEnumNames ? '' : 'EVENT_TYPE_USER_EMAIL_VERIFIED');

  /// `user.email_removed`
  static const EventType EVENT_TYPE_USER_EMAIL_REMOVED =
      EventType._(21, _omitEnumNames ? '' : 'EVENT_TYPE_USER_EMAIL_REMOVED');

  /// `user.primary_email_changed`
  static const EventType EVENT_TYPE_USER_PRIMARY_EMAIL_CHANGED = EventType._(
      22, _omitEnumNames ? '' : 'EVENT_TYPE_USER_PRIMARY_EMAIL_CHANGED');

  /// Credentials. `password.set`: by the secret key, an admin, an import, or at sign-up.
  static const EventType EVENT_TYPE_PASSWORD_SET =
      EventType._(23, _omitEnumNames ? '' : 'EVENT_TYPE_PASSWORD_SET');

  /// `password.changed`: by the user.
  static const EventType EVENT_TYPE_PASSWORD_CHANGED =
      EventType._(24, _omitEnumNames ? '' : 'EVENT_TYPE_PASSWORD_CHANGED');

  /// `password.reset`: by a RESET_PASSWORD flow.
  static const EventType EVENT_TYPE_PASSWORD_RESET =
      EventType._(25, _omitEnumNames ? '' : 'EVENT_TYPE_PASSWORD_RESET');

  /// `password.removed`
  static const EventType EVENT_TYPE_PASSWORD_REMOVED =
      EventType._(26, _omitEnumNames ? '' : 'EVENT_TYPE_PASSWORD_REMOVED');

  /// `password.change_required`: `detail.cause` required or breached.
  static const EventType EVENT_TYPE_PASSWORD_CHANGE_REQUIRED = EventType._(
      27, _omitEnumNames ? '' : 'EVENT_TYPE_PASSWORD_CHANGE_REQUIRED');

  /// `mfa.totp_enrolled`
  static const EventType EVENT_TYPE_MFA_TOTP_ENROLLED =
      EventType._(28, _omitEnumNames ? '' : 'EVENT_TYPE_MFA_TOTP_ENROLLED');

  /// `mfa.totp_removed`
  static const EventType EVENT_TYPE_MFA_TOTP_REMOVED =
      EventType._(29, _omitEnumNames ? '' : 'EVENT_TYPE_MFA_TOTP_REMOVED');

  /// `mfa.recovery_codes_generated`
  static const EventType EVENT_TYPE_MFA_RECOVERY_CODES_GENERATED = EventType._(
      30, _omitEnumNames ? '' : 'EVENT_TYPE_MFA_RECOVERY_CODES_GENERATED');

  /// `mfa.recovery_code_used`
  static const EventType EVENT_TYPE_MFA_RECOVERY_CODE_USED = EventType._(
      31, _omitEnumNames ? '' : 'EVENT_TYPE_MFA_RECOVERY_CODE_USED');

  /// `mfa.recovery_codes_removed`: an admin's credential reset deleted them; `detail.count`.
  static const EventType EVENT_TYPE_MFA_RECOVERY_CODES_REMOVED = EventType._(
      32, _omitEnumNames ? '' : 'EVENT_TYPE_MFA_RECOVERY_CODES_REMOVED');

  /// `passkey.registered`
  static const EventType EVENT_TYPE_PASSKEY_REGISTERED =
      EventType._(33, _omitEnumNames ? '' : 'EVENT_TYPE_PASSKEY_REGISTERED');

  /// `passkey.removed`
  static const EventType EVENT_TYPE_PASSKEY_REMOVED =
      EventType._(34, _omitEnumNames ? '' : 'EVENT_TYPE_PASSKEY_REMOVED');

  /// `passkey.sign_count_regressed`: a possible cloned authenticator.
  static const EventType EVENT_TYPE_PASSKEY_SIGN_COUNT_REGRESSED = EventType._(
      35, _omitEnumNames ? '' : 'EVENT_TYPE_PASSKEY_SIGN_COUNT_REGRESSED');

  /// `social.linked`
  static const EventType EVENT_TYPE_SOCIAL_LINKED =
      EventType._(36, _omitEnumNames ? '' : 'EVENT_TYPE_SOCIAL_LINKED');

  /// `social.unlinked`
  static const EventType EVENT_TYPE_SOCIAL_UNLINKED =
      EventType._(37, _omitEnumNames ? '' : 'EVENT_TYPE_SOCIAL_UNLINKED');

  /// Sessions. `session.created`: by a flow or by the OIDC token endpoint; `detail.kind` app or browser.
  static const EventType EVENT_TYPE_SESSION_CREATED =
      EventType._(38, _omitEnumNames ? '' : 'EVENT_TYPE_SESSION_CREATED');

  /// `session.revoked`; `detail.cause` as SessionRevokeCause, or `address_proven` when the first emailed proof
  /// of an address ended them.
  static const EventType EVENT_TYPE_SESSION_REVOKED =
      EventType._(39, _omitEnumNames ? '' : 'EVENT_TYPE_SESSION_REVOKED');

  /// `session.reuse_detected`
  static const EventType EVENT_TYPE_SESSION_REUSE_DETECTED = EventType._(
      40, _omitEnumNames ? '' : 'EVENT_TYPE_SESSION_REUSE_DETECTED');

  /// `session.reauthenticated`: a step-up completed.
  static const EventType EVENT_TYPE_SESSION_REAUTHENTICATED = EventType._(
      41, _omitEnumNames ? '' : 'EVENT_TYPE_SESSION_REAUTHENTICATED');

  /// Groups. `group.created`
  static const EventType EVENT_TYPE_GROUP_CREATED =
      EventType._(42, _omitEnumNames ? '' : 'EVENT_TYPE_GROUP_CREATED');

  /// `group.updated`
  static const EventType EVENT_TYPE_GROUP_UPDATED =
      EventType._(43, _omitEnumNames ? '' : 'EVENT_TYPE_GROUP_UPDATED');

  /// `group.deleted`
  static const EventType EVENT_TYPE_GROUP_DELETED =
      EventType._(44, _omitEnumNames ? '' : 'EVENT_TYPE_GROUP_DELETED');

  /// `group.member_added`
  static const EventType EVENT_TYPE_GROUP_MEMBER_ADDED =
      EventType._(45, _omitEnumNames ? '' : 'EVENT_TYPE_GROUP_MEMBER_ADDED');

  /// `group.member_removed`
  static const EventType EVENT_TYPE_GROUP_MEMBER_REMOVED =
      EventType._(46, _omitEnumNames ? '' : 'EVENT_TYPE_GROUP_MEMBER_REMOVED');

  /// OIDC. `oidc.authorize_failed`, written only once the client is known.
  static const EventType EVENT_TYPE_OIDC_AUTHORIZE_FAILED =
      EventType._(47, _omitEnumNames ? '' : 'EVENT_TYPE_OIDC_AUTHORIZE_FAILED');

  /// `oidc.token_failed`
  static const EventType EVENT_TYPE_OIDC_TOKEN_FAILED =
      EventType._(48, _omitEnumNames ? '' : 'EVENT_TYPE_OIDC_TOKEN_FAILED');

  /// `oidc.access_denied`: outside the client's allowed groups.
  static const EventType EVENT_TYPE_OIDC_ACCESS_DENIED =
      EventType._(49, _omitEnumNames ? '' : 'EVENT_TYPE_OIDC_ACCESS_DENIED');

  /// `oidc.logout`
  static const EventType EVENT_TYPE_OIDC_LOGOUT =
      EventType._(50, _omitEnumNames ? '' : 'EVENT_TYPE_OIDC_LOGOUT');

  /// Configuration. `project.created`
  static const EventType EVENT_TYPE_PROJECT_CREATED =
      EventType._(51, _omitEnumNames ? '' : 'EVENT_TYPE_PROJECT_CREATED');

  /// `project.updated`
  static const EventType EVENT_TYPE_PROJECT_UPDATED =
      EventType._(52, _omitEnumNames ? '' : 'EVENT_TYPE_PROJECT_UPDATED');

  /// `project.deleted`
  static const EventType EVENT_TYPE_PROJECT_DELETED =
      EventType._(53, _omitEnumNames ? '' : 'EVENT_TYPE_PROJECT_DELETED');

  /// `member.added`
  static const EventType EVENT_TYPE_MEMBER_ADDED =
      EventType._(54, _omitEnumNames ? '' : 'EVENT_TYPE_MEMBER_ADDED');

  /// `member.updated`
  static const EventType EVENT_TYPE_MEMBER_UPDATED =
      EventType._(55, _omitEnumNames ? '' : 'EVENT_TYPE_MEMBER_UPDATED');

  /// `member.removed`
  static const EventType EVENT_TYPE_MEMBER_REMOVED =
      EventType._(56, _omitEnumNames ? '' : 'EVENT_TYPE_MEMBER_REMOVED');

  /// `invitation.created`
  static const EventType EVENT_TYPE_INVITATION_CREATED =
      EventType._(57, _omitEnumNames ? '' : 'EVENT_TYPE_INVITATION_CREATED');

  /// `invitation.deleted`
  static const EventType EVENT_TYPE_INVITATION_DELETED =
      EventType._(58, _omitEnumNames ? '' : 'EVENT_TYPE_INVITATION_DELETED');

  /// `invitation.accepted`
  static const EventType EVENT_TYPE_INVITATION_ACCEPTED =
      EventType._(59, _omitEnumNames ? '' : 'EVENT_TYPE_INVITATION_ACCEPTED');

  /// `api_key.created`
  static const EventType EVENT_TYPE_API_KEY_CREATED =
      EventType._(60, _omitEnumNames ? '' : 'EVENT_TYPE_API_KEY_CREATED');

  /// `api_key.revoked`
  static const EventType EVENT_TYPE_API_KEY_REVOKED =
      EventType._(61, _omitEnumNames ? '' : 'EVENT_TYPE_API_KEY_REVOKED');

  /// `api_key.updated`: renamed; `detail.fields`.
  static const EventType EVENT_TYPE_API_KEY_UPDATED =
      EventType._(62, _omitEnumNames ? '' : 'EVENT_TYPE_API_KEY_UPDATED');

  /// `email_provider.updated`
  static const EventType EVENT_TYPE_EMAIL_PROVIDER_UPDATED = EventType._(
      63, _omitEnumNames ? '' : 'EVENT_TYPE_EMAIL_PROVIDER_UPDATED');

  /// `email_provider.deleted`
  static const EventType EVENT_TYPE_EMAIL_PROVIDER_DELETED = EventType._(
      64, _omitEnumNames ? '' : 'EVENT_TYPE_EMAIL_PROVIDER_DELETED');

  /// `email_provider.tested`
  static const EventType EVENT_TYPE_EMAIL_PROVIDER_TESTED =
      EventType._(65, _omitEnumNames ? '' : 'EVENT_TYPE_EMAIL_PROVIDER_TESTED');

  /// `branding.updated`: branding, logos, or template copy.
  static const EventType EVENT_TYPE_BRANDING_UPDATED =
      EventType._(66, _omitEnumNames ? '' : 'EVENT_TYPE_BRANDING_UPDATED');

  /// `sign_in_policy.updated`
  static const EventType EVENT_TYPE_SIGN_IN_POLICY_UPDATED = EventType._(
      67, _omitEnumNames ? '' : 'EVENT_TYPE_SIGN_IN_POLICY_UPDATED');

  /// `abuse_rules.updated`
  static const EventType EVENT_TYPE_ABUSE_RULES_UPDATED =
      EventType._(68, _omitEnumNames ? '' : 'EVENT_TYPE_ABUSE_RULES_UPDATED');

  /// `social_provider.created`
  static const EventType EVENT_TYPE_SOCIAL_PROVIDER_CREATED = EventType._(
      69, _omitEnumNames ? '' : 'EVENT_TYPE_SOCIAL_PROVIDER_CREATED');

  /// `social_provider.updated`
  static const EventType EVENT_TYPE_SOCIAL_PROVIDER_UPDATED = EventType._(
      70, _omitEnumNames ? '' : 'EVENT_TYPE_SOCIAL_PROVIDER_UPDATED');

  /// `social_provider.deleted`
  static const EventType EVENT_TYPE_SOCIAL_PROVIDER_DELETED = EventType._(
      71, _omitEnumNames ? '' : 'EVENT_TYPE_SOCIAL_PROVIDER_DELETED');

  /// `oidc_client.created`
  static const EventType EVENT_TYPE_OIDC_CLIENT_CREATED =
      EventType._(72, _omitEnumNames ? '' : 'EVENT_TYPE_OIDC_CLIENT_CREATED');

  /// `oidc_client.updated`
  static const EventType EVENT_TYPE_OIDC_CLIENT_UPDATED =
      EventType._(73, _omitEnumNames ? '' : 'EVENT_TYPE_OIDC_CLIENT_UPDATED');

  /// `oidc_client.deleted`
  static const EventType EVENT_TYPE_OIDC_CLIENT_DELETED =
      EventType._(74, _omitEnumNames ? '' : 'EVENT_TYPE_OIDC_CLIENT_DELETED');

  /// `oidc_client.secret_created`
  static const EventType EVENT_TYPE_OIDC_CLIENT_SECRET_CREATED = EventType._(
      75, _omitEnumNames ? '' : 'EVENT_TYPE_OIDC_CLIENT_SECRET_CREATED');

  /// `oidc_client.secret_deleted`
  static const EventType EVENT_TYPE_OIDC_CLIENT_SECRET_DELETED = EventType._(
      76, _omitEnumNames ? '' : 'EVENT_TYPE_OIDC_CLIENT_SECRET_DELETED');

  /// `webhook_endpoint.created`
  static const EventType EVENT_TYPE_WEBHOOK_ENDPOINT_CREATED = EventType._(
      77, _omitEnumNames ? '' : 'EVENT_TYPE_WEBHOOK_ENDPOINT_CREATED');

  /// `webhook_endpoint.updated`
  static const EventType EVENT_TYPE_WEBHOOK_ENDPOINT_UPDATED = EventType._(
      78, _omitEnumNames ? '' : 'EVENT_TYPE_WEBHOOK_ENDPOINT_UPDATED');

  /// `webhook_endpoint.deleted`
  static const EventType EVENT_TYPE_WEBHOOK_ENDPOINT_DELETED = EventType._(
      79, _omitEnumNames ? '' : 'EVENT_TYPE_WEBHOOK_ENDPOINT_DELETED');

  /// `webhook_endpoint.secret_rotated`
  static const EventType EVENT_TYPE_WEBHOOK_ENDPOINT_SECRET_ROTATED =
      EventType._(80,
          _omitEnumNames ? '' : 'EVENT_TYPE_WEBHOOK_ENDPOINT_SECRET_ROTATED');

  /// `signing_key.rotated`
  static const EventType EVENT_TYPE_SIGNING_KEY_ROTATED =
      EventType._(81, _omitEnumNames ? '' : 'EVENT_TYPE_SIGNING_KEY_ROTATED');

  /// `suppression.created`: by hand, or by a permanent bounce or a complaint (`detail.reason`).
  static const EventType EVENT_TYPE_SUPPRESSION_CREATED =
      EventType._(82, _omitEnumNames ? '' : 'EVENT_TYPE_SUPPRESSION_CREATED');

  /// `suppression.deleted`
  static const EventType EVENT_TYPE_SUPPRESSION_DELETED =
      EventType._(83, _omitEnumNames ? '' : 'EVENT_TYPE_SUPPRESSION_DELETED');

  /// Data access. `users.exported`
  static const EventType EVENT_TYPE_USERS_EXPORTED =
      EventType._(84, _omitEnumNames ? '' : 'EVENT_TYPE_USERS_EXPORTED');

  /// `email_message.viewed`: a stored email, its code and link included, was opened.
  static const EventType EVENT_TYPE_EMAIL_MESSAGE_VIEWED =
      EventType._(85, _omitEnumNames ? '' : 'EVENT_TYPE_EMAIL_MESSAGE_VIEWED');

  /// `security_events.exported`
  static const EventType EVENT_TYPE_SECURITY_EVENTS_EXPORTED = EventType._(
      86, _omitEnumNames ? '' : 'EVENT_TYPE_SECURITY_EVENTS_EXPORTED');

  /// Instance. `account.created`
  static const EventType EVENT_TYPE_ACCOUNT_CREATED =
      EventType._(87, _omitEnumNames ? '' : 'EVENT_TYPE_ACCOUNT_CREATED');

  /// `account.updated`
  static const EventType EVENT_TYPE_ACCOUNT_UPDATED =
      EventType._(88, _omitEnumNames ? '' : 'EVENT_TYPE_ACCOUNT_UPDATED');

  /// `account.deleted`
  static const EventType EVENT_TYPE_ACCOUNT_DELETED =
      EventType._(89, _omitEnumNames ? '' : 'EVENT_TYPE_ACCOUNT_DELETED');

  /// `personal_token.created`
  static const EventType EVENT_TYPE_PERSONAL_TOKEN_CREATED = EventType._(
      90, _omitEnumNames ? '' : 'EVENT_TYPE_PERSONAL_TOKEN_CREATED');

  /// `personal_token.revoked`
  static const EventType EVENT_TYPE_PERSONAL_TOKEN_REVOKED = EventType._(
      91, _omitEnumNames ? '' : 'EVENT_TYPE_PERSONAL_TOKEN_REVOKED');

  /// `mcp_connection.approved`
  static const EventType EVENT_TYPE_MCP_CONNECTION_APPROVED = EventType._(
      92, _omitEnumNames ? '' : 'EVENT_TYPE_MCP_CONNECTION_APPROVED');

  /// `mcp_connection.deleted`
  static const EventType EVENT_TYPE_MCP_CONNECTION_DELETED = EventType._(
      93, _omitEnumNames ? '' : 'EVENT_TYPE_MCP_CONNECTION_DELETED');

  /// `instance.started`: `detail.version`, and `detail.previous_version` after an upgrade.
  static const EventType EVENT_TYPE_INSTANCE_STARTED =
      EventType._(94, _omitEnumNames ? '' : 'EVENT_TYPE_INSTANCE_STARTED');

  /// `instance.config_changed`: `detail.variables` names what changed, never values.
  static const EventType EVENT_TYPE_INSTANCE_CONFIG_CHANGED = EventType._(
      95, _omitEnumNames ? '' : 'EVENT_TYPE_INSTANCE_CONFIG_CHANGED');

  /// `license.changed`: the instance started under another license than at its last start.
  static const EventType EVENT_TYPE_LICENSE_CHANGED =
      EventType._(96, _omitEnumNames ? '' : 'EVENT_TYPE_LICENSE_CHANGED');

  /// `encryption_key.forgotten`: `emailauthn forget-key` dropped what a lost key sealed; `detail` counts it.
  static const EventType EVENT_TYPE_ENCRYPTION_KEY_FORGOTTEN = EventType._(
      97, _omitEnumNames ? '' : 'EVENT_TYPE_ENCRYPTION_KEY_FORGOTTEN');

  static const $core.List<EventType> values = <EventType>[
    EVENT_TYPE_UNSPECIFIED,
    EVENT_TYPE_SIGN_IN_SUCCEEDED,
    EVENT_TYPE_SIGN_IN_FAILED,
    EVENT_TYPE_SIGN_IN_BLOCKED,
    EVENT_TYPE_SIGN_IN_LOCKED,
    EVENT_TYPE_CHALLENGE_CREATED,
    EVENT_TYPE_CHALLENGE_VERIFIED,
    EVENT_TYPE_CHALLENGE_FAILED,
    EVENT_TYPE_EMAIL_SENT,
    EVENT_TYPE_EMAIL_DELIVERED,
    EVENT_TYPE_EMAIL_BOUNCED,
    EVENT_TYPE_EMAIL_COMPLAINED,
    EVENT_TYPE_EMAIL_FAILED,
    EVENT_TYPE_USER_CREATED,
    EVENT_TYPE_USER_UPDATED,
    EVENT_TYPE_USER_DELETED,
    EVENT_TYPE_USER_BLOCKED,
    EVENT_TYPE_USER_UNBLOCKED,
    EVENT_TYPE_USER_EVENTS_REDACTED,
    EVENT_TYPE_USER_EMAIL_ADDED,
    EVENT_TYPE_USER_EMAIL_VERIFIED,
    EVENT_TYPE_USER_EMAIL_REMOVED,
    EVENT_TYPE_USER_PRIMARY_EMAIL_CHANGED,
    EVENT_TYPE_PASSWORD_SET,
    EVENT_TYPE_PASSWORD_CHANGED,
    EVENT_TYPE_PASSWORD_RESET,
    EVENT_TYPE_PASSWORD_REMOVED,
    EVENT_TYPE_PASSWORD_CHANGE_REQUIRED,
    EVENT_TYPE_MFA_TOTP_ENROLLED,
    EVENT_TYPE_MFA_TOTP_REMOVED,
    EVENT_TYPE_MFA_RECOVERY_CODES_GENERATED,
    EVENT_TYPE_MFA_RECOVERY_CODE_USED,
    EVENT_TYPE_MFA_RECOVERY_CODES_REMOVED,
    EVENT_TYPE_PASSKEY_REGISTERED,
    EVENT_TYPE_PASSKEY_REMOVED,
    EVENT_TYPE_PASSKEY_SIGN_COUNT_REGRESSED,
    EVENT_TYPE_SOCIAL_LINKED,
    EVENT_TYPE_SOCIAL_UNLINKED,
    EVENT_TYPE_SESSION_CREATED,
    EVENT_TYPE_SESSION_REVOKED,
    EVENT_TYPE_SESSION_REUSE_DETECTED,
    EVENT_TYPE_SESSION_REAUTHENTICATED,
    EVENT_TYPE_GROUP_CREATED,
    EVENT_TYPE_GROUP_UPDATED,
    EVENT_TYPE_GROUP_DELETED,
    EVENT_TYPE_GROUP_MEMBER_ADDED,
    EVENT_TYPE_GROUP_MEMBER_REMOVED,
    EVENT_TYPE_OIDC_AUTHORIZE_FAILED,
    EVENT_TYPE_OIDC_TOKEN_FAILED,
    EVENT_TYPE_OIDC_ACCESS_DENIED,
    EVENT_TYPE_OIDC_LOGOUT,
    EVENT_TYPE_PROJECT_CREATED,
    EVENT_TYPE_PROJECT_UPDATED,
    EVENT_TYPE_PROJECT_DELETED,
    EVENT_TYPE_MEMBER_ADDED,
    EVENT_TYPE_MEMBER_UPDATED,
    EVENT_TYPE_MEMBER_REMOVED,
    EVENT_TYPE_INVITATION_CREATED,
    EVENT_TYPE_INVITATION_DELETED,
    EVENT_TYPE_INVITATION_ACCEPTED,
    EVENT_TYPE_API_KEY_CREATED,
    EVENT_TYPE_API_KEY_REVOKED,
    EVENT_TYPE_API_KEY_UPDATED,
    EVENT_TYPE_EMAIL_PROVIDER_UPDATED,
    EVENT_TYPE_EMAIL_PROVIDER_DELETED,
    EVENT_TYPE_EMAIL_PROVIDER_TESTED,
    EVENT_TYPE_BRANDING_UPDATED,
    EVENT_TYPE_SIGN_IN_POLICY_UPDATED,
    EVENT_TYPE_ABUSE_RULES_UPDATED,
    EVENT_TYPE_SOCIAL_PROVIDER_CREATED,
    EVENT_TYPE_SOCIAL_PROVIDER_UPDATED,
    EVENT_TYPE_SOCIAL_PROVIDER_DELETED,
    EVENT_TYPE_OIDC_CLIENT_CREATED,
    EVENT_TYPE_OIDC_CLIENT_UPDATED,
    EVENT_TYPE_OIDC_CLIENT_DELETED,
    EVENT_TYPE_OIDC_CLIENT_SECRET_CREATED,
    EVENT_TYPE_OIDC_CLIENT_SECRET_DELETED,
    EVENT_TYPE_WEBHOOK_ENDPOINT_CREATED,
    EVENT_TYPE_WEBHOOK_ENDPOINT_UPDATED,
    EVENT_TYPE_WEBHOOK_ENDPOINT_DELETED,
    EVENT_TYPE_WEBHOOK_ENDPOINT_SECRET_ROTATED,
    EVENT_TYPE_SIGNING_KEY_ROTATED,
    EVENT_TYPE_SUPPRESSION_CREATED,
    EVENT_TYPE_SUPPRESSION_DELETED,
    EVENT_TYPE_USERS_EXPORTED,
    EVENT_TYPE_EMAIL_MESSAGE_VIEWED,
    EVENT_TYPE_SECURITY_EVENTS_EXPORTED,
    EVENT_TYPE_ACCOUNT_CREATED,
    EVENT_TYPE_ACCOUNT_UPDATED,
    EVENT_TYPE_ACCOUNT_DELETED,
    EVENT_TYPE_PERSONAL_TOKEN_CREATED,
    EVENT_TYPE_PERSONAL_TOKEN_REVOKED,
    EVENT_TYPE_MCP_CONNECTION_APPROVED,
    EVENT_TYPE_MCP_CONNECTION_DELETED,
    EVENT_TYPE_INSTANCE_STARTED,
    EVENT_TYPE_INSTANCE_CONFIG_CHANGED,
    EVENT_TYPE_LICENSE_CHANGED,
    EVENT_TYPE_ENCRYPTION_KEY_FORGOTTEN,
  ];

  static final $core.List<EventType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 97);
  static EventType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const EventType._(super.value, super.name);
}

class EventOutcome extends $pb.ProtobufEnum {
  static const EventOutcome EVENT_OUTCOME_UNSPECIFIED =
      EventOutcome._(0, _omitEnumNames ? '' : 'EVENT_OUTCOME_UNSPECIFIED');
  static const EventOutcome EVENT_OUTCOME_SUCCESS =
      EventOutcome._(1, _omitEnumNames ? '' : 'EVENT_OUTCOME_SUCCESS');
  static const EventOutcome EVENT_OUTCOME_FAILURE =
      EventOutcome._(2, _omitEnumNames ? '' : 'EVENT_OUTCOME_FAILURE');

  static const $core.List<EventOutcome> values = <EventOutcome>[
    EVENT_OUTCOME_UNSPECIFIED,
    EVENT_OUTCOME_SUCCESS,
    EVENT_OUTCOME_FAILURE,
  ];

  static final $core.List<EventOutcome?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static EventOutcome? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const EventOutcome._(super.value, super.name);
}

class EventSource extends $pb.ProtobufEnum {
  static const EventSource EVENT_SOURCE_UNSPECIFIED =
      EventSource._(0, _omitEnumNames ? '' : 'EVENT_SOURCE_UNSPECIFIED');

  /// The product API.
  static const EventSource EVENT_SOURCE_API =
      EventSource._(1, _omitEnumNames ? '' : 'EVENT_SOURCE_API');
  static const EventSource EVENT_SOURCE_HOSTED =
      EventSource._(2, _omitEnumNames ? '' : 'EVENT_SOURCE_HOSTED');
  static const EventSource EVENT_SOURCE_DASHBOARD =
      EventSource._(3, _omitEnumNames ? '' : 'EVENT_SOURCE_DASHBOARD');
  static const EventSource EVENT_SOURCE_ADMIN_API =
      EventSource._(4, _omitEnumNames ? '' : 'EVENT_SOURCE_ADMIN_API');
  static const EventSource EVENT_SOURCE_MCP =
      EventSource._(5, _omitEnumNames ? '' : 'EVENT_SOURCE_MCP');

  /// The OIDC endpoints.
  static const EventSource EVENT_SOURCE_OIDC =
      EventSource._(6, _omitEnumNames ? '' : 'EVENT_SOURCE_OIDC');

  /// The instance itself: boot, the janitor, delivery events.
  static const EventSource EVENT_SOURCE_SYSTEM =
      EventSource._(7, _omitEnumNames ? '' : 'EVENT_SOURCE_SYSTEM');

  static const $core.List<EventSource> values = <EventSource>[
    EVENT_SOURCE_UNSPECIFIED,
    EVENT_SOURCE_API,
    EVENT_SOURCE_HOSTED,
    EVENT_SOURCE_DASHBOARD,
    EVENT_SOURCE_ADMIN_API,
    EVENT_SOURCE_MCP,
    EVENT_SOURCE_OIDC,
    EVENT_SOURCE_SYSTEM,
  ];

  static final $core.List<EventSource?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 7);
  static EventSource? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const EventSource._(super.value, super.name);
}

class EventActorKind extends $pb.ProtobufEnum {
  static const EventActorKind EVENT_ACTOR_KIND_UNSPECIFIED =
      EventActorKind._(0, _omitEnumNames ? '' : 'EVENT_ACTOR_KIND_UNSPECIFIED');

  /// An end user acting for themselves.
  static const EventActorKind EVENT_ACTOR_KIND_USER =
      EventActorKind._(1, _omitEnumNames ? '' : 'EVENT_ACTOR_KIND_USER');

  /// A dashboard account, through the dashboard or the MCP server.
  static const EventActorKind EVENT_ACTOR_KIND_ACCOUNT =
      EventActorKind._(2, _omitEnumNames ? '' : 'EVENT_ACTOR_KIND_ACCOUNT');
  static const EventActorKind EVENT_ACTOR_KIND_API_KEY =
      EventActorKind._(3, _omitEnumNames ? '' : 'EVENT_ACTOR_KIND_API_KEY');
  static const EventActorKind EVENT_ACTOR_KIND_PERSONAL_TOKEN =
      EventActorKind._(
          4, _omitEnumNames ? '' : 'EVENT_ACTOR_KIND_PERSONAL_TOKEN');
  static const EventActorKind EVENT_ACTOR_KIND_BOOTSTRAP_TOKEN =
      EventActorKind._(
          5, _omitEnumNames ? '' : 'EVENT_ACTOR_KIND_BOOTSTRAP_TOKEN');
  static const EventActorKind EVENT_ACTOR_KIND_SYSTEM =
      EventActorKind._(6, _omitEnumNames ? '' : 'EVENT_ACTOR_KIND_SYSTEM');

  /// Someone not yet identified: a failed sign-in for an unknown address.
  static const EventActorKind EVENT_ACTOR_KIND_ANONYMOUS =
      EventActorKind._(7, _omitEnumNames ? '' : 'EVENT_ACTOR_KIND_ANONYMOUS');

  static const $core.List<EventActorKind> values = <EventActorKind>[
    EVENT_ACTOR_KIND_UNSPECIFIED,
    EVENT_ACTOR_KIND_USER,
    EVENT_ACTOR_KIND_ACCOUNT,
    EVENT_ACTOR_KIND_API_KEY,
    EVENT_ACTOR_KIND_PERSONAL_TOKEN,
    EVENT_ACTOR_KIND_BOOTSTRAP_TOKEN,
    EVENT_ACTOR_KIND_SYSTEM,
    EVENT_ACTOR_KIND_ANONYMOUS,
  ];

  static final $core.List<EventActorKind?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 7);
  static EventActorKind? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const EventActorKind._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
