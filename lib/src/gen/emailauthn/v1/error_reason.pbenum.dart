// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/error_reason.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// The `reason` of the `google.rpc.ErrorInfo` detail, with domain `emailauthn.com`, on every
/// error EmailAuthn returns on purpose. A request it cannot parse and an internal failure carry
/// none. Each value's name without the `ERROR_REASON_` prefix is the string sent. AIP-193.
class ErrorReason extends $pb.ProtobufEnum {
  static const ErrorReason ERROR_REASON_UNSPECIFIED =
      ErrorReason._(0, _omitEnumNames ? '' : 'ERROR_REASON_UNSPECIFIED');
  static const ErrorReason ERROR_REASON_API_KEY_INVALID =
      ErrorReason._(1, _omitEnumNames ? '' : 'ERROR_REASON_API_KEY_INVALID');

  /// The method needs a secret key.
  static const ErrorReason ERROR_REASON_SECRET_KEY_REQUIRED = ErrorReason._(
      2, _omitEnumNames ? '' : 'ERROR_REASON_SECRET_KEY_REQUIRED');
  static const ErrorReason ERROR_REASON_ORIGIN_NOT_ALLOWED =
      ErrorReason._(3, _omitEnumNames ? '' : 'ERROR_REASON_ORIGIN_NOT_ALLOWED');
  static const ErrorReason ERROR_REASON_REDIRECT_URI_NOT_ALLOWED =
      ErrorReason._(
          4, _omitEnumNames ? '' : 'ERROR_REASON_REDIRECT_URI_NOT_ALLOWED');
  static const ErrorReason ERROR_REASON_CAPTCHA_REQUIRED =
      ErrorReason._(5, _omitEnumNames ? '' : 'ERROR_REASON_CAPTCHA_REQUIRED');
  static const ErrorReason ERROR_REASON_CAPTCHA_FAILED =
      ErrorReason._(6, _omitEnumNames ? '' : 'ERROR_REASON_CAPTCHA_FAILED');
  static const ErrorReason ERROR_REASON_RATE_LIMITED =
      ErrorReason._(7, _omitEnumNames ? '' : 'ERROR_REASON_RATE_LIMITED');

  /// The address's domain is blocked, not on the allowlist, or disposable.
  static const ErrorReason ERROR_REASON_EMAIL_NOT_ALLOWED =
      ErrorReason._(8, _omitEnumNames ? '' : 'ERROR_REASON_EMAIL_NOT_ALLOWED');

