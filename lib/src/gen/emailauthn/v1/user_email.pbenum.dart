// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/user_email.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class UserEmailSource extends $pb.ProtobufEnum {
  static const UserEmailSource USER_EMAIL_SOURCE_UNSPECIFIED =
      UserEmailSource._(
          0, _omitEnumNames ? '' : 'USER_EMAIL_SOURCE_UNSPECIFIED');

  /// Proven by the flow that created the user.
  static const UserEmailSource USER_EMAIL_SOURCE_SIGN_IN =
      UserEmailSource._(1, _omitEnumNames ? '' : 'USER_EMAIL_SOURCE_SIGN_IN');
  static const UserEmailSource USER_EMAIL_SOURCE_API =
      UserEmailSource._(2, _omitEnumNames ? '' : 'USER_EMAIL_SOURCE_API');
  static const UserEmailSource USER_EMAIL_SOURCE_IMPORT =
      UserEmailSource._(3, _omitEnumNames ? '' : 'USER_EMAIL_SOURCE_IMPORT');

  /// Proven by the user through a VERIFY_EMAIL or CHANGE_EMAIL flow.
  static const UserEmailSource USER_EMAIL_SOURCE_SELF =
      UserEmailSource._(4, _omitEnumNames ? '' : 'USER_EMAIL_SOURCE_SELF');

  /// Asserted verified by a social provider.
  static const UserEmailSource USER_EMAIL_SOURCE_SOCIAL =
      UserEmailSource._(5, _omitEnumNames ? '' : 'USER_EMAIL_SOURCE_SOCIAL');

  static const $core.List<UserEmailSource> values = <UserEmailSource>[
    USER_EMAIL_SOURCE_UNSPECIFIED,
    USER_EMAIL_SOURCE_SIGN_IN,
    USER_EMAIL_SOURCE_API,
    USER_EMAIL_SOURCE_IMPORT,
    USER_EMAIL_SOURCE_SELF,
    USER_EMAIL_SOURCE_SOCIAL,
  ];

  static final $core.List<UserEmailSource?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 5);
  static UserEmailSource? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const UserEmailSource._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
