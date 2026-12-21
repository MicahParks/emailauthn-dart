// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/flow.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Why a flow exists.
class FlowIntent extends $pb.ProtobufEnum {
  static const FlowIntent FLOW_INTENT_UNSPECIFIED =
      FlowIntent._(0, _omitEnumNames ? '' : 'FLOW_INTENT_UNSPECIFIED');

  /// Sign in, creating the user when the address is new and sign-ups are on.
  static const FlowIntent FLOW_INTENT_SIGN_IN =
      FlowIntent._(1, _omitEnumNames ? '' : 'FLOW_INTENT_SIGN_IN');

  /// Prove again who a signed-in user is; refreshes the session's `auth_time` and assurance.
  static const FlowIntent FLOW_INTENT_REAUTHENTICATE =
      FlowIntent._(2, _omitEnumNames ? '' : 'FLOW_INTENT_REAUTHENTICATE');

  /// Prove control of an address to add it to an existing user, or to verify one the user has. Never creates a user.
  static const FlowIntent FLOW_INTENT_VERIFY_EMAIL =
      FlowIntent._(3, _omitEnumNames ? '' : 'FLOW_INTENT_VERIFY_EMAIL');

  /// Prove control of an address, then choose a new password. Never creates a user.
  static const FlowIntent FLOW_INTENT_RESET_PASSWORD =
      FlowIntent._(4, _omitEnumNames ? '' : 'FLOW_INTENT_RESET_PASSWORD');

  /// Link a social identity to a signed-in user.
  static const FlowIntent FLOW_INTENT_LINK_IDENTITY =
      FlowIntent._(5, _omitEnumNames ? '' : 'FLOW_INTENT_LINK_IDENTITY');

  /// Prove control of an address, which then replaces the user's primary address. A user has one open at a time.
  static const FlowIntent FLOW_INTENT_CHANGE_EMAIL =
      FlowIntent._(6, _omitEnumNames ? '' : 'FLOW_INTENT_CHANGE_EMAIL');

  static const $core.List<FlowIntent> values = <FlowIntent>[
    FLOW_INTENT_UNSPECIFIED,
    FLOW_INTENT_SIGN_IN,
    FLOW_INTENT_REAUTHENTICATE,
    FLOW_INTENT_VERIFY_EMAIL,
    FLOW_INTENT_RESET_PASSWORD,
    FLOW_INTENT_LINK_IDENTITY,
    FLOW_INTENT_CHANGE_EMAIL,
  ];

  static final $core.List<FlowIntent?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 6);
  static FlowIntent? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const FlowIntent._(super.value, super.name);
}

/// AIP-216.
class FlowState extends $pb.ProtobufEnum {
  static const FlowState FLOW_STATE_UNSPECIFIED =
      FlowState._(0, _omitEnumNames ? '' : 'FLOW_STATE_UNSPECIFIED');
  static const FlowState FLOW_STATE_ACTIVE =
      FlowState._(1, _omitEnumNames ? '' : 'FLOW_STATE_ACTIVE');
  static const FlowState FLOW_STATE_COMPLETED =
      FlowState._(2, _omitEnumNames ? '' : 'FLOW_STATE_COMPLETED');

  /// Too many failed submissions; start a new flow.
  static const FlowState FLOW_STATE_FAILED =
      FlowState._(3, _omitEnumNames ? '' : 'FLOW_STATE_FAILED');
  static const FlowState FLOW_STATE_EXPIRED =
      FlowState._(4, _omitEnumNames ? '' : 'FLOW_STATE_EXPIRED');
  static const FlowState FLOW_STATE_CANCELLED =
      FlowState._(5, _omitEnumNames ? '' : 'FLOW_STATE_CANCELLED');

  static const $core.List<FlowState> values = <FlowState>[
    FLOW_STATE_UNSPECIFIED,
    FLOW_STATE_ACTIVE,
    FLOW_STATE_COMPLETED,
    FLOW_STATE_FAILED,
    FLOW_STATE_EXPIRED,
    FLOW_STATE_CANCELLED,
  ];

  static final $core.List<FlowState?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 5);
  static FlowState? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const FlowState._(super.value, super.name);
}

/// What the flow waits for.
class FlowStep extends $pb.ProtobufEnum {
  static const FlowStep FLOW_STEP_UNSPECIFIED =
      FlowStep._(0, _omitEnumNames ? '' : 'FLOW_STEP_UNSPECIFIED');

  /// An address, a passkey, or a social provider.
  static const FlowStep FLOW_STEP_IDENTIFY =
      FlowStep._(1, _omitEnumNames ? '' : 'FLOW_STEP_IDENTIFY');

  /// Proof for the identified address: an emailed code or link, a password, or a passkey.
  static const FlowStep FLOW_STEP_FIRST_FACTOR =
      FlowStep._(2, _omitEnumNames ? '' : 'FLOW_STEP_FIRST_FACTOR');

  /// A social identity waits for a code emailed to its address before it links or creates a user.
  static const FlowStep FLOW_STEP_CONFIRM_EMAIL =
      FlowStep._(3, _omitEnumNames ? '' : 'FLOW_STEP_CONFIRM_EMAIL');

  /// A second factor: an authenticator code, a recovery code, or a passkey.
  static const FlowStep FLOW_STEP_SECOND_FACTOR =
      FlowStep._(4, _omitEnumNames ? '' : 'FLOW_STEP_SECOND_FACTOR');