  /// The address bounced or complained before and is on the suppression list.
  static const ErrorReason ERROR_REASON_EMAIL_SUPPRESSED =
      ErrorReason._(9, _omitEnumNames ? '' : 'ERROR_REASON_EMAIL_SUPPRESSED');
  static const ErrorReason ERROR_REASON_EMAIL_INVALID =
      ErrorReason._(10, _omitEnumNames ? '' : 'ERROR_REASON_EMAIL_INVALID');
  static const ErrorReason ERROR_REASON_SIGN_UPS_DISABLED =
      ErrorReason._(11, _omitEnumNames ? '' : 'ERROR_REASON_SIGN_UPS_DISABLED');
  static const ErrorReason ERROR_REASON_USER_BLOCKED =
      ErrorReason._(12, _omitEnumNames ? '' : 'ERROR_REASON_USER_BLOCKED');
  static const ErrorReason ERROR_REASON_CHALLENGE_EXPIRED =
      ErrorReason._(13, _omitEnumNames ? '' : 'ERROR_REASON_CHALLENGE_EXPIRED');
  static const ErrorReason ERROR_REASON_CHALLENGE_ALREADY_VERIFIED =
      ErrorReason._(
          14, _omitEnumNames ? '' : 'ERROR_REASON_CHALLENGE_ALREADY_VERIFIED');
  static const ErrorReason ERROR_REASON_CHALLENGE_FAILED =
      ErrorReason._(15, _omitEnumNames ? '' : 'ERROR_REASON_CHALLENGE_FAILED');
  static const ErrorReason ERROR_REASON_CODE_INCORRECT =
      ErrorReason._(16, _omitEnumNames ? '' : 'ERROR_REASON_CODE_INCORRECT');
  static const ErrorReason ERROR_REASON_LINK_TOKEN_INVALID = ErrorReason._(
      17, _omitEnumNames ? '' : 'ERROR_REASON_LINK_TOKEN_INVALID');
  static const ErrorReason ERROR_REASON_REFRESH_TOKEN_INVALID = ErrorReason._(
      18, _omitEnumNames ? '' : 'ERROR_REASON_REFRESH_TOKEN_INVALID');
  static const ErrorReason ERROR_REASON_REFRESH_TOKEN_REUSED = ErrorReason._(
      19, _omitEnumNames ? '' : 'ERROR_REASON_REFRESH_TOKEN_REUSED');
  static const ErrorReason ERROR_REASON_SESSION_REVOKED =
      ErrorReason._(20, _omitEnumNames ? '' : 'ERROR_REASON_SESSION_REVOKED');
  static const ErrorReason ERROR_REASON_SESSION_EXPIRED =
      ErrorReason._(21, _omitEnumNames ? '' : 'ERROR_REASON_SESSION_EXPIRED');
  static const ErrorReason ERROR_REASON_ACCESS_TOKEN_INVALID = ErrorReason._(
      22, _omitEnumNames ? '' : 'ERROR_REASON_ACCESS_TOKEN_INVALID');
  static const ErrorReason ERROR_REASON_EMAIL_PROVIDER_NOT_CONFIGURED =
      ErrorReason._(23,
          _omitEnumNames ? '' : 'ERROR_REASON_EMAIL_PROVIDER_NOT_CONFIGURED');
  static const ErrorReason ERROR_REASON_EMAIL_SEND_FAILED =
      ErrorReason._(24, _omitEnumNames ? '' : 'ERROR_REASON_EMAIL_SEND_FAILED');
  static const ErrorReason ERROR_REASON_NOT_FOUND =
      ErrorReason._(25, _omitEnumNames ? '' : 'ERROR_REASON_NOT_FOUND');
  static const ErrorReason ERROR_REASON_ALREADY_EXISTS =
      ErrorReason._(26, _omitEnumNames ? '' : 'ERROR_REASON_ALREADY_EXISTS');
  static const ErrorReason ERROR_REASON_INVALID_ARGUMENT =
      ErrorReason._(27, _omitEnumNames ? '' : 'ERROR_REASON_INVALID_ARGUMENT');
  static const ErrorReason ERROR_REASON_PERMISSION_DENIED =
      ErrorReason._(28, _omitEnumNames ? '' : 'ERROR_REASON_PERMISSION_DENIED');
  static const ErrorReason ERROR_REASON_UNAUTHENTICATED =
      ErrorReason._(29, _omitEnumNames ? '' : 'ERROR_REASON_UNAUTHENTICATED');

  /// Flows.
  static const ErrorReason ERROR_REASON_FLOW_TOKEN_INVALID = ErrorReason._(
      30, _omitEnumNames ? '' : 'ERROR_REASON_FLOW_TOKEN_INVALID');
  static const ErrorReason ERROR_REASON_FLOW_EXPIRED =
      ErrorReason._(31, _omitEnumNames ? '' : 'ERROR_REASON_FLOW_EXPIRED');
  static const ErrorReason ERROR_REASON_FLOW_COMPLETED =
      ErrorReason._(32, _omitEnumNames ? '' : 'ERROR_REASON_FLOW_COMPLETED');

  /// Too many failed submissions; start a new flow.
  static const ErrorReason ERROR_REASON_FLOW_FAILED =
      ErrorReason._(33, _omitEnumNames ? '' : 'ERROR_REASON_FLOW_FAILED');

  /// The input is not accepted at the flow's step; metadata `step` names it.
  static const ErrorReason ERROR_REASON_FLOW_STEP_INVALID =
      ErrorReason._(34, _omitEnumNames ? '' : 'ERROR_REASON_FLOW_STEP_INVALID');

  /// The project's policy does not enable this method; metadata `factor`.
  static const ErrorReason ERROR_REASON_FACTOR_NOT_ENABLED = ErrorReason._(
      35, _omitEnumNames ? '' : 'ERROR_REASON_FACTOR_NOT_ENABLED');

  /// Passwords.
  static const ErrorReason ERROR_REASON_PASSWORD_INCORRECT = ErrorReason._(
      36, _omitEnumNames ? '' : 'ERROR_REASON_PASSWORD_INCORRECT');

