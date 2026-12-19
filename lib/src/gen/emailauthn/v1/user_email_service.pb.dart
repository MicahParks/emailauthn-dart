// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/user_email_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'user_email.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ListUserEmailsRequest extends $pb.GeneratedMessage {
  factory ListUserEmailsRequest({
    $core.String? parent,
  }) {
    final result = ListUserEmailsRequest._();
    if (parent != null) result.parent = parent;
    return result;
  }

  ListUserEmailsRequest._();

  factory ListUserEmailsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUserEmailsRequest()..mergeFromBuffer(data, registry);
  factory ListUserEmailsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUserEmailsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUserEmailsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListUserEmailsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUserEmailsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUserEmailsRequest copyWith(
          void Function(ListUserEmailsRequest) updates) =>
      super.copyWith((message) => updates(message as ListUserEmailsRequest))
          as ListUserEmailsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListUserEmailsRequest() / ListUserEmailsRequest.new instead')
  static ListUserEmailsRequest create() => ListUserEmailsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListUserEmailsRequest._();
  @$core.override
  ListUserEmailsRequest createEmptyInstance() => ListUserEmailsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListUserEmailsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListUserEmailsRequest>(
          ListUserEmailsRequest.$_createMessage);
  static ListUserEmailsRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get parent => $_getSZ(0);
  @$pb.TagNumber(1)
  set parent($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);
}

class ListUserEmailsResponse extends $pb.GeneratedMessage {
  factory ListUserEmailsResponse({
    $core.Iterable<$0.UserEmail>? userEmails,
  }) {
    final result = ListUserEmailsResponse._();
    if (userEmails != null) result.userEmails.addAll(userEmails);
    return result;
  }

  ListUserEmailsResponse._();

  factory ListUserEmailsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUserEmailsResponse()..mergeFromBuffer(data, registry);
  factory ListUserEmailsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUserEmailsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUserEmailsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListUserEmailsResponse.$_createMessage)
    ..pPM<$0.UserEmail>(1, _omitFieldNames ? '' : 'userEmails',
        subBuilder: $0.UserEmail.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUserEmailsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUserEmailsResponse copyWith(
          void Function(ListUserEmailsResponse) updates) =>
      super.copyWith((message) => updates(message as ListUserEmailsResponse))
          as ListUserEmailsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListUserEmailsResponse() / ListUserEmailsResponse.new instead')
  static ListUserEmailsResponse create() => ListUserEmailsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListUserEmailsResponse._();
  @$core.override
  ListUserEmailsResponse createEmptyInstance() => ListUserEmailsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListUserEmailsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListUserEmailsResponse>(
          ListUserEmailsResponse.$_createMessage);
  static ListUserEmailsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$0.UserEmail> get userEmails => $_getList(0);
}

class CreateUserEmailRequest extends $pb.GeneratedMessage {
  factory CreateUserEmailRequest({
    $core.String? parent,
    $core.String? address,
    $core.bool? primary,
  }) {
    final result = CreateUserEmailRequest._();
    if (parent != null) result.parent = parent;
    if (address != null) result.address = address;
    if (primary != null) result.primary = primary;
    return result;
  }

  CreateUserEmailRequest._();

  factory CreateUserEmailRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserEmailRequest()..mergeFromBuffer(data, registry);
  factory CreateUserEmailRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserEmailRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUserEmailRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: CreateUserEmailRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..aOS(2, _omitFieldNames ? '' : 'address')
    ..aOB(3, _omitFieldNames ? '' : 'primary')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserEmailRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserEmailRequest copyWith(
          void Function(CreateUserEmailRequest) updates) =>
      super.copyWith((message) => updates(message as CreateUserEmailRequest))
          as CreateUserEmailRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateUserEmailRequest() / CreateUserEmailRequest.new instead')
  static CreateUserEmailRequest create() => CreateUserEmailRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateUserEmailRequest._();
  @$core.override
  CreateUserEmailRequest createEmptyInstance() => CreateUserEmailRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateUserEmailRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateUserEmailRequest>(
          CreateUserEmailRequest.$_createMessage);
  static CreateUserEmailRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get parent => $_getSZ(0);
  @$pb.TagNumber(1)
  set parent($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);