  /// Enroll a factor. Required when MFA is required and none is enrolled; otherwise an offer `skip` declines.
  static const FlowStep FLOW_STEP_ENROLL =
      FlowStep._(5, _omitEnumNames ? '' : 'FLOW_STEP_ENROLL');

  /// A new password: for a reset, at sign-up when the policy asks, or when the stored one must change.
  static const FlowStep FLOW_STEP_NEW_PASSWORD =
      FlowStep._(6, _omitEnumNames ? '' : 'FLOW_STEP_NEW_PASSWORD');
  static const FlowStep FLOW_STEP_DONE =
      FlowStep._(7, _omitEnumNames ? '' : 'FLOW_STEP_DONE');

  static const $core.List<FlowStep> values = <FlowStep>[
    FLOW_STEP_UNSPECIFIED,
    FLOW_STEP_IDENTIFY,
    FLOW_STEP_FIRST_FACTOR,
    FLOW_STEP_CONFIRM_EMAIL,
    FLOW_STEP_SECOND_FACTOR,
    FLOW_STEP_ENROLL,
    FLOW_STEP_NEW_PASSWORD,
    FLOW_STEP_DONE,
  ];

  static final $core.List<FlowStep?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 7);
  static FlowStep? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const FlowStep._(super.value, super.name);
}

/// One way to prove identity.
class AuthFactor extends $pb.ProtobufEnum {
  static const AuthFactor AUTH_FACTOR_UNSPECIFIED =
      AuthFactor._(0, _omitEnumNames ? '' : 'AUTH_FACTOR_UNSPECIFIED');
  static const AuthFactor AUTH_FACTOR_EMAIL_CODE =
      AuthFactor._(1, _omitEnumNames ? '' : 'AUTH_FACTOR_EMAIL_CODE');
  static const AuthFactor AUTH_FACTOR_EMAIL_LINK =
      AuthFactor._(2, _omitEnumNames ? '' : 'AUTH_FACTOR_EMAIL_LINK');
  static const AuthFactor AUTH_FACTOR_PASSWORD =
      AuthFactor._(3, _omitEnumNames ? '' : 'AUTH_FACTOR_PASSWORD');
  static const AuthFactor AUTH_FACTOR_PASSKEY =
      AuthFactor._(4, _omitEnumNames ? '' : 'AUTH_FACTOR_PASSKEY');
  static const AuthFactor AUTH_FACTOR_SOCIAL =
      AuthFactor._(5, _omitEnumNames ? '' : 'AUTH_FACTOR_SOCIAL');
  static const AuthFactor AUTH_FACTOR_TOTP =
      AuthFactor._(6, _omitEnumNames ? '' : 'AUTH_FACTOR_TOTP');
  static const AuthFactor AUTH_FACTOR_RECOVERY_CODE =
      AuthFactor._(7, _omitEnumNames ? '' : 'AUTH_FACTOR_RECOVERY_CODE');

  static const $core.List<AuthFactor> values = <AuthFactor>[
    AUTH_FACTOR_UNSPECIFIED,
    AUTH_FACTOR_EMAIL_CODE,
    AUTH_FACTOR_EMAIL_LINK,
    AUTH_FACTOR_PASSWORD,
    AUTH_FACTOR_PASSKEY,
    AUTH_FACTOR_SOCIAL,
    AUTH_FACTOR_TOTP,
    AUTH_FACTOR_RECOVERY_CODE,
  ];

  static final $core.List<AuthFactor?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 7);
  static AuthFactor? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const AuthFactor._(super.value, super.name);
}

/// Why the flow asks for a new password.
class PasswordChangeReason extends $pb.ProtobufEnum {
  static const PasswordChangeReason PASSWORD_CHANGE_REASON_UNSPECIFIED =
      PasswordChangeReason._(
          0, _omitEnumNames ? '' : 'PASSWORD_CHANGE_REASON_UNSPECIFIED');
  static const PasswordChangeReason PASSWORD_CHANGE_REASON_RESET =
      PasswordChangeReason._(
          1, _omitEnumNames ? '' : 'PASSWORD_CHANGE_REASON_RESET');

  /// The policy collects a password at sign-up. Also asked of a user whose earlier password the
  /// first proof of their address removed.
  static const PasswordChangeReason PASSWORD_CHANGE_REASON_SIGN_UP =
      PasswordChangeReason._(
          2, _omitEnumNames ? '' : 'PASSWORD_CHANGE_REASON_SIGN_UP');

  /// A secret-key caller or an admin required a change.
  static const PasswordChangeReason PASSWORD_CHANGE_REASON_REQUIRED =
      PasswordChangeReason._(
          3, _omitEnumNames ? '' : 'PASSWORD_CHANGE_REASON_REQUIRED');

  /// The stored password appeared in a known breach.
  static const PasswordChangeReason PASSWORD_CHANGE_REASON_BREACHED =
      PasswordChangeReason._(
          4, _omitEnumNames ? '' : 'PASSWORD_CHANGE_REASON_BREACHED');

  static const $core.List<PasswordChangeReason> values = <PasswordChangeReason>[
    PASSWORD_CHANGE_REASON_UNSPECIFIED,
    PASSWORD_CHANGE_REASON_RESET,
    PASSWORD_CHANGE_REASON_SIGN_UP,
    PASSWORD_CHANGE_REASON_REQUIRED,
    PASSWORD_CHANGE_REASON_BREACHED,
  ];

  static final $core.List<PasswordChangeReason?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static PasswordChangeReason? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const PasswordChangeReason._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