  /// Metadata `rule`: min_length, max_length, character, common, repetitive, context.
  static const ErrorReason ERROR_REASON_PASSWORD_TOO_WEAK =
      ErrorReason._(37, _omitEnumNames ? '' : 'ERROR_REASON_PASSWORD_TOO_WEAK');
  static const ErrorReason ERROR_REASON_PASSWORD_BREACHED =
      ErrorReason._(38, _omitEnumNames ? '' : 'ERROR_REASON_PASSWORD_BREACHED');
  static const ErrorReason ERROR_REASON_PASSWORD_NOT_SET =
      ErrorReason._(39, _omitEnumNames ? '' : 'ERROR_REASON_PASSWORD_NOT_SET');
  static const ErrorReason ERROR_REASON_PASSWORD_HASH_UNSUPPORTED =
      ErrorReason._(
          40, _omitEnumNames ? '' : 'ERROR_REASON_PASSWORD_HASH_UNSUPPORTED');

  /// A failed-attempt throttle holds this factor; RetryInfo gives the wait, absent at the hard limit.
  static const ErrorReason ERROR_REASON_TOO_MANY_ATTEMPTS =
      ErrorReason._(41, _omitEnumNames ? '' : 'ERROR_REASON_TOO_MANY_ATTEMPTS');

  /// Second factors.
  static const ErrorReason ERROR_REASON_TOTP_INCORRECT =
      ErrorReason._(42, _omitEnumNames ? '' : 'ERROR_REASON_TOTP_INCORRECT');
  static const ErrorReason ERROR_REASON_TOTP_NOT_ENROLLED =
      ErrorReason._(43, _omitEnumNames ? '' : 'ERROR_REASON_TOTP_NOT_ENROLLED');
  static const ErrorReason ERROR_REASON_TOTP_ENROLLMENT_EXPIRED = ErrorReason._(
      44, _omitEnumNames ? '' : 'ERROR_REASON_TOTP_ENROLLMENT_EXPIRED');
  static const ErrorReason ERROR_REASON_RECOVERY_CODE_INCORRECT = ErrorReason._(
      45, _omitEnumNames ? '' : 'ERROR_REASON_RECOVERY_CODE_INCORRECT');

  /// Passkeys.
  static const ErrorReason ERROR_REASON_PASSKEY_INVALID =
      ErrorReason._(46, _omitEnumNames ? '' : 'ERROR_REASON_PASSKEY_INVALID');
  static const ErrorReason ERROR_REASON_PASSKEY_REGISTRATION_INVALID =
      ErrorReason._(47,
          _omitEnumNames ? '' : 'ERROR_REASON_PASSKEY_REGISTRATION_INVALID');
  static const ErrorReason ERROR_REASON_PASSKEY_ALREADY_REGISTERED =
      ErrorReason._(
          48, _omitEnumNames ? '' : 'ERROR_REASON_PASSKEY_ALREADY_REGISTERED');
  static const ErrorReason ERROR_REASON_PASSKEY_ORIGIN_NOT_ALLOWED =
      ErrorReason._(
          49, _omitEnumNames ? '' : 'ERROR_REASON_PASSKEY_ORIGIN_NOT_ALLOWED');

  /// The RP ID is not a registrable suffix of the instance host or of an allowed origin.
  static const ErrorReason ERROR_REASON_PASSKEY_RP_ID_INVALID = ErrorReason._(
      50, _omitEnumNames ? '' : 'ERROR_REASON_PASSKEY_RP_ID_INVALID');

  /// Changing the RP ID would orphan registered passkeys; metadata `passkeys`.
  static const ErrorReason ERROR_REASON_PASSKEY_RP_ID_IN_USE = ErrorReason._(
      51, _omitEnumNames ? '' : 'ERROR_REASON_PASSKEY_RP_ID_IN_USE');

  /// Social.
  /// The provider refused or failed; metadata `provider`, `provider_error`.
  static const ErrorReason ERROR_REASON_SOCIAL_PROVIDER_ERROR = ErrorReason._(
      52, _omitEnumNames ? '' : 'ERROR_REASON_SOCIAL_PROVIDER_ERROR');
  static const ErrorReason ERROR_REASON_SOCIAL_STATE_INVALID = ErrorReason._(
      53, _omitEnumNames ? '' : 'ERROR_REASON_SOCIAL_STATE_INVALID');
  static const ErrorReason ERROR_REASON_SOCIAL_RESULT_INVALID = ErrorReason._(
      54, _omitEnumNames ? '' : 'ERROR_REASON_SOCIAL_RESULT_INVALID');
  static const ErrorReason ERROR_REASON_SOCIAL_EMAIL_MISSING = ErrorReason._(
      55, _omitEnumNames ? '' : 'ERROR_REASON_SOCIAL_EMAIL_MISSING');
  static const ErrorReason ERROR_REASON_SOCIAL_IDENTITY_IN_USE = ErrorReason._(
      56, _omitEnumNames ? '' : 'ERROR_REASON_SOCIAL_IDENTITY_IN_USE');

