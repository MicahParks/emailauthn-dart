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
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart'
    as $0;

import 'session.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'session.pbenum.dart';

/// A signed-in user on one device, kept alive by refreshing.
class Session extends $pb.GeneratedMessage {
  factory Session({
    $core.String? name,
    $0.Timestamp? createTime,
    $0.Timestamp? lastRefreshTime,
    $0.Timestamp? expireTime,
    $0.Timestamp? revokeTime,
    $core.String? ipAddress,
    $core.String? userAgent,
    $core.Iterable<$core.String>? amr,
    $core.int? aal,
    $0.Timestamp? authTime,
    $core.String? oidcClientId,
    $core.bool? current,
    SessionRevokeCause? revokeCause,
  }) {
    final result = Session._();
    if (name != null) result.name = name;
    if (createTime != null) result.createTime = createTime;
    if (lastRefreshTime != null) result.lastRefreshTime = lastRefreshTime;
    if (expireTime != null) result.expireTime = expireTime;
    if (revokeTime != null) result.revokeTime = revokeTime;
    if (ipAddress != null) result.ipAddress = ipAddress;
    if (userAgent != null) result.userAgent = userAgent;
    if (amr != null) result.amr.addAll(amr);
    if (aal != null) result.aal = aal;
    if (authTime != null) result.authTime = authTime;
    if (oidcClientId != null) result.oidcClientId = oidcClientId;
    if (current != null) result.current = current;
    if (revokeCause != null) result.revokeCause = revokeCause;
    return result;
  }

  Session._();

  factory Session.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Session()..mergeFromBuffer(data, registry);
  factory Session.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Session()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Session',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: Session.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<$0.Timestamp>(2, _omitFieldNames ? '' : 'createTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOM<$0.Timestamp>(3, _omitFieldNames ? '' : 'lastRefreshTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOM<$0.Timestamp>(4, _omitFieldNames ? '' : 'expireTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOM<$0.Timestamp>(5, _omitFieldNames ? '' : 'revokeTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOS(6, _omitFieldNames ? '' : 'ipAddress')
    ..aOS(7, _omitFieldNames ? '' : 'userAgent')
    ..pPS(8, _omitFieldNames ? '' : 'amr')
    ..aI(9, _omitFieldNames ? '' : 'aal')
    ..aOM<$0.Timestamp>(10, _omitFieldNames ? '' : 'authTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOS(11, _omitFieldNames ? '' : 'oidcClientId')
    ..aOB(12, _omitFieldNames ? '' : 'current')
    ..aE<SessionRevokeCause>(13, _omitFieldNames ? '' : 'revokeCause',
        enumValues: SessionRevokeCause.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Session clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Session copyWith(void Function(Session) updates) =>
      super.copyWith((message) => updates(message as Session)) as Session;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Session() / Session.new instead')
  static Session create() => Session._();
  static $pb.GeneratedMessage $_createMessage() => Session._();
  @$core.override
  Session createEmptyInstance() => Session._();
  @$core.pragma('dart2js:noInline')
  static Session getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Session>(Session.$_createMessage);
  static Session? _defaultInstance;

  /// `projects/{project}/users/{user}/sessions/{session}`. Output only.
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
  $0.Timestamp get createTime => $_getN(1);
  @$pb.TagNumber(2)
  set createTime($0.Timestamp value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasCreateTime() => $_has(1);
  @$pb.TagNumber(2)
  void clearCreateTime() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.Timestamp ensureCreateTime() => $_ensure(1);

  /// Output only.
  @$pb.TagNumber(3)
  $0.Timestamp get lastRefreshTime => $_getN(2);
  @$pb.TagNumber(3)
  set lastRefreshTime($0.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasLastRefreshTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastRefreshTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Timestamp ensureLastRefreshTime() => $_ensure(2);

  /// Output only.
  @$pb.TagNumber(4)
  $0.Timestamp get expireTime => $_getN(3);
  @$pb.TagNumber(4)
  set expireTime($0.Timestamp value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasExpireTime() => $_has(3);
  @$pb.TagNumber(4)
  void clearExpireTime() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.Timestamp ensureExpireTime() => $_ensure(3);

  /// Output only.
  @$pb.TagNumber(5)
  $0.Timestamp get revokeTime => $_getN(4);
  @$pb.TagNumber(5)
  set revokeTime($0.Timestamp value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasRevokeTime() => $_has(4);
  @$pb.TagNumber(5)
  void clearRevokeTime() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.Timestamp ensureRevokeTime() => $_ensure(4);

  /// Output only.
  @$pb.TagNumber(6)
  $core.String get ipAddress => $_getSZ(5);
  @$pb.TagNumber(6)
  set ipAddress($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIpAddress() => $_has(5);
  @$pb.TagNumber(6)
  void clearIpAddress() => $_clearField(6);

  /// Output only.
  @$pb.TagNumber(7)
  $core.String get userAgent => $_getSZ(6);
  @$pb.TagNumber(7)
  set userAgent($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasUserAgent() => $_has(6);
  @$pb.TagNumber(7)
  void clearUserAgent() => $_clearField(7);

  /// RFC 8176 method references of the last authentication: `email`, `pwd`, `otp`, `rec`, `hwk`, `swk`,
  /// `user`, `fed`, `mfa`. Output only.
  @$pb.TagNumber(8)
  $pb.PbList<$core.String> get amr => $_getList(7);

  /// Assurance of the last authentication, 1 or 2. Output only.
  @$pb.TagNumber(9)
  $core.int get aal => $_getIZ(8);
  @$pb.TagNumber(9)
  set aal($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasAal() => $_has(8);
  @$pb.TagNumber(9)
  void clearAal() => $_clearField(9);

  /// When the user last authenticated on this session, at sign-in or step-up. Output only.
  @$pb.TagNumber(10)
  $0.Timestamp get authTime => $_getN(9);
  @$pb.TagNumber(10)
  set authTime($0.Timestamp value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasAuthTime() => $_has(9);
  @$pb.TagNumber(10)
  void clearAuthTime() => $_clearField(10);
  @$pb.TagNumber(10)
  $0.Timestamp ensureAuthTime() => $_ensure(9);

  /// The OIDC client's ID when the token endpoint created it. Output only.
  @$pb.TagNumber(11)
  $core.String get oidcClientId => $_getSZ(10);
  @$pb.TagNumber(11)
  set oidcClientId($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasOidcClientId() => $_has(10);
  @$pb.TagNumber(11)
  void clearOidcClientId() => $_clearField(11);

  /// True for the session of the access token that made the request. Output only.
  @$pb.TagNumber(12)
  $core.bool get current => $_getBF(11);
  @$pb.TagNumber(12)
  set current($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCurrent() => $_has(11);
  @$pb.TagNumber(12)
  void clearCurrent() => $_clearField(12);

  /// Output only.
  @$pb.TagNumber(13)
  SessionRevokeCause get revokeCause => $_getN(12);
  @$pb.TagNumber(13)
  set revokeCause(SessionRevokeCause value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasRevokeCause() => $_has(12);
  @$pb.TagNumber(13)
  void clearRevokeCause() => $_clearField(13);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
