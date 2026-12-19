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
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart'
    as $0;

import 'user_email.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'user_email.pbenum.dart';

/// One address of a user, the primary or a verified other. The user signs in with any of them.
class UserEmail extends $pb.GeneratedMessage {
  factory UserEmail({
    $core.String? name,
    $core.String? address,
    $0.Timestamp? verifyTime,
    $core.bool? primary,
    $0.Timestamp? createTime,
    UserEmailSource? source,
  }) {
    final result = UserEmail._();
    if (name != null) result.name = name;
    if (address != null) result.address = address;
    if (verifyTime != null) result.verifyTime = verifyTime;
    if (primary != null) result.primary = primary;
    if (createTime != null) result.createTime = createTime;
    if (source != null) result.source = source;
    return result;
  }

  UserEmail._();

  factory UserEmail.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserEmail()..mergeFromBuffer(data, registry);
  factory UserEmail.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserEmail()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserEmail',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: UserEmail.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'address')
    ..aOM<$0.Timestamp>(3, _omitFieldNames ? '' : 'verifyTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'primary')
    ..aOM<$0.Timestamp>(5, _omitFieldNames ? '' : 'createTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aE<UserEmailSource>(6, _omitFieldNames ? '' : 'source',
        enumValues: UserEmailSource.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserEmail clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserEmail copyWith(void Function(UserEmail) updates) =>
      super.copyWith((message) => updates(message as UserEmail)) as UserEmail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UserEmail() / UserEmail.new instead')
  static UserEmail create() => UserEmail._();
  static $pb.GeneratedMessage $_createMessage() => UserEmail._();
  @$core.override
  UserEmail createEmptyInstance() => UserEmail._();
  @$core.pragma('dart2js:noInline')
  static UserEmail getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UserEmail>(UserEmail.$_createMessage);
  static UserEmail? _defaultInstance;

  /// `projects/{project}/users/{user}/emails/{user_email}`. Output only.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// Lowercased; immutable.
  @$pb.TagNumber(2)
  $core.String get address => $_getSZ(1);
  @$pb.TagNumber(2)
  set address($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddress() => $_clearField(2);

  /// When it was proven. Unset only on a primary address the user has not proven yet. Output only.
  @$pb.TagNumber(3)
  $0.Timestamp get verifyTime => $_getN(2);
  @$pb.TagNumber(3)
  set verifyTime($0.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasVerifyTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearVerifyTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Timestamp ensureVerifyTime() => $_ensure(2);

  /// Output only; change with SetPrimaryUserEmail or ChangeUserEmail.
  @$pb.TagNumber(4)
  $core.bool get primary => $_getBF(3);
  @$pb.TagNumber(4)
  set primary($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPrimary() => $_has(3);
  @$pb.TagNumber(4)
  void clearPrimary() => $_clearField(4);

  /// Output only.
  @$pb.TagNumber(5)
  $0.Timestamp get createTime => $_getN(4);
  @$pb.TagNumber(5)
  set createTime($0.Timestamp value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasCreateTime() => $_has(4);
  @$pb.TagNumber(5)
  void clearCreateTime() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.Timestamp ensureCreateTime() => $_ensure(4);

  /// Output only.
  @$pb.TagNumber(6)
  UserEmailSource get source => $_getN(5);
  @$pb.TagNumber(6)
  set source(UserEmailSource value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasSource() => $_has(5);
  @$pb.TagNumber(6)
  void clearSource() => $_clearField(6);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