  /// Discovery or keys could not be fetched from the issuer, or it is a private address.
  static const ErrorReason ERROR_REASON_SOCIAL_ISSUER_INVALID = ErrorReason._(
      57, _omitEnumNames ? '' : 'ERROR_REASON_SOCIAL_ISSUER_INVALID');

  /// Addresses.
  static const ErrorReason ERROR_REASON_EMAIL_ALREADY_IN_USE = ErrorReason._(
      58, _omitEnumNames ? '' : 'ERROR_REASON_EMAIL_ALREADY_IN_USE');
  static const ErrorReason ERROR_REASON_PRIMARY_EMAIL_REQUIRED = ErrorReason._(
      60, _omitEnumNames ? '' : 'ERROR_REASON_PRIMARY_EMAIL_REQUIRED');

  /// A user has, or would have, more than one address; metadata `users` counts them when the policy is refused.
  static const ErrorReason ERROR_REASON_ONE_EMAIL_PER_USER = ErrorReason._(
      59, _omitEnumNames ? '' : 'ERROR_REASON_ONE_EMAIL_PER_USER');

  /// Removing it would leave the user no way to sign in.
  static const ErrorReason ERROR_REASON_LAST_SIGN_IN_METHOD = ErrorReason._(
      61, _omitEnumNames ? '' : 'ERROR_REASON_LAST_SIGN_IN_METHOD');

  /// Metadata `required_aal`, `max_age_seconds`: run a REAUTHENTICATE flow, then retry.
  static const ErrorReason ERROR_REASON_REAUTHENTICATION_REQUIRED =
      ErrorReason._(
          62, _omitEnumNames ? '' : 'ERROR_REASON_REAUTHENTICATION_REQUIRED');

  /// A fixed cap on rows or token size; metadata `limit`, `max`.
  static const ErrorReason ERROR_REASON_LIMIT_REACHED =
      ErrorReason._(63, _omitEnumNames ? '' : 'ERROR_REASON_LIMIT_REACHED');
  static const ErrorReason ERROR_REASON_CUSTOM_CLAIM_RESERVED = ErrorReason._(
      64, _omitEnumNames ? '' : 'ERROR_REASON_CUSTOM_CLAIM_RESERVED');
  static const ErrorReason ERROR_REASON_GROUP_IN_USE =
      ErrorReason._(65, _omitEnumNames ? '' : 'ERROR_REASON_GROUP_IN_USE');

  /// Management API tokens.
  static const ErrorReason ERROR_REASON_TOKEN_INVALID =
      ErrorReason._(66, _omitEnumNames ? '' : 'ERROR_REASON_TOKEN_INVALID');
  static const ErrorReason ERROR_REASON_TOKEN_READ_ONLY =
      ErrorReason._(67, _omitEnumNames ? '' : 'ERROR_REASON_TOKEN_READ_ONLY');
  static const ErrorReason ERROR_REASON_INVITATION_URI_NOT_ALLOWED =
      ErrorReason._(
          68, _omitEnumNames ? '' : 'ERROR_REASON_INVITATION_URI_NOT_ALLOWED');

