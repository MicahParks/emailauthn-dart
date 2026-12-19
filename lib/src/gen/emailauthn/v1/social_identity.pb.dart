// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/social_identity.proto.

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

import 'social_identity.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'social_identity.pbenum.dart';

/// A user's account at a social provider, linked as a way to sign in.
class SocialIdentity extends $pb.GeneratedMessage {
  factory SocialIdentity({
    $core.String? name,
    $core.String? provider,
    SocialProviderKind? kind,
    $core.String? subject,
    $core.String? email,
    $0.Timestamp? createTime,
    $0.Timestamp? lastUseTime,
  }) {
    final result = SocialIdentity._();
    if (name != null) result.name = name;
    if (provider != null) result.provider = provider;
    if (kind != null) result.kind = kind;
    if (subject != null) result.subject = subject;
    if (email != null) result.email = email;
    if (createTime != null) result.createTime = createTime;
    if (lastUseTime != null) result.lastUseTime = lastUseTime;
    return result;
  }

  SocialIdentity._();

  factory SocialIdentity.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SocialIdentity()..mergeFromBuffer(data, registry);
  factory SocialIdentity.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SocialIdentity()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SocialIdentity',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: SocialIdentity.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'provider')
    ..aE<SocialProviderKind>(3, _omitFieldNames ? '' : 'kind',
        enumValues: SocialProviderKind.values)
    ..aOS(4, _omitFieldNames ? '' : 'subject')
    ..aOS(5, _omitFieldNames ? '' : 'email')
    ..aOM<$0.Timestamp>(6, _omitFieldNames ? '' : 'createTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOM<$0.Timestamp>(7, _omitFieldNames ? '' : 'lastUseTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SocialIdentity clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SocialIdentity copyWith(void Function(SocialIdentity) updates) =>
      super.copyWith((message) => updates(message as SocialIdentity))
          as SocialIdentity;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SocialIdentity() / SocialIdentity.new instead')
  static SocialIdentity create() => SocialIdentity._();
  static $pb.GeneratedMessage $_createMessage() => SocialIdentity._();
  @$core.override
  SocialIdentity createEmptyInstance() => SocialIdentity._();
  @$core.pragma('dart2js:noInline')
  static SocialIdentity getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SocialIdentity>(
          SocialIdentity.$_createMessage);
  static SocialIdentity? _defaultInstance;

  /// `projects/{project}/users/{user}/socialIdentities/{social_identity}`. Output only.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// The provider's ID, such as `google`. Output only.
  @$pb.TagNumber(2)
  $core.String get provider => $_getSZ(1);
  @$pb.TagNumber(2)
  set provider($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasProvider() => $_has(1);
  @$pb.TagNumber(2)
  void clearProvider() => $_clearField(2);

  /// Output only.
  @$pb.TagNumber(3)
  SocialProviderKind get kind => $_getN(2);
  @$pb.TagNumber(3)
  set kind(SocialProviderKind value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasKind() => $_has(2);
  @$pb.TagNumber(3)
  void clearKind() => $_clearField(3);

  /// The provider's stable ID for the account. Output only.
  @$pb.TagNumber(4)
  $core.String get subject => $_getSZ(3);
  @$pb.TagNumber(4)
  set subject($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSubject() => $_has(3);
  @$pb.TagNumber(4)
  void clearSubject() => $_clearField(4);

  /// The address the provider gave at the last sign-in. Output only.
  @$pb.TagNumber(5)
  $core.String get email => $_getSZ(4);
  @$pb.TagNumber(5)
  set email($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEmail() => $_has(4);
  @$pb.TagNumber(5)
  void clearEmail() => $_clearField(5);

  /// Output only.
  @$pb.TagNumber(6)
  $0.Timestamp get createTime => $_getN(5);
  @$pb.TagNumber(6)
  set createTime($0.Timestamp value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasCreateTime() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreateTime() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.Timestamp ensureCreateTime() => $_ensure(5);

  /// Output only.
  @$pb.TagNumber(7)
  $0.Timestamp get lastUseTime => $_getN(6);
  @$pb.TagNumber(7)
  set lastUseTime($0.Timestamp value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasLastUseTime() => $_has(6);
  @$pb.TagNumber(7)
  void clearLastUseTime() => $_clearField(7);
  @$pb.TagNumber(7)
  $0.Timestamp ensureLastUseTime() => $_ensure(6);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
