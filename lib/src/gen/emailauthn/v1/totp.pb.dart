// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/totp.proto.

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

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// A user's confirmed authenticator app. One per user.
class TotpFactor extends $pb.GeneratedMessage {
  factory TotpFactor({
    $core.String? name,
    $0.Timestamp? confirmTime,
    $0.Timestamp? lastUseTime,
  }) {
    final result = TotpFactor._();
    if (name != null) result.name = name;
    if (confirmTime != null) result.confirmTime = confirmTime;
    if (lastUseTime != null) result.lastUseTime = lastUseTime;
    return result;
  }

  TotpFactor._();

  factory TotpFactor.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TotpFactor()..mergeFromBuffer(data, registry);
  factory TotpFactor.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TotpFactor()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TotpFactor',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: TotpFactor.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<$0.Timestamp>(2, _omitFieldNames ? '' : 'confirmTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOM<$0.Timestamp>(3, _omitFieldNames ? '' : 'lastUseTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TotpFactor clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TotpFactor copyWith(void Function(TotpFactor) updates) =>
      super.copyWith((message) => updates(message as TotpFactor)) as TotpFactor;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use TotpFactor() / TotpFactor.new instead')
  static TotpFactor create() => TotpFactor._();
  static $pb.GeneratedMessage $_createMessage() => TotpFactor._();
  @$core.override
  TotpFactor createEmptyInstance() => TotpFactor._();
  @$core.pragma('dart2js:noInline')
  static TotpFactor getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TotpFactor>(TotpFactor.$_createMessage);
  static TotpFactor? _defaultInstance;

  /// `projects/{project}/users/{user}/totpFactor`. Output only.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// Output only.
  @$pb.TagNumber(2)
  $0.Timestamp get confirmTime => $_getN(1);
  @$pb.TagNumber(2)
  set confirmTime($0.Timestamp value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasConfirmTime() => $_has(1);
  @$pb.TagNumber(2)
  void clearConfirmTime() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.Timestamp ensureConfirmTime() => $_ensure(1);

  /// Output only.
  @$pb.TagNumber(3)
  $0.Timestamp get lastUseTime => $_getN(2);
  @$pb.TagNumber(3)
  set lastUseTime($0.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasLastUseTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastUseTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Timestamp ensureLastUseTime() => $_ensure(2);
}

/// An enrollment awaiting its first code. Ten minutes.
class TotpEnrollment extends $pb.GeneratedMessage {
  factory TotpEnrollment({
    $core.String? secret,
    $core.String? otpauthUri,
    $0.Timestamp? expireTime,
  }) {
    final result = TotpEnrollment._();
    if (secret != null) result.secret = secret;
    if (otpauthUri != null) result.otpauthUri = otpauthUri;
    if (expireTime != null) result.expireTime = expireTime;
    return result;
  }

  TotpEnrollment._();

  factory TotpEnrollment.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TotpEnrollment()..mergeFromBuffer(data, registry);
  factory TotpEnrollment.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TotpEnrollment()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TotpEnrollment',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: TotpEnrollment.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'secret')
    ..aOS(2, _omitFieldNames ? '' : 'otpauthUri')
    ..aOM<$0.Timestamp>(3, _omitFieldNames ? '' : 'expireTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TotpEnrollment clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TotpEnrollment copyWith(void Function(TotpEnrollment) updates) =>
      super.copyWith((message) => updates(message as TotpEnrollment))
          as TotpEnrollment;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use TotpEnrollment() / TotpEnrollment.new instead')
  static TotpEnrollment create() => TotpEnrollment._();
  static $pb.GeneratedMessage $_createMessage() => TotpEnrollment._();
  @$core.override
  TotpEnrollment createEmptyInstance() => TotpEnrollment._();
  @$core.pragma('dart2js:noInline')
  static TotpEnrollment getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TotpEnrollment>(
          TotpEnrollment.$_createMessage);
  static TotpEnrollment? _defaultInstance;

  /// Base32 without padding, for manual entry.
  @$pb.TagNumber(1)
  $core.String get secret => $_getSZ(0);
  @$pb.TagNumber(1)
  set secret($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSecret() => $_has(0);
  @$pb.TagNumber(1)
  void clearSecret() => $_clearField(1);

  /// `otpauth://totp/{issuer}:{email}?secret=…&issuer={issuer}&algorithm=SHA1&digits=6&period=30`, the
  /// issuer being the project's product name. Render as a QR code.
  @$pb.TagNumber(2)
  $core.String get otpauthUri => $_getSZ(1);
  @$pb.TagNumber(2)
  set otpauthUri($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOtpauthUri() => $_has(1);
  @$pb.TagNumber(2)
  void clearOtpauthUri() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.Timestamp get expireTime => $_getN(2);
  @$pb.TagNumber(3)
  set expireTime($0.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasExpireTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearExpireTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Timestamp ensureExpireTime() => $_ensure(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
