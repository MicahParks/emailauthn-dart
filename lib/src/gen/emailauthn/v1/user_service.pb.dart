// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/user_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/field_mask.pb.dart'
    as $1;
import 'package:protobuf/well_known_types/google/protobuf/struct.pb.dart' as $2;

import 'error_reason.pbenum.dart' as $4;
import 'password.pb.dart' as $3;
import 'user.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class GetUserRequest extends $pb.GeneratedMessage {
  factory GetUserRequest({
    $core.String? name,
  }) {
    final result = GetUserRequest._();
    if (name != null) result.name = name;
    return result;
  }

  GetUserRequest._();

  factory GetUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserRequest()..mergeFromBuffer(data, registry);
  factory GetUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: GetUserRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserRequest copyWith(void Function(GetUserRequest) updates) =>
      super.copyWith((message) => updates(message as GetUserRequest))
          as GetUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetUserRequest() / GetUserRequest.new instead')
  static GetUserRequest create() => GetUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUserRequest._();
  @$core.override
  GetUserRequest createEmptyInstance() => GetUserRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUserRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetUserRequest>(
          GetUserRequest.$_createMessage);
  static GetUserRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class GetUserResponse extends $pb.GeneratedMessage {
  factory GetUserResponse({
    $0.User? user,
  }) {
    final result = GetUserResponse._();
    if (user != null) result.user = user;
    return result;
  }

  GetUserResponse._();

  factory GetUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserResponse()..mergeFromBuffer(data, registry);
  factory GetUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: GetUserResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserResponse copyWith(void Function(GetUserResponse) updates) =>
      super.copyWith((message) => updates(message as GetUserResponse))
          as GetUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetUserResponse() / GetUserResponse.new instead')
  static GetUserResponse create() => GetUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetUserResponse._();
  @$core.override
  GetUserResponse createEmptyInstance() => GetUserResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUserResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetUserResponse>(
          GetUserResponse.$_createMessage);
  static GetUserResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

enum LookupUserRequest_Key { email, externalId, notSet }

class LookupUserRequest extends $pb.GeneratedMessage {
  factory LookupUserRequest({
    $core.String? email,
    $core.String? externalId,
  }) {
    final result = LookupUserRequest._();
    if (email != null) result.email = email;
    if (externalId != null) result.externalId = externalId;
    return result;
  }

  LookupUserRequest._();

  factory LookupUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LookupUserRequest()..mergeFromBuffer(data, registry);
  factory LookupUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LookupUserRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, LookupUserRequest_Key>
      _LookupUserRequest_KeyByTag = {
    1: LookupUserRequest_Key.email,
    2: LookupUserRequest_Key.externalId,
    0: LookupUserRequest_Key.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LookupUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: LookupUserRequest.$_createMessage)
    ..oo(0, [1, 2])
    ..aOS(1, _omitFieldNames ? '' : 'email')
    ..aOS(2, _omitFieldNames ? '' : 'externalId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LookupUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LookupUserRequest copyWith(void Function(LookupUserRequest) updates) =>
      super.copyWith((message) => updates(message as LookupUserRequest))
          as LookupUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LookupUserRequest() / LookupUserRequest.new instead')
  static LookupUserRequest create() => LookupUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => LookupUserRequest._();
  @$core.override
  LookupUserRequest createEmptyInstance() => LookupUserRequest._();
  @$core.pragma('dart2js:noInline')
  static LookupUserRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LookupUserRequest>(
          LookupUserRequest.$_createMessage);
  static LookupUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  LookupUserRequest_Key whichKey() =>
      _LookupUserRequest_KeyByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  void clearKey() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.String get email => $_getSZ(0);
  @$pb.TagNumber(1)
  set email($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEmail() => $_has(0);
  @$pb.TagNumber(1)
  void clearEmail() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get externalId => $_getSZ(1);
  @$pb.TagNumber(2)
  set externalId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExternalId() => $_has(1);
  @$pb.TagNumber(2)
  void clearExternalId() => $_clearField(2);
}

class LookupUserResponse extends $pb.GeneratedMessage {
  factory LookupUserResponse({
    $0.User? user,
  }) {
    final result = LookupUserResponse._();
    if (user != null) result.user = user;
    return result;
  }

  LookupUserResponse._();

  factory LookupUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LookupUserResponse()..mergeFromBuffer(data, registry);
  factory LookupUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LookupUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LookupUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: LookupUserResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LookupUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LookupUserResponse copyWith(void Function(LookupUserResponse) updates) =>
      super.copyWith((message) => updates(message as LookupUserResponse))
          as LookupUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LookupUserResponse() / LookupUserResponse.new instead')
  static LookupUserResponse create() => LookupUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => LookupUserResponse._();
  @$core.override
  LookupUserResponse createEmptyInstance() => LookupUserResponse._();
  @$core.pragma('dart2js:noInline')
  static LookupUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LookupUserResponse>(
          LookupUserResponse.$_createMessage);
  static LookupUserResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

class ListUsersRequest extends $pb.GeneratedMessage {
  factory ListUsersRequest({
    $core.int? pageSize,
    $core.String? pageToken,
    $core.String? emailContains,
    $core.String? group,
  }) {
    final result = ListUsersRequest._();
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    if (emailContains != null) result.emailContains = emailContains;
    if (group != null) result.group = group;
    return result;
  }

  ListUsersRequest._();

  factory ListUsersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsersRequest()..mergeFromBuffer(data, registry);
  factory ListUsersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUsersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListUsersRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'pageSize')
    ..aOS(2, _omitFieldNames ? '' : 'pageToken')
    ..aOS(3, _omitFieldNames ? '' : 'emailContains')
    ..aOS(4, _omitFieldNames ? '' : 'group')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsersRequest copyWith(void Function(ListUsersRequest) updates) =>
      super.copyWith((message) => updates(message as ListUsersRequest))
          as ListUsersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListUsersRequest() / ListUsersRequest.new instead')
  static ListUsersRequest create() => ListUsersRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListUsersRequest._();
  @$core.override
  ListUsersRequest createEmptyInstance() => ListUsersRequest._();
  @$core.pragma('dart2js:noInline')
  static ListUsersRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListUsersRequest>(
          ListUsersRequest.$_createMessage);
  static ListUsersRequest? _defaultInstance;

  /// At most 200. Defaults to 50.
  @$pb.TagNumber(1)
  $core.int get pageSize => $_getIZ(0);
  @$pb.TagNumber(1)
  set pageSize($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPageSize() => $_has(0);
  @$pb.TagNumber(1)
  void clearPageSize() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get pageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set pageToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageToken() => $_clearField(2);

  /// Case-insensitive substring of any address.
  @$pb.TagNumber(3)
  $core.String get emailContains => $_getSZ(2);
  @$pb.TagNumber(3)
  set emailContains($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEmailContains() => $_has(2);
  @$pb.TagNumber(3)
  void clearEmailContains() => $_clearField(3);

  /// `projects/{project}/groups/{group}`: only its group members.
  @$pb.TagNumber(4)
  $core.String get group => $_getSZ(3);
  @$pb.TagNumber(4)
  set group($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasGroup() => $_has(3);
  @$pb.TagNumber(4)
  void clearGroup() => $_clearField(4);
}

class ListUsersResponse extends $pb.GeneratedMessage {
  factory ListUsersResponse({
    $core.Iterable<$0.User>? users,
    $core.String? nextPageToken,
  }) {
    final result = ListUsersResponse._();
    if (users != null) result.users.addAll(users);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListUsersResponse._();

  factory ListUsersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsersResponse()..mergeFromBuffer(data, registry);
  factory ListUsersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUsersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListUsersResponse.$_createMessage)
    ..pPM<$0.User>(1, _omitFieldNames ? '' : 'users',
        subBuilder: $0.User.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsersResponse copyWith(void Function(ListUsersResponse) updates) =>
      super.copyWith((message) => updates(message as ListUsersResponse))
          as ListUsersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListUsersResponse() / ListUsersResponse.new instead')
  static ListUsersResponse create() => ListUsersResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListUsersResponse._();
  @$core.override
  ListUsersResponse createEmptyInstance() => ListUsersResponse._();
  @$core.pragma('dart2js:noInline')
  static ListUsersResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListUsersResponse>(
          ListUsersResponse.$_createMessage);
  static ListUsersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$0.User> get users => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextPageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextPageToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextPageToken() => $_clearField(2);
}

class CreateUserRequest extends $pb.GeneratedMessage {
  factory CreateUserRequest({
    $0.User? user,
    $core.String? email,
    $core.bool? emailVerified,
    $core.bool? sendInvitation,
    $core.String? invitationUri,
    $core.Iterable<$core.String>? groups,
    $core.String? requestId,
  }) {
    final result = CreateUserRequest._();
    if (user != null) result.user = user;
    if (email != null) result.email = email;
    if (emailVerified != null) result.emailVerified = emailVerified;
    if (sendInvitation != null) result.sendInvitation = sendInvitation;
    if (invitationUri != null) result.invitationUri = invitationUri;
    if (groups != null) result.groups.addAll(groups);
    if (requestId != null) result.requestId = requestId;
    return result;
  }

  CreateUserRequest._();

  factory CreateUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserRequest()..mergeFromBuffer(data, registry);
  factory CreateUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: CreateUserRequest.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'email')
    ..aOB(3, _omitFieldNames ? '' : 'emailVerified')
    ..aOB(4, _omitFieldNames ? '' : 'sendInvitation')
    ..aOS(5, _omitFieldNames ? '' : 'invitationUri')
    ..pPS(6, _omitFieldNames ? '' : 'groups')
    ..aOS(7, _omitFieldNames ? '' : 'requestId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserRequest copyWith(void Function(CreateUserRequest) updates) =>
      super.copyWith((message) => updates(message as CreateUserRequest))
          as CreateUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateUserRequest() / CreateUserRequest.new instead')
  static CreateUserRequest create() => CreateUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateUserRequest._();
  @$core.override
  CreateUserRequest createEmptyInstance() => CreateUserRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateUserRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreateUserRequest>(
          CreateUserRequest.$_createMessage);
  static CreateUserRequest? _defaultInstance;

  /// Required. `name`, `email`, and output-only fields are ignored.
  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);

  /// The primary address. Required.
  @$pb.TagNumber(2)
  $core.String get email => $_getSZ(1);
  @$pb.TagNumber(2)
  set email($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEmail() => $_has(1);
  @$pb.TagNumber(2)
  void clearEmail() => $_clearField(2);

  /// Marks it verified now. Use when the caller already verified it.
  @$pb.TagNumber(3)
  $core.bool get emailVerified => $_getBF(2);
  @$pb.TagNumber(3)
  set emailVerified($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEmailVerified() => $_has(2);
  @$pb.TagNumber(3)
  void clearEmailVerified() => $_clearField(3);

  /// Emails the user an invitation linking to `invitation_uri`.
  @$pb.TagNumber(4)
  $core.bool get sendInvitation => $_getBF(3);
  @$pb.TagNumber(4)
  set sendInvitation($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSendInvitation() => $_has(3);
  @$pb.TagNumber(4)
  void clearSendInvitation() => $_clearField(4);

  /// Must share an origin with a redirect URI or allowed origin of the project.
  @$pb.TagNumber(5)
  $core.String get invitationUri => $_getSZ(4);
  @$pb.TagNumber(5)
  set invitationUri($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasInvitationUri() => $_has(4);
  @$pb.TagNumber(5)
  void clearInvitationUri() => $_clearField(5);

  /// `projects/{project}/groups/{group}`, beside the auto-join groups.
  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get groups => $_getList(5);

  /// AIP-155.
  @$pb.TagNumber(7)
  $core.String get requestId => $_getSZ(6);
  @$pb.TagNumber(7)
  set requestId($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRequestId() => $_has(6);
  @$pb.TagNumber(7)
  void clearRequestId() => $_clearField(7);
}

class CreateUserResponse extends $pb.GeneratedMessage {
  factory CreateUserResponse({
    $0.User? user,
  }) {
    final result = CreateUserResponse._();
    if (user != null) result.user = user;
    return result;
  }

  CreateUserResponse._();

  factory CreateUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserResponse()..mergeFromBuffer(data, registry);
  factory CreateUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: CreateUserResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserResponse copyWith(void Function(CreateUserResponse) updates) =>
      super.copyWith((message) => updates(message as CreateUserResponse))
          as CreateUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateUserResponse() / CreateUserResponse.new instead')
  static CreateUserResponse create() => CreateUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateUserResponse._();
  @$core.override
  CreateUserResponse createEmptyInstance() => CreateUserResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateUserResponse>(
          CreateUserResponse.$_createMessage);
  static CreateUserResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

class UpdateUserRequest extends $pb.GeneratedMessage {
  factory UpdateUserRequest({
    $0.User? user,
    $1.FieldMask? updateMask,
  }) {
    final result = UpdateUserRequest._();
    if (user != null) result.user = user;
    if (updateMask != null) result.updateMask = updateMask;
    return result;
  }

  UpdateUserRequest._();

  factory UpdateUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUserRequest()..mergeFromBuffer(data, registry);
  factory UpdateUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: UpdateUserRequest.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..aOM<$1.FieldMask>(2, _omitFieldNames ? '' : 'updateMask',
        subBuilder: $1.FieldMask.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUserRequest copyWith(void Function(UpdateUserRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateUserRequest))
          as UpdateUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdateUserRequest() / UpdateUserRequest.new instead')
  static UpdateUserRequest create() => UpdateUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateUserRequest._();
  @$core.override
  UpdateUserRequest createEmptyInstance() => UpdateUserRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateUserRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdateUserRequest>(
          UpdateUserRequest.$_createMessage);
  static UpdateUserRequest? _defaultInstance;

  /// Required. `name` selects the user.
  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);

  /// Paths among `display_name`, `external_id`, `metadata`, `custom_claims`, `blocked`. Required.
  @$pb.TagNumber(2)
  $1.FieldMask get updateMask => $_getN(1);
  @$pb.TagNumber(2)
  set updateMask($1.FieldMask value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasUpdateMask() => $_has(1);
  @$pb.TagNumber(2)
  void clearUpdateMask() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.FieldMask ensureUpdateMask() => $_ensure(1);
}

class UpdateUserResponse extends $pb.GeneratedMessage {
  factory UpdateUserResponse({
    $0.User? user,
  }) {
    final result = UpdateUserResponse._();
    if (user != null) result.user = user;
    return result;
  }

  UpdateUserResponse._();

  factory UpdateUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUserResponse()..mergeFromBuffer(data, registry);
  factory UpdateUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: UpdateUserResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUserResponse copyWith(void Function(UpdateUserResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateUserResponse))
          as UpdateUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdateUserResponse() / UpdateUserResponse.new instead')
  static UpdateUserResponse create() => UpdateUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdateUserResponse._();
  @$core.override
  UpdateUserResponse createEmptyInstance() => UpdateUserResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateUserResponse>(
          UpdateUserResponse.$_createMessage);
  static UpdateUserResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

class DeleteUserRequest extends $pb.GeneratedMessage {
  factory DeleteUserRequest({
    $core.String? name,
    $core.bool? redactEvents,
  }) {
    final result = DeleteUserRequest._();
    if (name != null) result.name = name;
    if (redactEvents != null) result.redactEvents = redactEvents;
    return result;
  }

  DeleteUserRequest._();

  factory DeleteUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserRequest()..mergeFromBuffer(data, registry);
  factory DeleteUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteUserRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOB(2, _omitFieldNames ? '' : 'redactEvents')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserRequest copyWith(void Function(DeleteUserRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteUserRequest))
          as DeleteUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteUserRequest() / DeleteUserRequest.new instead')
  static DeleteUserRequest create() => DeleteUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteUserRequest._();
  @$core.override
  DeleteUserRequest createEmptyInstance() => DeleteUserRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteUserRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeleteUserRequest>(
          DeleteUserRequest.$_createMessage);
  static DeleteUserRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// Also redact the user from the security log: their addresses and labels become `[redacted]`, and `detail`, IP addresses, and user agents are cleared on their events (a staff member's own IP address and user agent are kept).
  @$pb.TagNumber(2)
  $core.bool get redactEvents => $_getBF(1);
  @$pb.TagNumber(2)
  set redactEvents($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRedactEvents() => $_has(1);
  @$pb.TagNumber(2)
  void clearRedactEvents() => $_clearField(2);
}

class DeleteUserResponse extends $pb.GeneratedMessage {
  factory DeleteUserResponse() => DeleteUserResponse._();

  DeleteUserResponse._();

  factory DeleteUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserResponse()..mergeFromBuffer(data, registry);
  factory DeleteUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteUserResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserResponse copyWith(void Function(DeleteUserResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteUserResponse))
          as DeleteUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteUserResponse() / DeleteUserResponse.new instead')
  static DeleteUserResponse create() => DeleteUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteUserResponse._();
  @$core.override
  DeleteUserResponse createEmptyInstance() => DeleteUserResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteUserResponse>(
          DeleteUserResponse.$_createMessage);
  static DeleteUserResponse? _defaultInstance;
}

class ImportUsersRequest extends $pb.GeneratedMessage {
  factory ImportUsersRequest({
    $core.Iterable<ImportedUser>? users,
  }) {
    final result = ImportUsersRequest._();
    if (users != null) result.users.addAll(users);
    return result;
  }

  ImportUsersRequest._();

  factory ImportUsersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportUsersRequest()..mergeFromBuffer(data, registry);
  factory ImportUsersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportUsersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ImportUsersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ImportUsersRequest.$_createMessage)
    ..pPM<ImportedUser>(1, _omitFieldNames ? '' : 'users',
        subBuilder: ImportedUser.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportUsersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportUsersRequest copyWith(void Function(ImportUsersRequest) updates) =>
      super.copyWith((message) => updates(message as ImportUsersRequest))
          as ImportUsersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ImportUsersRequest() / ImportUsersRequest.new instead')
  static ImportUsersRequest create() => ImportUsersRequest._();
  static $pb.GeneratedMessage $_createMessage() => ImportUsersRequest._();
  @$core.override
  ImportUsersRequest createEmptyInstance() => ImportUsersRequest._();
  @$core.pragma('dart2js:noInline')
  static ImportUsersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ImportUsersRequest>(
          ImportUsersRequest.$_createMessage);
  static ImportUsersRequest? _defaultInstance;

  /// 1 to 500. Required.
  @$pb.TagNumber(1)
  $pb.PbList<ImportedUser> get users => $_getList(0);
}

class ImportedUser extends $pb.GeneratedMessage {
  factory ImportedUser({
    $core.Iterable<ImportedEmail>? emails,
    $core.String? externalId,
    $core.String? displayName,
    $2.Struct? metadata,
    $2.Struct? customClaims,
    $3.PasswordHash? passwordHash,
    $core.bool? passwordChangeRequired,
    $core.Iterable<$core.String>? groups,
    $core.bool? blocked,
  }) {
    final result = ImportedUser._();
    if (emails != null) result.emails.addAll(emails);
    if (externalId != null) result.externalId = externalId;
    if (displayName != null) result.displayName = displayName;
    if (metadata != null) result.metadata = metadata;
    if (customClaims != null) result.customClaims = customClaims;
    if (passwordHash != null) result.passwordHash = passwordHash;
    if (passwordChangeRequired != null)
      result.passwordChangeRequired = passwordChangeRequired;
    if (groups != null) result.groups.addAll(groups);
    if (blocked != null) result.blocked = blocked;
    return result;
  }

  ImportedUser._();

  factory ImportedUser.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportedUser()..mergeFromBuffer(data, registry);
  factory ImportedUser.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportedUser()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ImportedUser',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ImportedUser.$_createMessage)
    ..pPM<ImportedEmail>(1, _omitFieldNames ? '' : 'emails',
        subBuilder: ImportedEmail.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'externalId')
    ..aOS(3, _omitFieldNames ? '' : 'displayName')
    ..aOM<$2.Struct>(4, _omitFieldNames ? '' : 'metadata',
        subBuilder: $2.Struct.$_createMessage)
    ..aOM<$2.Struct>(5, _omitFieldNames ? '' : 'customClaims',
        subBuilder: $2.Struct.$_createMessage)
    ..aOM<$3.PasswordHash>(6, _omitFieldNames ? '' : 'passwordHash',
        subBuilder: $3.PasswordHash.$_createMessage)
    ..aOB(7, _omitFieldNames ? '' : 'passwordChangeRequired')
    ..pPS(8, _omitFieldNames ? '' : 'groups')
    ..aOB(9, _omitFieldNames ? '' : 'blocked')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportedUser clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportedUser copyWith(void Function(ImportedUser) updates) =>
      super.copyWith((message) => updates(message as ImportedUser))
          as ImportedUser;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ImportedUser() / ImportedUser.new instead')
  static ImportedUser create() => ImportedUser._();
  static $pb.GeneratedMessage $_createMessage() => ImportedUser._();
  @$core.override
  ImportedUser createEmptyInstance() => ImportedUser._();
  @$core.pragma('dart2js:noInline')
  static ImportedUser getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ImportedUser>(
          ImportedUser.$_createMessage);
  static ImportedUser? _defaultInstance;

  /// At least one, exactly one primary. Required.
  @$pb.TagNumber(1)
  $pb.PbList<ImportedEmail> get emails => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get externalId => $_getSZ(1);
  @$pb.TagNumber(2)
  set externalId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExternalId() => $_has(1);
  @$pb.TagNumber(2)
  void clearExternalId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get displayName => $_getSZ(2);
  @$pb.TagNumber(3)
  set displayName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDisplayName() => $_has(2);
  @$pb.TagNumber(3)
  void clearDisplayName() => $_clearField(3);

  @$pb.TagNumber(4)
  $2.Struct get metadata => $_getN(3);
  @$pb.TagNumber(4)
  set metadata($2.Struct value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasMetadata() => $_has(3);
  @$pb.TagNumber(4)
  void clearMetadata() => $_clearField(4);
  @$pb.TagNumber(4)
  $2.Struct ensureMetadata() => $_ensure(3);

  @$pb.TagNumber(5)
  $2.Struct get customClaims => $_getN(4);
  @$pb.TagNumber(5)
  set customClaims($2.Struct value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasCustomClaims() => $_has(4);
  @$pb.TagNumber(5)
  void clearCustomClaims() => $_clearField(5);
  @$pb.TagNumber(5)
  $2.Struct ensureCustomClaims() => $_ensure(4);

  @$pb.TagNumber(6)
  $3.PasswordHash get passwordHash => $_getN(5);
  @$pb.TagNumber(6)
  set passwordHash($3.PasswordHash value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasPasswordHash() => $_has(5);
  @$pb.TagNumber(6)
  void clearPasswordHash() => $_clearField(6);
  @$pb.TagNumber(6)
  $3.PasswordHash ensurePasswordHash() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.bool get passwordChangeRequired => $_getBF(6);
  @$pb.TagNumber(7)
  set passwordChangeRequired($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPasswordChangeRequired() => $_has(6);
  @$pb.TagNumber(7)
  void clearPasswordChangeRequired() => $_clearField(7);

  /// `projects/{project}/groups/{group}`.
  @$pb.TagNumber(8)
  $pb.PbList<$core.String> get groups => $_getList(7);

  @$pb.TagNumber(9)
  $core.bool get blocked => $_getBF(8);
  @$pb.TagNumber(9)
  set blocked($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasBlocked() => $_has(8);
  @$pb.TagNumber(9)
  void clearBlocked() => $_clearField(9);
}

class ImportedEmail extends $pb.GeneratedMessage {
  factory ImportedEmail({
    $core.String? address,
    $core.bool? verified,
    $core.bool? primary,
  }) {
    final result = ImportedEmail._();
    if (address != null) result.address = address;
    if (verified != null) result.verified = verified;
    if (primary != null) result.primary = primary;
    return result;
  }

  ImportedEmail._();

  factory ImportedEmail.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportedEmail()..mergeFromBuffer(data, registry);
  factory ImportedEmail.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportedEmail()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ImportedEmail',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ImportedEmail.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'address')
    ..aOB(2, _omitFieldNames ? '' : 'verified')
    ..aOB(3, _omitFieldNames ? '' : 'primary')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportedEmail clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportedEmail copyWith(void Function(ImportedEmail) updates) =>
      super.copyWith((message) => updates(message as ImportedEmail))
          as ImportedEmail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ImportedEmail() / ImportedEmail.new instead')
  static ImportedEmail create() => ImportedEmail._();
  static $pb.GeneratedMessage $_createMessage() => ImportedEmail._();
  @$core.override
  ImportedEmail createEmptyInstance() => ImportedEmail._();
  @$core.pragma('dart2js:noInline')
  static ImportedEmail getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ImportedEmail>(
          ImportedEmail.$_createMessage);
  static ImportedEmail? _defaultInstance;

  /// Required.
  @$pb.TagNumber(1)
  $core.String get address => $_getSZ(0);
  @$pb.TagNumber(1)
  set address($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAddress() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddress() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get verified => $_getBF(1);
  @$pb.TagNumber(2)
  set verified($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVerified() => $_has(1);
  @$pb.TagNumber(2)
  void clearVerified() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get primary => $_getBF(2);
  @$pb.TagNumber(3)
  set primary($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPrimary() => $_has(2);
  @$pb.TagNumber(3)
  void clearPrimary() => $_clearField(3);
}

class ImportUsersResponse extends $pb.GeneratedMessage {
  factory ImportUsersResponse({
    $core.Iterable<ImportUserResult>? results,
  }) {
    final result = ImportUsersResponse._();
    if (results != null) result.results.addAll(results);
    return result;
  }

  ImportUsersResponse._();

  factory ImportUsersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportUsersResponse()..mergeFromBuffer(data, registry);
  factory ImportUsersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportUsersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ImportUsersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ImportUsersResponse.$_createMessage)
    ..pPM<ImportUserResult>(1, _omitFieldNames ? '' : 'results',
        subBuilder: ImportUserResult.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportUsersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportUsersResponse copyWith(void Function(ImportUsersResponse) updates) =>
      super.copyWith((message) => updates(message as ImportUsersResponse))
          as ImportUsersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ImportUsersResponse() / ImportUsersResponse.new instead')
  static ImportUsersResponse create() => ImportUsersResponse._();
  static $pb.GeneratedMessage $_createMessage() => ImportUsersResponse._();
  @$core.override
  ImportUsersResponse createEmptyInstance() => ImportUsersResponse._();
  @$core.pragma('dart2js:noInline')
  static ImportUsersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ImportUsersResponse>(
          ImportUsersResponse.$_createMessage);
  static ImportUsersResponse? _defaultInstance;

  /// One per request entry, in order.
  @$pb.TagNumber(1)
  $pb.PbList<ImportUserResult> get results => $_getList(0);
}

class ImportUserResult extends $pb.GeneratedMessage {
  factory ImportUserResult({
    $0.User? user,
    $core.bool? skipped,
    $4.ErrorReason? reason,
    $core.String? message,
  }) {
    final result = ImportUserResult._();
    if (user != null) result.user = user;
    if (skipped != null) result.skipped = skipped;
    if (reason != null) result.reason = reason;
    if (message != null) result.message = message;
    return result;
  }

  ImportUserResult._();

  factory ImportUserResult.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportUserResult()..mergeFromBuffer(data, registry);
  factory ImportUserResult.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportUserResult()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ImportUserResult',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ImportUserResult.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..aOB(2, _omitFieldNames ? '' : 'skipped')
    ..aE<$4.ErrorReason>(3, _omitFieldNames ? '' : 'reason',
        enumValues: $4.ErrorReason.values)
    ..aOS(4, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportUserResult clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportUserResult copyWith(void Function(ImportUserResult) updates) =>
      super.copyWith((message) => updates(message as ImportUserResult))
          as ImportUserResult;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ImportUserResult() / ImportUserResult.new instead')
  static ImportUserResult create() => ImportUserResult._();
  static $pb.GeneratedMessage $_createMessage() => ImportUserResult._();
  @$core.override
  ImportUserResult createEmptyInstance() => ImportUserResult._();
  @$core.pragma('dart2js:noInline')
  static ImportUserResult getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ImportUserResult>(
          ImportUserResult.$_createMessage);
  static ImportUserResult? _defaultInstance;

  /// Set on success.
  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);

  /// True when a user already held one of the addresses or the external ID; nothing changed.
  @$pb.TagNumber(2)
  $core.bool get skipped => $_getBF(1);
  @$pb.TagNumber(2)
  set skipped($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSkipped() => $_has(1);
  @$pb.TagNumber(2)
  void clearSkipped() => $_clearField(2);

  /// Set on failure, as an error's reason would be.
  @$pb.TagNumber(3)
  $4.ErrorReason get reason => $_getN(2);
  @$pb.TagNumber(3)
  set reason($4.ErrorReason value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasReason() => $_has(2);
  @$pb.TagNumber(3)
  void clearReason() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get message => $_getSZ(3);
  @$pb.TagNumber(4)
  set message($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMessage() => $_has(3);
  @$pb.TagNumber(4)
  void clearMessage() => $_clearField(4);
}

/// Manages users.
class UserServiceApi {
  final $pb.RpcClient _client;

  UserServiceApi(this._client);

  /// Secret key, or a user's access token for its own (without `metadata`). AIP-131.
  $async.Future<GetUserResponse> getUser(
          $pb.ClientContext? ctx, GetUserRequest request) =>
      _client.invoke<GetUserResponse>(
          ctx, 'UserService', 'GetUser', request, GetUserResponse());

  /// Finds one user by any of their addresses or by external ID. Secret key only; POST only, the request carries an address. AIP-136.
  $async.Future<LookupUserResponse> lookupUser(
          $pb.ClientContext? ctx, LookupUserRequest request) =>
      _client.invoke<LookupUserResponse>(
          ctx, 'UserService', 'LookupUser', request, LookupUserResponse());

  /// Newest first. Secret key only; POST only, the filter may carry an address. AIP-132.
  $async.Future<ListUsersResponse> listUsers(
          $pb.ClientContext? ctx, ListUsersRequest request) =>
      _client.invoke<ListUsersResponse>(
          ctx, 'UserService', 'ListUsers', request, ListUsersResponse());

  /// Creates a user without a flow. Secret key only. AIP-133.
  $async.Future<CreateUserResponse> createUser(
          $pb.ClientContext? ctx, CreateUserRequest request) =>
      _client.invoke<CreateUserResponse>(
          ctx, 'UserService', 'CreateUser', request, CreateUserResponse());

  /// Secret key; a user's access token may change only its own `display_name`. AIP-134.
  $async.Future<UpdateUserResponse> updateUser(
          $pb.ClientContext? ctx, UpdateUserRequest request) =>
      _client.invoke<UpdateUserResponse>(
          ctx, 'UserService', 'UpdateUser', request, UpdateUserResponse());

  /// Deletes the user and every credential and session. Secret key only. AIP-135.
  $async.Future<DeleteUserResponse> deleteUser(
          $pb.ClientContext? ctx, DeleteUserRequest request) =>
      _client.invoke<DeleteUserResponse>(
          ctx, 'UserService', 'DeleteUser', request, DeleteUserResponse());

  /// Creates up to 500 users, with password hashes from another system. Each succeeds or fails alone. Secret key only. AIP-136.
  $async.Future<ImportUsersResponse> importUsers(
          $pb.ClientContext? ctx, ImportUsersRequest request) =>
      _client.invoke<ImportUsersResponse>(
          ctx, 'UserService', 'ImportUsers', request, ImportUsersResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
