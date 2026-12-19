// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/session_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart'
    as $1;

import 'session.pb.dart' as $0;
import 'user.pb.dart' as $2;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class RefreshSessionRequest extends $pb.GeneratedMessage {
  factory RefreshSessionRequest({
    $core.String? refreshToken,
    $core.String? endUserIpAddress,
    $core.String? endUserAgent,
  }) {
    final result = RefreshSessionRequest._();
    if (refreshToken != null) result.refreshToken = refreshToken;
    if (endUserIpAddress != null) result.endUserIpAddress = endUserIpAddress;
    if (endUserAgent != null) result.endUserAgent = endUserAgent;
    return result;
  }

  RefreshSessionRequest._();

  factory RefreshSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RefreshSessionRequest()..mergeFromBuffer(data, registry);
  factory RefreshSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RefreshSessionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RefreshSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RefreshSessionRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'refreshToken')
    ..aOS(2, _omitFieldNames ? '' : 'endUserIpAddress')
    ..aOS(3, _omitFieldNames ? '' : 'endUserAgent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshSessionRequest copyWith(
          void Function(RefreshSessionRequest) updates) =>
      super.copyWith((message) => updates(message as RefreshSessionRequest))
          as RefreshSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RefreshSessionRequest() / RefreshSessionRequest.new instead')
  static RefreshSessionRequest create() => RefreshSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() => RefreshSessionRequest._();
  @$core.override
  RefreshSessionRequest createEmptyInstance() => RefreshSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static RefreshSessionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RefreshSessionRequest>(
          RefreshSessionRequest.$_createMessage);
  static RefreshSessionRequest? _defaultInstance;

  /// Required.
  @$pb.TagNumber(1)
  $core.String get refreshToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set refreshToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRefreshToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearRefreshToken() => $_clearField(1);

  /// Secret key only.
  @$pb.TagNumber(2)
  $core.String get endUserIpAddress => $_getSZ(1);
  @$pb.TagNumber(2)
  set endUserIpAddress($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEndUserIpAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearEndUserIpAddress() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get endUserAgent => $_getSZ(2);
  @$pb.TagNumber(3)
  set endUserAgent($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEndUserAgent() => $_has(2);
  @$pb.TagNumber(3)
  void clearEndUserAgent() => $_clearField(3);
}

class RefreshSessionResponse extends $pb.GeneratedMessage {
  factory RefreshSessionResponse({
    $0.Session? session,
    $core.String? accessToken,
    $1.Timestamp? accessTokenExpireTime,
    $core.String? refreshToken,
  }) {
    final result = RefreshSessionResponse._();
    if (session != null) result.session = session;
    if (accessToken != null) result.accessToken = accessToken;
    if (accessTokenExpireTime != null)
      result.accessTokenExpireTime = accessTokenExpireTime;
    if (refreshToken != null) result.refreshToken = refreshToken;
    return result;
  }

  RefreshSessionResponse._();

  factory RefreshSessionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RefreshSessionResponse()..mergeFromBuffer(data, registry);
  factory RefreshSessionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RefreshSessionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RefreshSessionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RefreshSessionResponse.$_createMessage)
    ..aOM<$0.Session>(1, _omitFieldNames ? '' : 'session',
        subBuilder: $0.Session.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'accessToken')
    ..aOM<$1.Timestamp>(3, _omitFieldNames ? '' : 'accessTokenExpireTime',
        subBuilder: $1.Timestamp.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'refreshToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshSessionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshSessionResponse copyWith(
          void Function(RefreshSessionResponse) updates) =>
      super.copyWith((message) => updates(message as RefreshSessionResponse))
          as RefreshSessionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RefreshSessionResponse() / RefreshSessionResponse.new instead')
  static RefreshSessionResponse create() => RefreshSessionResponse._();
  static $pb.GeneratedMessage $_createMessage() => RefreshSessionResponse._();
  @$core.override
  RefreshSessionResponse createEmptyInstance() => RefreshSessionResponse._();
  @$core.pragma('dart2js:noInline')
  static RefreshSessionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RefreshSessionResponse>(
          RefreshSessionResponse.$_createMessage);
  static RefreshSessionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Session get session => $_getN(0);
  @$pb.TagNumber(1)
  set session($0.Session value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(1)
  void clearSession() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Session ensureSession() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get accessToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set accessToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAccessToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearAccessToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $1.Timestamp get accessTokenExpireTime => $_getN(2);
  @$pb.TagNumber(3)
  set accessTokenExpireTime($1.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasAccessTokenExpireTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearAccessTokenExpireTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Timestamp ensureAccessTokenExpireTime() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get refreshToken => $_getSZ(3);
  @$pb.TagNumber(4)
  set refreshToken($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRefreshToken() => $_has(3);
  @$pb.TagNumber(4)
  void clearRefreshToken() => $_clearField(4);
}

enum RevokeSessionRequest_Target { name, refreshToken, notSet }

class RevokeSessionRequest extends $pb.GeneratedMessage {
  factory RevokeSessionRequest({
    $core.String? name,
    $core.String? refreshToken,
    $core.String? endUserIpAddress,
    $core.String? endUserAgent,
  }) {
    final result = RevokeSessionRequest._();
    if (name != null) result.name = name;
    if (refreshToken != null) result.refreshToken = refreshToken;
    if (endUserIpAddress != null) result.endUserIpAddress = endUserIpAddress;
    if (endUserAgent != null) result.endUserAgent = endUserAgent;
    return result;
  }

  RevokeSessionRequest._();

  factory RevokeSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeSessionRequest()..mergeFromBuffer(data, registry);
  factory RevokeSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeSessionRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, RevokeSessionRequest_Target>
      _RevokeSessionRequest_TargetByTag = {
    1: RevokeSessionRequest_Target.name,
    2: RevokeSessionRequest_Target.refreshToken,
    0: RevokeSessionRequest_Target.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RevokeSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RevokeSessionRequest.$_createMessage)
    ..oo(0, [1, 2])
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'refreshToken')
    ..aOS(3, _omitFieldNames ? '' : 'endUserIpAddress')
    ..aOS(4, _omitFieldNames ? '' : 'endUserAgent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeSessionRequest copyWith(void Function(RevokeSessionRequest) updates) =>
      super.copyWith((message) => updates(message as RevokeSessionRequest))
          as RevokeSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RevokeSessionRequest() / RevokeSessionRequest.new instead')
  static RevokeSessionRequest create() => RevokeSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() => RevokeSessionRequest._();
  @$core.override
  RevokeSessionRequest createEmptyInstance() => RevokeSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static RevokeSessionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RevokeSessionRequest>(
          RevokeSessionRequest.$_createMessage);
  static RevokeSessionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  RevokeSessionRequest_Target whichTarget() =>
      _RevokeSessionRequest_TargetByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  void clearTarget() => $_clearField($_whichOneof(0));

  /// `projects/{project}/users/{user}/sessions/{session}`.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get refreshToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set refreshToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRefreshToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearRefreshToken() => $_clearField(2);

  /// Secret key only.
  @$pb.TagNumber(3)
  $core.String get endUserIpAddress => $_getSZ(2);
  @$pb.TagNumber(3)
  set endUserIpAddress($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEndUserIpAddress() => $_has(2);
  @$pb.TagNumber(3)
  void clearEndUserIpAddress() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get endUserAgent => $_getSZ(3);
  @$pb.TagNumber(4)
  set endUserAgent($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEndUserAgent() => $_has(3);
  @$pb.TagNumber(4)
  void clearEndUserAgent() => $_clearField(4);
}

class RevokeSessionResponse extends $pb.GeneratedMessage {
  factory RevokeSessionResponse({
    $0.Session? session,
  }) {
    final result = RevokeSessionResponse._();
    if (session != null) result.session = session;
    return result;
  }

  RevokeSessionResponse._();

  factory RevokeSessionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeSessionResponse()..mergeFromBuffer(data, registry);
  factory RevokeSessionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeSessionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RevokeSessionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RevokeSessionResponse.$_createMessage)
    ..aOM<$0.Session>(1, _omitFieldNames ? '' : 'session',
        subBuilder: $0.Session.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeSessionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeSessionResponse copyWith(
          void Function(RevokeSessionResponse) updates) =>
      super.copyWith((message) => updates(message as RevokeSessionResponse))
          as RevokeSessionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RevokeSessionResponse() / RevokeSessionResponse.new instead')
  static RevokeSessionResponse create() => RevokeSessionResponse._();
  static $pb.GeneratedMessage $_createMessage() => RevokeSessionResponse._();
  @$core.override
  RevokeSessionResponse createEmptyInstance() => RevokeSessionResponse._();
  @$core.pragma('dart2js:noInline')
  static RevokeSessionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RevokeSessionResponse>(
          RevokeSessionResponse.$_createMessage);
  static RevokeSessionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Session get session => $_getN(0);
  @$pb.TagNumber(1)
  set session($0.Session value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(1)
  void clearSession() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Session ensureSession() => $_ensure(0);
}

class AuthenticateSessionRequest extends $pb.GeneratedMessage {
  factory AuthenticateSessionRequest({
    $core.String? accessToken,
  }) {
    final result = AuthenticateSessionRequest._();
    if (accessToken != null) result.accessToken = accessToken;
    return result;
  }

  AuthenticateSessionRequest._();

  factory AuthenticateSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AuthenticateSessionRequest()..mergeFromBuffer(data, registry);
  factory AuthenticateSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AuthenticateSessionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AuthenticateSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: AuthenticateSessionRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'accessToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AuthenticateSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AuthenticateSessionRequest copyWith(
          void Function(AuthenticateSessionRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AuthenticateSessionRequest))
          as AuthenticateSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AuthenticateSessionRequest() / AuthenticateSessionRequest.new instead')
  static AuthenticateSessionRequest create() => AuthenticateSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AuthenticateSessionRequest._();
  @$core.override
  AuthenticateSessionRequest createEmptyInstance() =>
      AuthenticateSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static AuthenticateSessionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AuthenticateSessionRequest>(
          AuthenticateSessionRequest.$_createMessage);
  static AuthenticateSessionRequest? _defaultInstance;

  /// Required.
  @$pb.TagNumber(1)
  $core.String get accessToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set accessToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccessToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccessToken() => $_clearField(1);
}

class AuthenticateSessionResponse extends $pb.GeneratedMessage {
  factory AuthenticateSessionResponse({
    $0.Session? session,
    $2.User? user,
  }) {
    final result = AuthenticateSessionResponse._();
    if (session != null) result.session = session;
    if (user != null) result.user = user;
    return result;
  }

  AuthenticateSessionResponse._();

  factory AuthenticateSessionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AuthenticateSessionResponse()..mergeFromBuffer(data, registry);
  factory AuthenticateSessionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AuthenticateSessionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AuthenticateSessionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: AuthenticateSessionResponse.$_createMessage)
    ..aOM<$0.Session>(1, _omitFieldNames ? '' : 'session',
        subBuilder: $0.Session.$_createMessage)
    ..aOM<$2.User>(2, _omitFieldNames ? '' : 'user',
        subBuilder: $2.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AuthenticateSessionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AuthenticateSessionResponse copyWith(
          void Function(AuthenticateSessionResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AuthenticateSessionResponse))
          as AuthenticateSessionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AuthenticateSessionResponse() / AuthenticateSessionResponse.new instead')
  static AuthenticateSessionResponse create() =>
      AuthenticateSessionResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AuthenticateSessionResponse._();
  @$core.override
  AuthenticateSessionResponse createEmptyInstance() =>
      AuthenticateSessionResponse._();
  @$core.pragma('dart2js:noInline')
  static AuthenticateSessionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AuthenticateSessionResponse>(
          AuthenticateSessionResponse.$_createMessage);
  static AuthenticateSessionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Session get session => $_getN(0);
  @$pb.TagNumber(1)
  set session($0.Session value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(1)
  void clearSession() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Session ensureSession() => $_ensure(0);

  @$pb.TagNumber(2)
  $2.User get user => $_getN(1);
  @$pb.TagNumber(2)
  set user($2.User value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasUser() => $_has(1);
  @$pb.TagNumber(2)
  void clearUser() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.User ensureUser() => $_ensure(1);
}

class GetSessionRequest extends $pb.GeneratedMessage {
  factory GetSessionRequest({
    $core.String? name,
  }) {
    final result = GetSessionRequest._();
    if (name != null) result.name = name;
    return result;
  }

  GetSessionRequest._();

  factory GetSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSessionRequest()..mergeFromBuffer(data, registry);
  factory GetSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSessionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: GetSessionRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSessionRequest copyWith(void Function(GetSessionRequest) updates) =>
      super.copyWith((message) => updates(message as GetSessionRequest))
          as GetSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetSessionRequest() / GetSessionRequest.new instead')
  static GetSessionRequest create() => GetSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetSessionRequest._();
  @$core.override
  GetSessionRequest createEmptyInstance() => GetSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static GetSessionRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetSessionRequest>(
          GetSessionRequest.$_createMessage);
  static GetSessionRequest? _defaultInstance;

  /// `projects/{project}/users/{user}/sessions/{session}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class GetSessionResponse extends $pb.GeneratedMessage {
  factory GetSessionResponse({
    $0.Session? session,
  }) {
    final result = GetSessionResponse._();
    if (session != null) result.session = session;
    return result;
  }

  GetSessionResponse._();

  factory GetSessionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSessionResponse()..mergeFromBuffer(data, registry);
  factory GetSessionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSessionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetSessionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: GetSessionResponse.$_createMessage)
    ..aOM<$0.Session>(1, _omitFieldNames ? '' : 'session',
        subBuilder: $0.Session.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSessionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSessionResponse copyWith(void Function(GetSessionResponse) updates) =>
      super.copyWith((message) => updates(message as GetSessionResponse))
          as GetSessionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetSessionResponse() / GetSessionResponse.new instead')
  static GetSessionResponse create() => GetSessionResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetSessionResponse._();
  @$core.override
  GetSessionResponse createEmptyInstance() => GetSessionResponse._();
  @$core.pragma('dart2js:noInline')
  static GetSessionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetSessionResponse>(
          GetSessionResponse.$_createMessage);
  static GetSessionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Session get session => $_getN(0);
  @$pb.TagNumber(1)
  set session($0.Session value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(1)
  void clearSession() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Session ensureSession() => $_ensure(0);
}

class ListSessionsRequest extends $pb.GeneratedMessage {
  factory ListSessionsRequest({
    $core.String? parent,
    $core.int? pageSize,
    $core.String? pageToken,
    $core.bool? showInactive,
  }) {
    final result = ListSessionsRequest._();
    if (parent != null) result.parent = parent;
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    if (showInactive != null) result.showInactive = showInactive;
    return result;
  }

  ListSessionsRequest._();

  factory ListSessionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSessionsRequest()..mergeFromBuffer(data, registry);
  factory ListSessionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSessionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListSessionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListSessionsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..aI(2, _omitFieldNames ? '' : 'pageSize')
    ..aOS(3, _omitFieldNames ? '' : 'pageToken')
    ..aOB(4, _omitFieldNames ? '' : 'showInactive')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSessionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSessionsRequest copyWith(void Function(ListSessionsRequest) updates) =>
      super.copyWith((message) => updates(message as ListSessionsRequest))
          as ListSessionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ListSessionsRequest() / ListSessionsRequest.new instead')
  static ListSessionsRequest create() => ListSessionsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListSessionsRequest._();
  @$core.override
  ListSessionsRequest createEmptyInstance() => ListSessionsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListSessionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListSessionsRequest>(
          ListSessionsRequest.$_createMessage);
  static ListSessionsRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get parent => $_getSZ(0);
  @$pb.TagNumber(1)
  set parent($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);

  /// At most 200. Defaults to 50.
  @$pb.TagNumber(2)
  $core.int get pageSize => $_getIZ(1);
  @$pb.TagNumber(2)
  set pageSize($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageSize() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageSize() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get pageToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set pageToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPageToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearPageToken() => $_clearField(3);

  /// Include revoked and expired sessions.
  @$pb.TagNumber(4)
  $core.bool get showInactive => $_getBF(3);
  @$pb.TagNumber(4)
  set showInactive($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasShowInactive() => $_has(3);
  @$pb.TagNumber(4)
  void clearShowInactive() => $_clearField(4);
}

class ListSessionsResponse extends $pb.GeneratedMessage {
  factory ListSessionsResponse({
    $core.Iterable<$0.Session>? sessions,
    $core.String? nextPageToken,
  }) {
    final result = ListSessionsResponse._();
    if (sessions != null) result.sessions.addAll(sessions);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListSessionsResponse._();

  factory ListSessionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSessionsResponse()..mergeFromBuffer(data, registry);
  factory ListSessionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSessionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListSessionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListSessionsResponse.$_createMessage)
    ..pPM<$0.Session>(1, _omitFieldNames ? '' : 'sessions',
        subBuilder: $0.Session.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSessionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSessionsResponse copyWith(void Function(ListSessionsResponse) updates) =>
      super.copyWith((message) => updates(message as ListSessionsResponse))
          as ListSessionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListSessionsResponse() / ListSessionsResponse.new instead')
  static ListSessionsResponse create() => ListSessionsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListSessionsResponse._();
  @$core.override
  ListSessionsResponse createEmptyInstance() => ListSessionsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListSessionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListSessionsResponse>(
          ListSessionsResponse.$_createMessage);
  static ListSessionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$0.Session> get sessions => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextPageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextPageToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextPageToken() => $_clearField(2);
}

class RevokeUserSessionsRequest extends $pb.GeneratedMessage {
  factory RevokeUserSessionsRequest({
    $core.String? user,
    $core.bool? keepCurrent,
    $core.String? endUserIpAddress,
    $core.String? endUserAgent,
  }) {
    final result = RevokeUserSessionsRequest._();
    if (user != null) result.user = user;
    if (keepCurrent != null) result.keepCurrent = keepCurrent;
    if (endUserIpAddress != null) result.endUserIpAddress = endUserIpAddress;
    if (endUserAgent != null) result.endUserAgent = endUserAgent;
    return result;
  }

  RevokeUserSessionsRequest._();

  factory RevokeUserSessionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeUserSessionsRequest()..mergeFromBuffer(data, registry);
  factory RevokeUserSessionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeUserSessionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RevokeUserSessionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RevokeUserSessionsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user')
    ..aOB(2, _omitFieldNames ? '' : 'keepCurrent')
    ..aOS(3, _omitFieldNames ? '' : 'endUserIpAddress')
    ..aOS(4, _omitFieldNames ? '' : 'endUserAgent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeUserSessionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeUserSessionsRequest copyWith(
          void Function(RevokeUserSessionsRequest) updates) =>
      super.copyWith((message) => updates(message as RevokeUserSessionsRequest))
          as RevokeUserSessionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RevokeUserSessionsRequest() / RevokeUserSessionsRequest.new instead')
  static RevokeUserSessionsRequest create() => RevokeUserSessionsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RevokeUserSessionsRequest._();
  @$core.override
  RevokeUserSessionsRequest createEmptyInstance() =>
      RevokeUserSessionsRequest._();
  @$core.pragma('dart2js:noInline')
  static RevokeUserSessionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RevokeUserSessionsRequest>(
          RevokeUserSessionsRequest.$_createMessage);
  static RevokeUserSessionsRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get user => $_getSZ(0);
  @$pb.TagNumber(1)
  set user($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);

  /// Keep the session of the access token that made the request ("sign out other devices"). User callers only.
  @$pb.TagNumber(2)
  $core.bool get keepCurrent => $_getBF(1);
  @$pb.TagNumber(2)
  set keepCurrent($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKeepCurrent() => $_has(1);
  @$pb.TagNumber(2)
  void clearKeepCurrent() => $_clearField(2);

  /// Secret key only.
  @$pb.TagNumber(3)
  $core.String get endUserIpAddress => $_getSZ(2);
  @$pb.TagNumber(3)
  set endUserIpAddress($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEndUserIpAddress() => $_has(2);
  @$pb.TagNumber(3)
  void clearEndUserIpAddress() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get endUserAgent => $_getSZ(3);
  @$pb.TagNumber(4)
  set endUserAgent($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEndUserAgent() => $_has(3);
  @$pb.TagNumber(4)
  void clearEndUserAgent() => $_clearField(4);
}

class RevokeUserSessionsResponse extends $pb.GeneratedMessage {
  factory RevokeUserSessionsResponse({
    $core.int? revokedCount,
  }) {
    final result = RevokeUserSessionsResponse._();
    if (revokedCount != null) result.revokedCount = revokedCount;
    return result;
  }

  RevokeUserSessionsResponse._();

  factory RevokeUserSessionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeUserSessionsResponse()..mergeFromBuffer(data, registry);
  factory RevokeUserSessionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeUserSessionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RevokeUserSessionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RevokeUserSessionsResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'revokedCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeUserSessionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeUserSessionsResponse copyWith(
          void Function(RevokeUserSessionsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RevokeUserSessionsResponse))
          as RevokeUserSessionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RevokeUserSessionsResponse() / RevokeUserSessionsResponse.new instead')
  static RevokeUserSessionsResponse create() => RevokeUserSessionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RevokeUserSessionsResponse._();
  @$core.override
  RevokeUserSessionsResponse createEmptyInstance() =>
      RevokeUserSessionsResponse._();
  @$core.pragma('dart2js:noInline')
  static RevokeUserSessionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RevokeUserSessionsResponse>(
          RevokeUserSessionsResponse.$_createMessage);
  static RevokeUserSessionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get revokedCount => $_getIZ(0);
  @$pb.TagNumber(1)
  set revokedCount($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRevokedCount() => $_has(0);
  @$pb.TagNumber(1)
  void clearRevokedCount() => $_clearField(1);
}

/// Refreshes, inspects, and revokes sessions.
class SessionServiceApi {
  final $pb.RpcClient _client;

  SessionServiceApi(this._client);

  /// Trades a refresh token for new tokens; a spent refresh token revokes the session. Secret or publishable key. AIP-136.
  $async.Future<RefreshSessionResponse> refreshSession(
          $pb.ClientContext? ctx, RefreshSessionRequest request) =>
      _client.invoke<RefreshSessionResponse>(ctx, 'SessionService',
          'RefreshSession', request, RefreshSessionResponse());

  /// Publishable key by refresh token; secret key by name; a user's access token for its own sessions. AIP-136.
  $async.Future<RevokeSessionResponse> revokeSession(
          $pb.ClientContext? ctx, RevokeSessionRequest request) =>
      _client.invoke<RevokeSessionResponse>(ctx, 'SessionService',
          'RevokeSession', request, RevokeSessionResponse());

  /// Verifies an access token and that its session is live. Secret key only; not NO_SIDE_EFFECTS because the request carries the token. AIP-136.
  $async.Future<AuthenticateSessionResponse> authenticateSession(
          $pb.ClientContext? ctx, AuthenticateSessionRequest request) =>
      _client.invoke<AuthenticateSessionResponse>(ctx, 'SessionService',
          'AuthenticateSession', request, AuthenticateSessionResponse());

  /// Secret key, or a user's access token for its own. AIP-131.
  $async.Future<GetSessionResponse> getSession(
          $pb.ClientContext? ctx, GetSessionRequest request) =>
      _client.invoke<GetSessionResponse>(
          ctx, 'SessionService', 'GetSession', request, GetSessionResponse());

  /// Newest first. Secret key, or a user's access token for its own. AIP-132.
  $async.Future<ListSessionsResponse> listSessions(
          $pb.ClientContext? ctx, ListSessionsRequest request) =>
      _client.invoke<ListSessionsResponse>(ctx, 'SessionService',
          'ListSessions', request, ListSessionsResponse());

  /// Revokes every session and browser session of one user. Secret key, or a user's access token for its own. AIP-136.
  $async.Future<RevokeUserSessionsResponse> revokeUserSessions(
          $pb.ClientContext? ctx, RevokeUserSessionsRequest request) =>
      _client.invoke<RevokeUserSessionsResponse>(ctx, 'SessionService',
          'RevokeUserSessions', request, RevokeUserSessionsResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