  /// Added as verified: send only an address you proved yourself. Required.
  @$pb.TagNumber(2)
  $core.String get address => $_getSZ(1);
  @$pb.TagNumber(2)
  set address($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddress() => $_clearField(2);

  /// Make it primary; the old primary stays as another address.
  @$pb.TagNumber(3)
  $core.bool get primary => $_getBF(2);
  @$pb.TagNumber(3)
  set primary($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPrimary() => $_has(2);
  @$pb.TagNumber(3)
  void clearPrimary() => $_clearField(3);
}

class CreateUserEmailResponse extends $pb.GeneratedMessage {
  factory CreateUserEmailResponse({
    $0.UserEmail? userEmail,
  }) {
    final result = CreateUserEmailResponse._();
    if (userEmail != null) result.userEmail = userEmail;
    return result;
  }

  CreateUserEmailResponse._();

  factory CreateUserEmailResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserEmailResponse()..mergeFromBuffer(data, registry);
  factory CreateUserEmailResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserEmailResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUserEmailResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: CreateUserEmailResponse.$_createMessage)
    ..aOM<$0.UserEmail>(1, _omitFieldNames ? '' : 'userEmail',
        subBuilder: $0.UserEmail.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserEmailResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserEmailResponse copyWith(
          void Function(CreateUserEmailResponse) updates) =>
      super.copyWith((message) => updates(message as CreateUserEmailResponse))
          as CreateUserEmailResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateUserEmailResponse() / CreateUserEmailResponse.new instead')
  static CreateUserEmailResponse create() => CreateUserEmailResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateUserEmailResponse._();
  @$core.override
  CreateUserEmailResponse createEmptyInstance() => CreateUserEmailResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateUserEmailResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateUserEmailResponse>(
          CreateUserEmailResponse.$_createMessage);
  static CreateUserEmailResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.UserEmail get userEmail => $_getN(0);
  @$pb.TagNumber(1)
  set userEmail($0.UserEmail value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUserEmail() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserEmail() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.UserEmail ensureUserEmail() => $_ensure(0);
}

class ChangeUserEmailRequest extends $pb.GeneratedMessage {
  factory ChangeUserEmailRequest({
    $core.String? user,
    $core.String? address,
  }) {
    final result = ChangeUserEmailRequest._();
    if (user != null) result.user = user;
    if (address != null) result.address = address;
    return result;
  }

  ChangeUserEmailRequest._();

  factory ChangeUserEmailRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeUserEmailRequest()..mergeFromBuffer(data, registry);
  factory ChangeUserEmailRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeUserEmailRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeUserEmailRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ChangeUserEmailRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user')
    ..aOS(2, _omitFieldNames ? '' : 'address')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeUserEmailRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeUserEmailRequest copyWith(
          void Function(ChangeUserEmailRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeUserEmailRequest))
          as ChangeUserEmailRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeUserEmailRequest() / ChangeUserEmailRequest.new instead')
  static ChangeUserEmailRequest create() => ChangeUserEmailRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangeUserEmailRequest._();
  @$core.override
  ChangeUserEmailRequest createEmptyInstance() => ChangeUserEmailRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeUserEmailRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeUserEmailRequest>(
          ChangeUserEmailRequest.$_createMessage);
  static ChangeUserEmailRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get user => $_getSZ(0);
  @$pb.TagNumber(1)
  set user($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);

  /// Stored as verified: send only an address you proved yourself. Required.
  @$pb.TagNumber(2)
  $core.String get address => $_getSZ(1);
  @$pb.TagNumber(2)
  set address($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddress() => $_clearField(2);
}

class ChangeUserEmailResponse extends $pb.GeneratedMessage {
  factory ChangeUserEmailResponse({
    $0.UserEmail? userEmail,
  }) {
    final result = ChangeUserEmailResponse._();
    if (userEmail != null) result.userEmail = userEmail;
    return result;
  }

  ChangeUserEmailResponse._();

  factory ChangeUserEmailResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeUserEmailResponse()..mergeFromBuffer(data, registry);
  factory ChangeUserEmailResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeUserEmailResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeUserEmailResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ChangeUserEmailResponse.$_createMessage)
    ..aOM<$0.UserEmail>(1, _omitFieldNames ? '' : 'userEmail',
        subBuilder: $0.UserEmail.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeUserEmailResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeUserEmailResponse copyWith(
          void Function(ChangeUserEmailResponse) updates) =>
      super.copyWith((message) => updates(message as ChangeUserEmailResponse))
          as ChangeUserEmailResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeUserEmailResponse() / ChangeUserEmailResponse.new instead')
  static ChangeUserEmailResponse create() => ChangeUserEmailResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangeUserEmailResponse._();
  @$core.override
  ChangeUserEmailResponse createEmptyInstance() => ChangeUserEmailResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeUserEmailResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeUserEmailResponse>(
          ChangeUserEmailResponse.$_createMessage);
  static ChangeUserEmailResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.UserEmail get userEmail => $_getN(0);
  @$pb.TagNumber(1)
  set userEmail($0.UserEmail value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUserEmail() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserEmail() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.UserEmail ensureUserEmail() => $_ensure(0);
}

class DeleteUserEmailRequest extends $pb.GeneratedMessage {
  factory DeleteUserEmailRequest({
    $core.String? name,
  }) {
    final result = DeleteUserEmailRequest._();
    if (name != null) result.name = name;
    return result;
  }

  DeleteUserEmailRequest._();

  factory DeleteUserEmailRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserEmailRequest()..mergeFromBuffer(data, registry);
  factory DeleteUserEmailRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserEmailRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteUserEmailRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteUserEmailRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserEmailRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserEmailRequest copyWith(
          void Function(DeleteUserEmailRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteUserEmailRequest))
          as DeleteUserEmailRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteUserEmailRequest() / DeleteUserEmailRequest.new instead')
  static DeleteUserEmailRequest create() => DeleteUserEmailRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteUserEmailRequest._();
  @$core.override
  DeleteUserEmailRequest createEmptyInstance() => DeleteUserEmailRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteUserEmailRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteUserEmailRequest>(
          DeleteUserEmailRequest.$_createMessage);
  static DeleteUserEmailRequest? _defaultInstance;

  /// `projects/{project}/users/{user}/emails/{user_email}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class DeleteUserEmailResponse extends $pb.GeneratedMessage {
  factory DeleteUserEmailResponse() => DeleteUserEmailResponse._();

  DeleteUserEmailResponse._();

  factory DeleteUserEmailResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserEmailResponse()..mergeFromBuffer(data, registry);
  factory DeleteUserEmailResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserEmailResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteUserEmailResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteUserEmailResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserEmailResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserEmailResponse copyWith(
          void Function(DeleteUserEmailResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteUserEmailResponse))
          as DeleteUserEmailResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteUserEmailResponse() / DeleteUserEmailResponse.new instead')
  static DeleteUserEmailResponse create() => DeleteUserEmailResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteUserEmailResponse._();
  @$core.override
  DeleteUserEmailResponse createEmptyInstance() => DeleteUserEmailResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteUserEmailResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteUserEmailResponse>(
          DeleteUserEmailResponse.$_createMessage);
  static DeleteUserEmailResponse? _defaultInstance;
}

class SetPrimaryUserEmailRequest extends $pb.GeneratedMessage {
  factory SetPrimaryUserEmailRequest({
    $core.String? name,
  }) {
    final result = SetPrimaryUserEmailRequest._();
    if (name != null) result.name = name;
    return result;
  }

  SetPrimaryUserEmailRequest._();

  factory SetPrimaryUserEmailRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetPrimaryUserEmailRequest()..mergeFromBuffer(data, registry);
  factory SetPrimaryUserEmailRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetPrimaryUserEmailRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetPrimaryUserEmailRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: SetPrimaryUserEmailRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryUserEmailRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryUserEmailRequest copyWith(
          void Function(SetPrimaryUserEmailRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetPrimaryUserEmailRequest))
          as SetPrimaryUserEmailRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetPrimaryUserEmailRequest() / SetPrimaryUserEmailRequest.new instead')
  static SetPrimaryUserEmailRequest create() => SetPrimaryUserEmailRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetPrimaryUserEmailRequest._();
  @$core.override
  SetPrimaryUserEmailRequest createEmptyInstance() =>
      SetPrimaryUserEmailRequest._();
  @$core.pragma('dart2js:noInline')
  static SetPrimaryUserEmailRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetPrimaryUserEmailRequest>(
          SetPrimaryUserEmailRequest.$_createMessage);
  static SetPrimaryUserEmailRequest? _defaultInstance;

  /// `projects/{project}/users/{user}/emails/{user_email}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class SetPrimaryUserEmailResponse extends $pb.GeneratedMessage {
  factory SetPrimaryUserEmailResponse({
    $0.UserEmail? userEmail,
  }) {
    final result = SetPrimaryUserEmailResponse._();
    if (userEmail != null) result.userEmail = userEmail;
    return result;
  }

  SetPrimaryUserEmailResponse._();

  factory SetPrimaryUserEmailResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetPrimaryUserEmailResponse()..mergeFromBuffer(data, registry);
  factory SetPrimaryUserEmailResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetPrimaryUserEmailResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetPrimaryUserEmailResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: SetPrimaryUserEmailResponse.$_createMessage)
    ..aOM<$0.UserEmail>(1, _omitFieldNames ? '' : 'userEmail',
        subBuilder: $0.UserEmail.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryUserEmailResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryUserEmailResponse copyWith(
          void Function(SetPrimaryUserEmailResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetPrimaryUserEmailResponse))
          as SetPrimaryUserEmailResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetPrimaryUserEmailResponse() / SetPrimaryUserEmailResponse.new instead')
  static SetPrimaryUserEmailResponse create() =>
      SetPrimaryUserEmailResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetPrimaryUserEmailResponse._();
  @$core.override
  SetPrimaryUserEmailResponse createEmptyInstance() =>
      SetPrimaryUserEmailResponse._();
  @$core.pragma('dart2js:noInline')
  static SetPrimaryUserEmailResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetPrimaryUserEmailResponse>(
          SetPrimaryUserEmailResponse.$_createMessage);
  static SetPrimaryUserEmailResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.UserEmail get userEmail => $_getN(0);
  @$pb.TagNumber(1)
  set userEmail($0.UserEmail value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUserEmail() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserEmail() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.UserEmail ensureUserEmail() => $_ensure(0);
}

/// A user's addresses. A user proves one with a VERIFY_EMAIL or CHANGE_EMAIL flow; this service lists, asserts, replaces, removes, and promotes.
class UserEmailServiceApi {
  final $pb.RpcClient _client;

  UserEmailServiceApi(this._client);

  /// Primary first. Secret key, or a user's access token for its own. AIP-132.
  $async.Future<ListUserEmailsResponse> listUserEmails(
          $pb.ClientContext? ctx, ListUserEmailsRequest request) =>
      _client.invoke<ListUserEmailsResponse>(ctx, 'UserEmailService',
          'ListUserEmails', request, ListUserEmailsResponse());

  /// Adds an address the caller already proved, optionally as the primary. Refused when the project allows one per user. Secret key only. AIP-133.
  $async.Future<CreateUserEmailResponse> createUserEmail(
          $pb.ClientContext? ctx, CreateUserEmailRequest request) =>
      _client.invoke<CreateUserEmailResponse>(ctx, 'UserEmailService',
          'CreateUserEmail', request, CreateUserEmailResponse());

  /// Replaces the primary address, which is removed, with one the caller already proved, and notifies the old one. Secret key only. AIP-136.
  $async.Future<ChangeUserEmailResponse> changeUserEmail(
          $pb.ClientContext? ctx, ChangeUserEmailRequest request) =>
      _client.invoke<ChangeUserEmailResponse>(ctx, 'UserEmailService',
          'ChangeUserEmail', request, ChangeUserEmailResponse());

  /// Never the primary. Secret key, or a user's own after a recent sign-in. AIP-135.
  $async.Future<DeleteUserEmailResponse> deleteUserEmail(
          $pb.ClientContext? ctx, DeleteUserEmailRequest request) =>
      _client.invoke<DeleteUserEmailResponse>(ctx, 'UserEmailService',
          'DeleteUserEmail', request, DeleteUserEmailResponse());

  /// Makes a verified address primary and notifies the old one. Secret key, or a user's own after a recent sign-in. AIP-136.
  $async.Future<SetPrimaryUserEmailResponse> setPrimaryUserEmail(
          $pb.ClientContext? ctx, SetPrimaryUserEmailRequest request) =>
      _client.invoke<SetPrimaryUserEmailResponse>(ctx, 'UserEmailService',
          'SetPrimaryUserEmail', request, SetPrimaryUserEmailResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
