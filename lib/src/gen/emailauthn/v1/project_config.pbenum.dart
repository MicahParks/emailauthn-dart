// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/project_config.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class MfaMode extends $pb.ProtobufEnum {
  static const MfaMode MFA_MODE_UNSPECIFIED =
      MfaMode._(0, _omitEnumNames ? '' : 'MFA_MODE_UNSPECIFIED');
  static const MfaMode MFA_MODE_OFF =
      MfaMode._(1, _omitEnumNames ? '' : 'MFA_MODE_OFF');

  /// Users who enrolled a second factor must use it.
  static const MfaMode MFA_MODE_OPTIONAL =
      MfaMode._(2, _omitEnumNames ? '' : 'MFA_MODE_OPTIONAL');

  /// Every user must, and enrolls one at sign-in when they have none.
  static const MfaMode MFA_MODE_REQUIRED =
      MfaMode._(3, _omitEnumNames ? '' : 'MFA_MODE_REQUIRED');

  static const $core.List<MfaMode> values = <MfaMode>[
    MFA_MODE_UNSPECIFIED,
    MFA_MODE_OFF,
    MFA_MODE_OPTIONAL,
    MFA_MODE_REQUIRED,
  ];

  static final $core.List<MfaMode?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static MfaMode? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const MfaMode._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
