// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/group_service.proto.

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

import 'group.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class CreateGroupRequest extends $pb.GeneratedMessage {
  factory CreateGroupRequest({
    $0.Group? group,
    $core.String? requestId,
  }) {
    final result = CreateGroupRequest._();
    if (group != null) result.group = group;
    if (requestId != null) result.requestId = requestId;
    return result;
  }

  CreateGroupRequest._();

  factory CreateGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateGroupRequest()..mergeFromBuffer(data, registry);
  factory CreateGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: CreateGroupRequest.$_createMessage)
    ..aOM<$0.Group>(1, _omitFieldNames ? '' : 'group',
        subBuilder: $0.Group.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'requestId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateGroupRequest copyWith(void Function(CreateGroupRequest) updates) =>
      super.copyWith((message) => updates(message as CreateGroupRequest))
          as CreateGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateGroupRequest() / CreateGroupRequest.new instead')
  static CreateGroupRequest create() => CreateGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateGroupRequest._();
  @$core.override
  CreateGroupRequest createEmptyInstance() => CreateGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateGroupRequest>(
          CreateGroupRequest.$_createMessage);
  static CreateGroupRequest? _defaultInstance;

  /// Required.
  @$pb.TagNumber(1)
  $0.Group get group => $_getN(0);
  @$pb.TagNumber(1)
  set group($0.Group value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Group ensureGroup() => $_ensure(0);

  /// AIP-155.
  @$pb.TagNumber(2)
  $core.String get requestId => $_getSZ(1);
  @$pb.TagNumber(2)
  set requestId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRequestId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRequestId() => $_clearField(2);
}

class CreateGroupResponse extends $pb.GeneratedMessage {
  factory CreateGroupResponse({
    $0.Group? group,
  }) {
    final result = CreateGroupResponse._();
    if (group != null) result.group = group;
    return result;
  }

  CreateGroupResponse._();

  factory CreateGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateGroupResponse()..mergeFromBuffer(data, registry);
  factory CreateGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateGroupResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateGroupResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: CreateGroupResponse.$_createMessage)
    ..aOM<$0.Group>(1, _omitFieldNames ? '' : 'group',
        subBuilder: $0.Group.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateGroupResponse copyWith(void Function(CreateGroupResponse) updates) =>
      super.copyWith((message) => updates(message as CreateGroupResponse))
          as CreateGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CreateGroupResponse() / CreateGroupResponse.new instead')
  static CreateGroupResponse create() => CreateGroupResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateGroupResponse._();
  @$core.override
  CreateGroupResponse createEmptyInstance() => CreateGroupResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateGroupResponse>(
          CreateGroupResponse.$_createMessage);
  static CreateGroupResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Group get group => $_getN(0);
  @$pb.TagNumber(1)
  set group($0.Group value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Group ensureGroup() => $_ensure(0);
}

class GetGroupRequest extends $pb.GeneratedMessage {
  factory GetGroupRequest({
    $core.String? name,
  }) {
    final result = GetGroupRequest._();
    if (name != null) result.name = name;
    return result;
  }

  GetGroupRequest._();

  factory GetGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupRequest()..mergeFromBuffer(data, registry);
  factory GetGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: GetGroupRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupRequest copyWith(void Function(GetGroupRequest) updates) =>
      super.copyWith((message) => updates(message as GetGroupRequest))
          as GetGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetGroupRequest() / GetGroupRequest.new instead')
  static GetGroupRequest create() => GetGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetGroupRequest._();
  @$core.override
  GetGroupRequest createEmptyInstance() => GetGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static GetGroupRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetGroupRequest>(
          GetGroupRequest.$_createMessage);
  static GetGroupRequest? _defaultInstance;

  /// `projects/{project}/groups/{group}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class GetGroupResponse extends $pb.GeneratedMessage {
  factory GetGroupResponse({
    $0.Group? group,
  }) {
    final result = GetGroupResponse._();
    if (group != null) result.group = group;
    return result;
  }

  GetGroupResponse._();

  factory GetGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupResponse()..mergeFromBuffer(data, registry);
  factory GetGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetGroupResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: GetGroupResponse.$_createMessage)
    ..aOM<$0.Group>(1, _omitFieldNames ? '' : 'group',
        subBuilder: $0.Group.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupResponse copyWith(void Function(GetGroupResponse) updates) =>
      super.copyWith((message) => updates(message as GetGroupResponse))
          as GetGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetGroupResponse() / GetGroupResponse.new instead')
  static GetGroupResponse create() => GetGroupResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetGroupResponse._();
  @$core.override
  GetGroupResponse createEmptyInstance() => GetGroupResponse._();
  @$core.pragma('dart2js:noInline')
  static GetGroupResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetGroupResponse>(
          GetGroupResponse.$_createMessage);
  static GetGroupResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Group get group => $_getN(0);
  @$pb.TagNumber(1)
  set group($0.Group value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Group ensureGroup() => $_ensure(0);
}

class ListGroupsRequest extends $pb.GeneratedMessage {
  factory ListGroupsRequest({
    $core.int? pageSize,
    $core.String? pageToken,
  }) {
    final result = ListGroupsRequest._();
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    return result;
  }

  ListGroupsRequest._();

  factory ListGroupsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGroupsRequest()..mergeFromBuffer(data, registry);
  factory ListGroupsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGroupsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListGroupsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListGroupsRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'pageSize')
    ..aOS(2, _omitFieldNames ? '' : 'pageToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGroupsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGroupsRequest copyWith(void Function(ListGroupsRequest) updates) =>
      super.copyWith((message) => updates(message as ListGroupsRequest))
          as ListGroupsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListGroupsRequest() / ListGroupsRequest.new instead')
  static ListGroupsRequest create() => ListGroupsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListGroupsRequest._();
  @$core.override
  ListGroupsRequest createEmptyInstance() => ListGroupsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListGroupsRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListGroupsRequest>(
          ListGroupsRequest.$_createMessage);
  static ListGroupsRequest? _defaultInstance;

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
}

class ListGroupsResponse extends $pb.GeneratedMessage {
  factory ListGroupsResponse({
    $core.Iterable<$0.Group>? groups,
    $core.String? nextPageToken,
  }) {
    final result = ListGroupsResponse._();
    if (groups != null) result.groups.addAll(groups);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListGroupsResponse._();

  factory ListGroupsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGroupsResponse()..mergeFromBuffer(data, registry);
  factory ListGroupsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGroupsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListGroupsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListGroupsResponse.$_createMessage)
    ..pPM<$0.Group>(1, _omitFieldNames ? '' : 'groups',
        subBuilder: $0.Group.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGroupsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGroupsResponse copyWith(void Function(ListGroupsResponse) updates) =>
      super.copyWith((message) => updates(message as ListGroupsResponse))
          as ListGroupsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListGroupsResponse() / ListGroupsResponse.new instead')
  static ListGroupsResponse create() => ListGroupsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListGroupsResponse._();
  @$core.override
  ListGroupsResponse createEmptyInstance() => ListGroupsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListGroupsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListGroupsResponse>(
          ListGroupsResponse.$_createMessage);
  static ListGroupsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$0.Group> get groups => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextPageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextPageToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextPageToken() => $_clearField(2);
}

class UpdateGroupRequest extends $pb.GeneratedMessage {
  factory UpdateGroupRequest({
    $0.Group? group,
    $1.FieldMask? updateMask,
  }) {
    final result = UpdateGroupRequest._();
    if (group != null) result.group = group;
    if (updateMask != null) result.updateMask = updateMask;
    return result;
  }

  UpdateGroupRequest._();

  factory UpdateGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateGroupRequest()..mergeFromBuffer(data, registry);
  factory UpdateGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: UpdateGroupRequest.$_createMessage)
    ..aOM<$0.Group>(1, _omitFieldNames ? '' : 'group',
        subBuilder: $0.Group.$_createMessage)
    ..aOM<$1.FieldMask>(2, _omitFieldNames ? '' : 'updateMask',
        subBuilder: $1.FieldMask.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateGroupRequest copyWith(void Function(UpdateGroupRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateGroupRequest))
          as UpdateGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdateGroupRequest() / UpdateGroupRequest.new instead')
  static UpdateGroupRequest create() => UpdateGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateGroupRequest._();
  @$core.override
  UpdateGroupRequest createEmptyInstance() => UpdateGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateGroupRequest>(
          UpdateGroupRequest.$_createMessage);
  static UpdateGroupRequest? _defaultInstance;

  /// Required.
  @$pb.TagNumber(1)
  $0.Group get group => $_getN(0);
  @$pb.TagNumber(1)
  set group($0.Group value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Group ensureGroup() => $_ensure(0);

  /// Paths among `display_name`, `description`, `auto_join`, `auto_join_domains`. Required.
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

class UpdateGroupResponse extends $pb.GeneratedMessage {
  factory UpdateGroupResponse({
    $0.Group? group,
  }) {
    final result = UpdateGroupResponse._();
    if (group != null) result.group = group;
    return result;
  }

  UpdateGroupResponse._();

  factory UpdateGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateGroupResponse()..mergeFromBuffer(data, registry);
  factory UpdateGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateGroupResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateGroupResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: UpdateGroupResponse.$_createMessage)
    ..aOM<$0.Group>(1, _omitFieldNames ? '' : 'group',
        subBuilder: $0.Group.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateGroupResponse copyWith(void Function(UpdateGroupResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateGroupResponse))
          as UpdateGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use UpdateGroupResponse() / UpdateGroupResponse.new instead')
  static UpdateGroupResponse create() => UpdateGroupResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdateGroupResponse._();
  @$core.override
  UpdateGroupResponse createEmptyInstance() => UpdateGroupResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateGroupResponse>(
          UpdateGroupResponse.$_createMessage);
  static UpdateGroupResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Group get group => $_getN(0);
  @$pb.TagNumber(1)
  set group($0.Group value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Group ensureGroup() => $_ensure(0);
}

class DeleteGroupRequest extends $pb.GeneratedMessage {
  factory DeleteGroupRequest({
    $core.String? name,
  }) {
    final result = DeleteGroupRequest._();
    if (name != null) result.name = name;
    return result;
  }

  DeleteGroupRequest._();

  factory DeleteGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupRequest()..mergeFromBuffer(data, registry);
  factory DeleteGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteGroupRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupRequest copyWith(void Function(DeleteGroupRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteGroupRequest))
          as DeleteGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteGroupRequest() / DeleteGroupRequest.new instead')
  static DeleteGroupRequest create() => DeleteGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteGroupRequest._();
  @$core.override
  DeleteGroupRequest createEmptyInstance() => DeleteGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteGroupRequest>(
          DeleteGroupRequest.$_createMessage);
  static DeleteGroupRequest? _defaultInstance;

  /// `projects/{project}/groups/{group}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class DeleteGroupResponse extends $pb.GeneratedMessage {
  factory DeleteGroupResponse() => DeleteGroupResponse._();

  DeleteGroupResponse._();

  factory DeleteGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupResponse()..mergeFromBuffer(data, registry);
  factory DeleteGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteGroupResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteGroupResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupResponse copyWith(void Function(DeleteGroupResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteGroupResponse))
          as DeleteGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use DeleteGroupResponse() / DeleteGroupResponse.new instead')
  static DeleteGroupResponse create() => DeleteGroupResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteGroupResponse._();
  @$core.override
  DeleteGroupResponse createEmptyInstance() => DeleteGroupResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteGroupResponse>(
          DeleteGroupResponse.$_createMessage);
  static DeleteGroupResponse? _defaultInstance;
}

class AddGroupMembersRequest extends $pb.GeneratedMessage {
  factory AddGroupMembersRequest({
    $core.String? group,
    $core.Iterable<$core.String>? users,
  }) {
    final result = AddGroupMembersRequest._();
    if (group != null) result.group = group;
    if (users != null) result.users.addAll(users);
    return result;
  }

  AddGroupMembersRequest._();

  factory AddGroupMembersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddGroupMembersRequest()..mergeFromBuffer(data, registry);
  factory AddGroupMembersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddGroupMembersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddGroupMembersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: AddGroupMembersRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group')
    ..pPS(2, _omitFieldNames ? '' : 'users')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddGroupMembersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddGroupMembersRequest copyWith(
          void Function(AddGroupMembersRequest) updates) =>
      super.copyWith((message) => updates(message as AddGroupMembersRequest))
          as AddGroupMembersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddGroupMembersRequest() / AddGroupMembersRequest.new instead')
  static AddGroupMembersRequest create() => AddGroupMembersRequest._();
  static $pb.GeneratedMessage $_createMessage() => AddGroupMembersRequest._();
  @$core.override
  AddGroupMembersRequest createEmptyInstance() => AddGroupMembersRequest._();
  @$core.pragma('dart2js:noInline')
  static AddGroupMembersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddGroupMembersRequest>(
          AddGroupMembersRequest.$_createMessage);
  static AddGroupMembersRequest? _defaultInstance;

  /// `projects/{project}/groups/{group}`. Required.
  @$pb.TagNumber(1)
  $core.String get group => $_getSZ(0);
  @$pb.TagNumber(1)
  set group($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);

  /// `projects/{project}/users/{user}`, 1 to 100. Required.
  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get users => $_getList(1);
}

class AddGroupMembersResponse extends $pb.GeneratedMessage {
  factory AddGroupMembersResponse({
    $0.Group? group,
  }) {
    final result = AddGroupMembersResponse._();
    if (group != null) result.group = group;
    return result;
  }

  AddGroupMembersResponse._();

  factory AddGroupMembersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddGroupMembersResponse()..mergeFromBuffer(data, registry);
  factory AddGroupMembersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddGroupMembersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddGroupMembersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: AddGroupMembersResponse.$_createMessage)
    ..aOM<$0.Group>(1, _omitFieldNames ? '' : 'group',
        subBuilder: $0.Group.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddGroupMembersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddGroupMembersResponse copyWith(
          void Function(AddGroupMembersResponse) updates) =>
      super.copyWith((message) => updates(message as AddGroupMembersResponse))
          as AddGroupMembersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddGroupMembersResponse() / AddGroupMembersResponse.new instead')
  static AddGroupMembersResponse create() => AddGroupMembersResponse._();
  static $pb.GeneratedMessage $_createMessage() => AddGroupMembersResponse._();
  @$core.override
  AddGroupMembersResponse createEmptyInstance() => AddGroupMembersResponse._();
  @$core.pragma('dart2js:noInline')
  static AddGroupMembersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddGroupMembersResponse>(
          AddGroupMembersResponse.$_createMessage);
  static AddGroupMembersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Group get group => $_getN(0);
  @$pb.TagNumber(1)
  set group($0.Group value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Group ensureGroup() => $_ensure(0);
}

class RemoveGroupMembersRequest extends $pb.GeneratedMessage {
  factory RemoveGroupMembersRequest({
    $core.String? group,
    $core.Iterable<$core.String>? users,
  }) {
    final result = RemoveGroupMembersRequest._();
    if (group != null) result.group = group;
    if (users != null) result.users.addAll(users);
    return result;
  }

  RemoveGroupMembersRequest._();

  factory RemoveGroupMembersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveGroupMembersRequest()..mergeFromBuffer(data, registry);
  factory RemoveGroupMembersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveGroupMembersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveGroupMembersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RemoveGroupMembersRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group')
    ..pPS(2, _omitFieldNames ? '' : 'users')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveGroupMembersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveGroupMembersRequest copyWith(
          void Function(RemoveGroupMembersRequest) updates) =>
      super.copyWith((message) => updates(message as RemoveGroupMembersRequest))
          as RemoveGroupMembersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveGroupMembersRequest() / RemoveGroupMembersRequest.new instead')
  static RemoveGroupMembersRequest create() => RemoveGroupMembersRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RemoveGroupMembersRequest._();
  @$core.override
  RemoveGroupMembersRequest createEmptyInstance() =>
      RemoveGroupMembersRequest._();
  @$core.pragma('dart2js:noInline')
  static RemoveGroupMembersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveGroupMembersRequest>(
          RemoveGroupMembersRequest.$_createMessage);
  static RemoveGroupMembersRequest? _defaultInstance;

  /// `projects/{project}/groups/{group}`. Required.
  @$pb.TagNumber(1)
  $core.String get group => $_getSZ(0);
  @$pb.TagNumber(1)
  set group($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);

  /// `projects/{project}/users/{user}`, 1 to 100. Required.
  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get users => $_getList(1);
}

class RemoveGroupMembersResponse extends $pb.GeneratedMessage {
  factory RemoveGroupMembersResponse({
    $0.Group? group,
  }) {
    final result = RemoveGroupMembersResponse._();
    if (group != null) result.group = group;
    return result;
  }

  RemoveGroupMembersResponse._();

  factory RemoveGroupMembersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveGroupMembersResponse()..mergeFromBuffer(data, registry);
  factory RemoveGroupMembersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveGroupMembersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveGroupMembersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RemoveGroupMembersResponse.$_createMessage)
    ..aOM<$0.Group>(1, _omitFieldNames ? '' : 'group',
        subBuilder: $0.Group.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveGroupMembersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveGroupMembersResponse copyWith(
          void Function(RemoveGroupMembersResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RemoveGroupMembersResponse))
          as RemoveGroupMembersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveGroupMembersResponse() / RemoveGroupMembersResponse.new instead')
  static RemoveGroupMembersResponse create() => RemoveGroupMembersResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RemoveGroupMembersResponse._();
  @$core.override
  RemoveGroupMembersResponse createEmptyInstance() =>
      RemoveGroupMembersResponse._();
  @$core.pragma('dart2js:noInline')
  static RemoveGroupMembersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveGroupMembersResponse>(
          RemoveGroupMembersResponse.$_createMessage);
  static RemoveGroupMembersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Group get group => $_getN(0);
  @$pb.TagNumber(1)
  set group($0.Group value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Group ensureGroup() => $_ensure(0);
}

/// Groups and their group members. Secret key only. Group members are listed with `ListUsers(group)`.
class GroupServiceApi {
  final $pb.RpcClient _client;

  GroupServiceApi(this._client);

  /// AIP-133.
  $async.Future<CreateGroupResponse> createGroup(
          $pb.ClientContext? ctx, CreateGroupRequest request) =>
      _client.invoke<CreateGroupResponse>(
          ctx, 'GroupService', 'CreateGroup', request, CreateGroupResponse());

  /// AIP-131.
  $async.Future<GetGroupResponse> getGroup(
          $pb.ClientContext? ctx, GetGroupRequest request) =>
      _client.invoke<GetGroupResponse>(
          ctx, 'GroupService', 'GetGroup', request, GetGroupResponse());

  /// Ordered by display name. AIP-132.
  $async.Future<ListGroupsResponse> listGroups(
          $pb.ClientContext? ctx, ListGroupsRequest request) =>
      _client.invoke<ListGroupsResponse>(
          ctx, 'GroupService', 'ListGroups', request, ListGroupsResponse());

  /// AIP-134.
  $async.Future<UpdateGroupResponse> updateGroup(
          $pb.ClientContext? ctx, UpdateGroupRequest request) =>
      _client.invoke<UpdateGroupResponse>(
          ctx, 'GroupService', 'UpdateGroup', request, UpdateGroupResponse());

  /// Refused while an OIDC client admits only listed groups and this is one of them. AIP-135.
  $async.Future<DeleteGroupResponse> deleteGroup(
          $pb.ClientContext? ctx, DeleteGroupRequest request) =>
      _client.invoke<DeleteGroupResponse>(
          ctx, 'GroupService', 'DeleteGroup', request, DeleteGroupResponse());

  /// Adds up to 100 users; already a group member is not an error. AIP-136.
  $async.Future<AddGroupMembersResponse> addGroupMembers(
          $pb.ClientContext? ctx, AddGroupMembersRequest request) =>
      _client.invoke<AddGroupMembersResponse>(ctx, 'GroupService',
          'AddGroupMembers', request, AddGroupMembersResponse());

  /// Removes up to 100 users; not a group member is not an error. AIP-136.
  $async.Future<RemoveGroupMembersResponse> removeGroupMembers(
          $pb.ClientContext? ctx, RemoveGroupMembersRequest request) =>
      _client.invoke<RemoveGroupMembersResponse>(ctx, 'GroupService',
          'RemoveGroupMembers', request, RemoveGroupMembersResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
