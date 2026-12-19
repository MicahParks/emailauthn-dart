// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/session.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class SessionRevokeCause extends $pb.ProtobufEnum {
  static const SessionRevokeCause SESSION_REVOKE_CAUSE_UNSPECIFIED =
      SessionRevokeCause._(
          0, _omitEnumNames ? '' : 'SESSION_REVOKE_CAUSE_UNSPECIFIED');
  static const SessionRevokeCause SESSION_REVOKE_CAUSE_SIGN_OUT =
      SessionRevokeCause._(
          1, _omitEnumNames ? '' : 'SESSION_REVOKE_CAUSE_SIGN_OUT');

  /// The user ended it from another session.
  static const SessionRevokeCause SESSION_REVOKE_CAUSE_USER =
      SessionRevokeCause._(
          2, _omitEnumNames ? '' : 'SESSION_REVOKE_CAUSE_USER');

  /// A project member, in the dashboard or the management API.
  static const SessionRevokeCause SESSION_REVOKE_CAUSE_ADMIN =
      SessionRevokeCause._(
          3, _omitEnumNames ? '' : 'SESSION_REVOKE_CAUSE_ADMIN');
  static const SessionRevokeCause SESSION_REVOKE_CAUSE_PASSWORD_CHANGED =
      SessionRevokeCause._(
          4, _omitEnumNames ? '' : 'SESSION_REVOKE_CAUSE_PASSWORD_CHANGED');
  static const SessionRevokeCause SESSION_REVOKE_CAUSE_USER_BLOCKED =
      SessionRevokeCause._(
          5, _omitEnumNames ? '' : 'SESSION_REVOKE_CAUSE_USER_BLOCKED');

  /// RP-initiated logout ended its browser session.
  static const SessionRevokeCause SESSION_REVOKE_CAUSE_LOGOUT =
      SessionRevokeCause._(
          6, _omitEnumNames ? '' : 'SESSION_REVOKE_CAUSE_LOGOUT');
  static const SessionRevokeCause SESSION_REVOKE_CAUSE_REUSE_DETECTED =
      SessionRevokeCause._(
          7, _omitEnumNames ? '' : 'SESSION_REVOKE_CAUSE_REUSE_DETECTED');

  /// Not written: forgetting an encryption key deletes the sessions it sealed.
  static const SessionRevokeCause SESSION_REVOKE_CAUSE_KEY_FORGOTTEN =
      SessionRevokeCause._(
          8, _omitEnumNames ? '' : 'SESSION_REVOKE_CAUSE_KEY_FORGOTTEN');

  /// A secret key.
  static const SessionRevokeCause SESSION_REVOKE_CAUSE_SECRET_KEY =
      SessionRevokeCause._(
          9, _omitEnumNames ? '' : 'SESSION_REVOKE_CAUSE_SECRET_KEY');

  static const $core.List<SessionRevokeCause> values = <SessionRevokeCause>[
    SESSION_REVOKE_CAUSE_UNSPECIFIED,
    SESSION_REVOKE_CAUSE_SIGN_OUT,
    SESSION_REVOKE_CAUSE_USER,
    SESSION_REVOKE_CAUSE_ADMIN,
    SESSION_REVOKE_CAUSE_PASSWORD_CHANGED,
    SESSION_REVOKE_CAUSE_USER_BLOCKED,
    SESSION_REVOKE_CAUSE_LOGOUT,
    SESSION_REVOKE_CAUSE_REUSE_DETECTED,
    SESSION_REVOKE_CAUSE_KEY_FORGOTTEN,
    SESSION_REVOKE_CAUSE_SECRET_KEY,
  ];

  static final $core.List<SessionRevokeCause?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 9);
  static SessionRevokeCause? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const SessionRevokeCause._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
