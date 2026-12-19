// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/user.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/struct.pb.dart' as $1;
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart'
    as $0;

import 'user_email.pb.dart' as $2;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// A person in a project, reached by any of their verified addresses.
class User extends $pb.GeneratedMessage {
  factory User({
    $core.String? name,
    $core.String? email,
    $0.Timestamp? emailVerifyTime,
    $core.String? externalId,
    $1.Struct? metadata,
    $1.Struct? customClaims,
    $core.bool? blocked,
    $0.Timestamp? createTime,
    $0.Timestamp? updateTime,
    $0.Timestamp? lastSignInTime,
    $core.String? displayName,
    $core.Iterable<$2.UserEmail>? emails,
    $core.Iterable<$core.String>? groups,
    UserCredentials? credentials,
  }) {
    final result = User._();
    if (name != null) result.name = name;
    if (email != null) result.email = email;
    if (emailVerifyTime != null) result.emailVerifyTime = emailVerifyTime;
    if (externalId != null) result.externalId = externalId;
    if (metadata != null) result.metadata = metadata;
    if (customClaims != null) result.customClaims = customClaims;
    if (blocked != null) result.blocked = blocked;
    if (createTime != null) result.createTime = createTime;
    if (updateTime != null) result.updateTime = updateTime;
    if (lastSignInTime != null) result.lastSignInTime = lastSignInTime;
    if (displayName != null) result.displayName = displayName;
    if (emails != null) result.emails.addAll(emails);
    if (groups != null) result.groups.addAll(groups);
    if (credentials != null) result.credentials = credentials;
    return result;
  }

  User._();