  /// OpenID Connect: also sent as `error_reason` beside the standard `error`.
  static const ErrorReason ERROR_REASON_OIDC_CLIENT_UNKNOWN = ErrorReason._(
      69, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_CLIENT_UNKNOWN');
  static const ErrorReason ERROR_REASON_OIDC_REDIRECT_URI_MISMATCH =
      ErrorReason._(
          70, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_REDIRECT_URI_MISMATCH');
  static const ErrorReason ERROR_REASON_OIDC_RESPONSE_TYPE_UNSUPPORTED =
      ErrorReason._(71,
          _omitEnumNames ? '' : 'ERROR_REASON_OIDC_RESPONSE_TYPE_UNSUPPORTED');
  static const ErrorReason ERROR_REASON_OIDC_RESPONSE_MODE_UNSUPPORTED =
      ErrorReason._(72,
          _omitEnumNames ? '' : 'ERROR_REASON_OIDC_RESPONSE_MODE_UNSUPPORTED');
  static const ErrorReason ERROR_REASON_OIDC_SCOPE_INVALID = ErrorReason._(
      73, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_SCOPE_INVALID');
  static const ErrorReason ERROR_REASON_OIDC_PKCE_REQUIRED = ErrorReason._(
      74, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_PKCE_REQUIRED');
  static const ErrorReason ERROR_REASON_OIDC_PKCE_VERIFIER_MISMATCH =
      ErrorReason._(
          75, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_PKCE_VERIFIER_MISMATCH');
  static const ErrorReason ERROR_REASON_OIDC_CODE_INVALID =
      ErrorReason._(76, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_CODE_INVALID');
  static const ErrorReason ERROR_REASON_OIDC_CLIENT_AUTH_FAILED = ErrorReason._(
      77, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_CLIENT_AUTH_FAILED');
  static const ErrorReason ERROR_REASON_OIDC_GRANT_CLIENT_MISMATCH =
      ErrorReason._(
          78, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_GRANT_CLIENT_MISMATCH');
  static const ErrorReason ERROR_REASON_OIDC_LOGIN_REQUIRED = ErrorReason._(
      79, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_LOGIN_REQUIRED');
  static const ErrorReason ERROR_REASON_OIDC_ACCESS_DENIED = ErrorReason._(
      80, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_ACCESS_DENIED');
  static const ErrorReason ERROR_REASON_OIDC_POST_LOGOUT_URI_MISMATCH =
      ErrorReason._(81,
          _omitEnumNames ? '' : 'ERROR_REASON_OIDC_POST_LOGOUT_URI_MISMATCH');
  static const ErrorReason ERROR_REASON_OIDC_ID_TOKEN_HINT_INVALID =
      ErrorReason._(
          82, _omitEnumNames ? '' : 'ERROR_REASON_OIDC_ID_TOKEN_HINT_INVALID');
  static const ErrorReason ERROR_REASON_OIDC_INTROSPECTION_NOT_ALLOWED =
      ErrorReason._(83,
          _omitEnumNames ? '' : 'ERROR_REASON_OIDC_INTROSPECTION_NOT_ALLOWED');

  /// A project keeps at least one owner; an instance at least one admin.
  static const ErrorReason ERROR_REASON_LAST_OWNER =
      ErrorReason._(84, _omitEnumNames ? '' : 'ERROR_REASON_LAST_OWNER');

  /// The resource changed since the `etag` the request carries was read.
  static const ErrorReason ERROR_REASON_ETAG_MISMATCH =
      ErrorReason._(85, _omitEnumNames ? '' : 'ERROR_REASON_ETAG_MISMATCH');

  /// The person must confirm the account before the request continues.
  static const ErrorReason ERROR_REASON_CONFIRMATION_REQUIRED = ErrorReason._(
      86, _omitEnumNames ? '' : 'ERROR_REASON_CONFIRMATION_REQUIRED');

  static const $core.List<ErrorReason> values = <ErrorReason>[
    ERROR_REASON_UNSPECIFIED,
    ERROR_REASON_API_KEY_INVALID,
    ERROR_REASON_SECRET_KEY_REQUIRED,
    ERROR_REASON_ORIGIN_NOT_ALLOWED,
    ERROR_REASON_REDIRECT_URI_NOT_ALLOWED,
    ERROR_REASON_CAPTCHA_REQUIRED,
    ERROR_REASON_CAPTCHA_FAILED,
    ERROR_REASON_RATE_LIMITED,
    ERROR_REASON_EMAIL_NOT_ALLOWED,
    ERROR_REASON_EMAIL_SUPPRESSED,
    ERROR_REASON_EMAIL_INVALID,
    ERROR_REASON_SIGN_UPS_DISABLED,
    ERROR_REASON_USER_BLOCKED,
    ERROR_REASON_CHALLENGE_EXPIRED,
    ERROR_REASON_CHALLENGE_ALREADY_VERIFIED,
    ERROR_REASON_CHALLENGE_FAILED,
    ERROR_REASON_CODE_INCORRECT,
    ERROR_REASON_LINK_TOKEN_INVALID,
    ERROR_REASON_REFRESH_TOKEN_INVALID,
    ERROR_REASON_REFRESH_TOKEN_REUSED,
    ERROR_REASON_SESSION_REVOKED,
    ERROR_REASON_SESSION_EXPIRED,
    ERROR_REASON_ACCESS_TOKEN_INVALID,
    ERROR_REASON_EMAIL_PROVIDER_NOT_CONFIGURED,
    ERROR_REASON_EMAIL_SEND_FAILED,
    ERROR_REASON_NOT_FOUND,
    ERROR_REASON_ALREADY_EXISTS,
    ERROR_REASON_INVALID_ARGUMENT,
    ERROR_REASON_PERMISSION_DENIED,
    ERROR_REASON_UNAUTHENTICATED,
    ERROR_REASON_FLOW_TOKEN_INVALID,
    ERROR_REASON_FLOW_EXPIRED,
    ERROR_REASON_FLOW_COMPLETED,
    ERROR_REASON_FLOW_FAILED,
    ERROR_REASON_FLOW_STEP_INVALID,
    ERROR_REASON_FACTOR_NOT_ENABLED,
    ERROR_REASON_PASSWORD_INCORRECT,
    ERROR_REASON_PASSWORD_TOO_WEAK,
    ERROR_REASON_PASSWORD_BREACHED,
    ERROR_REASON_PASSWORD_NOT_SET,
    ERROR_REASON_PASSWORD_HASH_UNSUPPORTED,
    ERROR_REASON_TOO_MANY_ATTEMPTS,
    ERROR_REASON_TOTP_INCORRECT,
    ERROR_REASON_TOTP_NOT_ENROLLED,
    ERROR_REASON_TOTP_ENROLLMENT_EXPIRED,
    ERROR_REASON_RECOVERY_CODE_INCORRECT,
    ERROR_REASON_PASSKEY_INVALID,
    ERROR_REASON_PASSKEY_REGISTRATION_INVALID,
    ERROR_REASON_PASSKEY_ALREADY_REGISTERED,
    ERROR_REASON_PASSKEY_ORIGIN_NOT_ALLOWED,
    ERROR_REASON_PASSKEY_RP_ID_INVALID,
    ERROR_REASON_PASSKEY_RP_ID_IN_USE,
    ERROR_REASON_SOCIAL_PROVIDER_ERROR,
    ERROR_REASON_SOCIAL_STATE_INVALID,
    ERROR_REASON_SOCIAL_RESULT_INVALID,
    ERROR_REASON_SOCIAL_EMAIL_MISSING,
    ERROR_REASON_SOCIAL_IDENTITY_IN_USE,
    ERROR_REASON_SOCIAL_ISSUER_INVALID,
    ERROR_REASON_EMAIL_ALREADY_IN_USE,
    ERROR_REASON_PRIMARY_EMAIL_REQUIRED,
    ERROR_REASON_ONE_EMAIL_PER_USER,
    ERROR_REASON_LAST_SIGN_IN_METHOD,
    ERROR_REASON_REAUTHENTICATION_REQUIRED,
    ERROR_REASON_LIMIT_REACHED,
    ERROR_REASON_CUSTOM_CLAIM_RESERVED,
    ERROR_REASON_GROUP_IN_USE,
    ERROR_REASON_TOKEN_INVALID,
    ERROR_REASON_TOKEN_READ_ONLY,
    ERROR_REASON_INVITATION_URI_NOT_ALLOWED,
    ERROR_REASON_OIDC_CLIENT_UNKNOWN,
    ERROR_REASON_OIDC_REDIRECT_URI_MISMATCH,
    ERROR_REASON_OIDC_RESPONSE_TYPE_UNSUPPORTED,
    ERROR_REASON_OIDC_RESPONSE_MODE_UNSUPPORTED,
    ERROR_REASON_OIDC_SCOPE_INVALID,
    ERROR_REASON_OIDC_PKCE_REQUIRED,
    ERROR_REASON_OIDC_PKCE_VERIFIER_MISMATCH,
    ERROR_REASON_OIDC_CODE_INVALID,
    ERROR_REASON_OIDC_CLIENT_AUTH_FAILED,
    ERROR_REASON_OIDC_GRANT_CLIENT_MISMATCH,
    ERROR_REASON_OIDC_LOGIN_REQUIRED,
    ERROR_REASON_OIDC_ACCESS_DENIED,
    ERROR_REASON_OIDC_POST_LOGOUT_URI_MISMATCH,
    ERROR_REASON_OIDC_ID_TOKEN_HINT_INVALID,
    ERROR_REASON_OIDC_INTROSPECTION_NOT_ALLOWED,
    ERROR_REASON_LAST_OWNER,
    ERROR_REASON_ETAG_MISMATCH,
    ERROR_REASON_CONFIRMATION_REQUIRED,
  ];

  static final $core.List<ErrorReason?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 86);
  static ErrorReason? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const ErrorReason._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