  factory User.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      User()..mergeFromBuffer(data, registry);
  factory User.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      User()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'User',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: User.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'email')
    ..aOM<$0.Timestamp>(3, _omitFieldNames ? '' : 'emailVerifyTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'externalId')
    ..aOM<$1.Struct>(5, _omitFieldNames ? '' : 'metadata',
        subBuilder: $1.Struct.$_createMessage)
    ..aOM<$1.Struct>(6, _omitFieldNames ? '' : 'customClaims',
        subBuilder: $1.Struct.$_createMessage)
    ..aOB(7, _omitFieldNames ? '' : 'blocked')
    ..aOM<$0.Timestamp>(8, _omitFieldNames ? '' : 'createTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOM<$0.Timestamp>(9, _omitFieldNames ? '' : 'updateTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOM<$0.Timestamp>(10, _omitFieldNames ? '' : 'lastSignInTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOS(11, _omitFieldNames ? '' : 'displayName')
    ..pPM<$2.UserEmail>(12, _omitFieldNames ? '' : 'emails',
        subBuilder: $2.UserEmail.$_createMessage)
    ..pPS(13, _omitFieldNames ? '' : 'groups')
    ..aOM<UserCredentials>(14, _omitFieldNames ? '' : 'credentials',
        subBuilder: UserCredentials.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  User clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  User copyWith(void Function(User) updates) =>
      super.copyWith((message) => updates(message as User)) as User;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use User() / User.new instead')
  static User create() => User._();
  static $pb.GeneratedMessage $_createMessage() => User._();
  @$core.override
  User createEmptyInstance() => User._();
  @$core.pragma('dart2js:noInline')
  static User getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<User>(User.$_createMessage);
  static User? _defaultInstance;

  /// `projects/{project}/users/{user}`. Output only.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// The primary address, the `email` claim. Output only; change it with UserEmailService.
  @$pb.TagNumber(2)
  $core.String get email => $_getSZ(1);
  @$pb.TagNumber(2)
  set email($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEmail() => $_has(1);
  @$pb.TagNumber(2)
  void clearEmail() => $_clearField(2);

  /// When the primary address was last proven. Output only.
  @$pb.TagNumber(3)
  $0.Timestamp get emailVerifyTime => $_getN(2);
  @$pb.TagNumber(3)
  set emailVerifyTime($0.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEmailVerifyTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearEmailVerifyTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Timestamp ensureEmailVerifyTime() => $_ensure(2);

  /// The caller's own identifier. Unique within the project when set.
  @$pb.TagNumber(4)
  $core.String get externalId => $_getSZ(3);
  @$pb.TagNumber(4)
  set externalId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasExternalId() => $_has(3);
  @$pb.TagNumber(4)
  void clearExternalId() => $_clearField(4);

  /// Free-form data returned to secret-key callers only. At most 8 KiB as JSON.
  @$pb.TagNumber(5)
  $1.Struct get metadata => $_getN(4);
  @$pb.TagNumber(5)
  set metadata($1.Struct value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasMetadata() => $_has(4);
  @$pb.TagNumber(5)
  void clearMetadata() => $_clearField(5);
  @$pb.TagNumber(5)
  $1.Struct ensureMetadata() => $_ensure(4);

  /// Claims in every access token under `claims`, and top level in ID tokens. At most 2 KiB; reserved keys refused.
  @$pb.TagNumber(6)
  $1.Struct get customClaims => $_getN(5);
  @$pb.TagNumber(6)
  set customClaims($1.Struct value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasCustomClaims() => $_has(5);
  @$pb.TagNumber(6)
  void clearCustomClaims() => $_clearField(6);
  @$pb.TagNumber(6)
  $1.Struct ensureCustomClaims() => $_ensure(5);

  /// A blocked user cannot complete a flow or refresh a session.
  @$pb.TagNumber(7)
  $core.bool get blocked => $_getBF(6);
  @$pb.TagNumber(7)
  set blocked($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBlocked() => $_has(6);
  @$pb.TagNumber(7)
  void clearBlocked() => $_clearField(7);

  /// Output only.
  @$pb.TagNumber(8)
  $0.Timestamp get createTime => $_getN(7);
  @$pb.TagNumber(8)
  set createTime($0.Timestamp value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasCreateTime() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreateTime() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.Timestamp ensureCreateTime() => $_ensure(7);

  /// Output only.
  @$pb.TagNumber(9)
  $0.Timestamp get updateTime => $_getN(8);
  @$pb.TagNumber(9)
  set updateTime($0.Timestamp value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasUpdateTime() => $_has(8);
  @$pb.TagNumber(9)
  void clearUpdateTime() => $_clearField(9);
  @$pb.TagNumber(9)
  $0.Timestamp ensureUpdateTime() => $_ensure(8);

  /// Output only.
  @$pb.TagNumber(10)
  $0.Timestamp get lastSignInTime => $_getN(9);
  @$pb.TagNumber(10)
  set lastSignInTime($0.Timestamp value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasLastSignInTime() => $_has(9);
  @$pb.TagNumber(10)
  void clearLastSignInTime() => $_clearField(10);
  @$pb.TagNumber(10)
  $0.Timestamp ensureLastSignInTime() => $_ensure(9);

  /// The `name` claim of the `profile` scope. At most 200 characters. Never asked for by the hosted page.
  @$pb.TagNumber(11)
  $core.String get displayName => $_getSZ(10);
  @$pb.TagNumber(11)
  set displayName($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasDisplayName() => $_has(10);
  @$pb.TagNumber(11)
  void clearDisplayName() => $_clearField(11);

  /// Every address, the primary first. Output only.
  @$pb.TagNumber(12)
  $pb.PbList<$2.UserEmail> get emails => $_getList(11);

  /// `projects/{project}/groups/{group}`. Output only; change with GroupService.
  @$pb.TagNumber(13)
  $pb.PbList<$core.String> get groups => $_getList(12);

  /// Output only.
  @$pb.TagNumber(14)
  UserCredentials get credentials => $_getN(13);
  @$pb.TagNumber(14)
  set credentials(UserCredentials value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasCredentials() => $_has(13);
  @$pb.TagNumber(14)
  void clearCredentials() => $_clearField(14);
  @$pb.TagNumber(14)
  UserCredentials ensureCredentials() => $_ensure(13);
}

/// What a user can sign in with. Never a secret.
class UserCredentials extends $pb.GeneratedMessage {
  factory UserCredentials({
    $core.bool? passwordSet,
    $core.bool? passwordChangeRequired,
    $core.bool? totpEnrolled,
    $core.int? passkeyCount,
    $core.int? recoveryCodesRemaining,
    $core.Iterable<$core.String>? socialProviders,
    $core.bool? mfaEnrolled,
  }) {
    final result = UserCredentials._();
    if (passwordSet != null) result.passwordSet = passwordSet;
    if (passwordChangeRequired != null)
      result.passwordChangeRequired = passwordChangeRequired;
    if (totpEnrolled != null) result.totpEnrolled = totpEnrolled;
    if (passkeyCount != null) result.passkeyCount = passkeyCount;
    if (recoveryCodesRemaining != null)
      result.recoveryCodesRemaining = recoveryCodesRemaining;
    if (socialProviders != null) result.socialProviders.addAll(socialProviders);
    if (mfaEnrolled != null) result.mfaEnrolled = mfaEnrolled;
    return result;
  }

  UserCredentials._();

  factory UserCredentials.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserCredentials()..mergeFromBuffer(data, registry);
  factory UserCredentials.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserCredentials()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserCredentials',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: UserCredentials.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'passwordSet')
    ..aOB(2, _omitFieldNames ? '' : 'passwordChangeRequired')
    ..aOB(3, _omitFieldNames ? '' : 'totpEnrolled')
    ..aI(4, _omitFieldNames ? '' : 'passkeyCount')
    ..aI(5, _omitFieldNames ? '' : 'recoveryCodesRemaining')
    ..pPS(6, _omitFieldNames ? '' : 'socialProviders')
    ..aOB(7, _omitFieldNames ? '' : 'mfaEnrolled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserCredentials clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserCredentials copyWith(void Function(UserCredentials) updates) =>
      super.copyWith((message) => updates(message as UserCredentials))
          as UserCredentials;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UserCredentials() / UserCredentials.new instead')
  static UserCredentials create() => UserCredentials._();
  static $pb.GeneratedMessage $_createMessage() => UserCredentials._();
  @$core.override
  UserCredentials createEmptyInstance() => UserCredentials._();
  @$core.pragma('dart2js:noInline')
  static UserCredentials getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UserCredentials>(
          UserCredentials.$_createMessage);
  static UserCredentials? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get passwordSet => $_getBF(0);
  @$pb.TagNumber(1)
  set passwordSet($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPasswordSet() => $_has(0);
  @$pb.TagNumber(1)
  void clearPasswordSet() => $_clearField(1);

  /// The password must change at the next sign-in.
  @$pb.TagNumber(2)
  $core.bool get passwordChangeRequired => $_getBF(1);
  @$pb.TagNumber(2)
  set passwordChangeRequired($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPasswordChangeRequired() => $_has(1);
  @$pb.TagNumber(2)
  void clearPasswordChangeRequired() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get totpEnrolled => $_getBF(2);
  @$pb.TagNumber(3)
  set totpEnrolled($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTotpEnrolled() => $_has(2);
  @$pb.TagNumber(3)
  void clearTotpEnrolled() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get passkeyCount => $_getIZ(3);
  @$pb.TagNumber(4)
  set passkeyCount($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPasskeyCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearPasskeyCount() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get recoveryCodesRemaining => $_getIZ(4);
  @$pb.TagNumber(5)
  set recoveryCodesRemaining($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRecoveryCodesRemaining() => $_has(4);
  @$pb.TagNumber(5)
  void clearRecoveryCodesRemaining() => $_clearField(5);

  /// IDs of the linked social providers, such as `google`.
  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get socialProviders => $_getList(5);

  /// True when the user holds a second factor the sign-in policy counts now: TOTP or a passkey, with MFA on.
  @$pb.TagNumber(7)
  $core.bool get mfaEnrolled => $_getBF(6);
  @$pb.TagNumber(7)
  set mfaEnrolled($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMfaEnrolled() => $_has(6);
  @$pb.TagNumber(7)
  void clearMfaEnrolled() => $_clearField(7);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
