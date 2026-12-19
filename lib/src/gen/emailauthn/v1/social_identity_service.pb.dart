// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/social_identity_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'social_identity.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ListSocialIdentitiesRequest extends $pb.GeneratedMessage {
  factory ListSocialIdentitiesRequest({
    $core.String? parent,
  }) {
    final result = ListSocialIdentitiesRequest._();
    if (parent != null) result.parent = parent;
    return result;
  }

  ListSocialIdentitiesRequest._();

  factory ListSocialIdentitiesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSocialIdentitiesRequest()..mergeFromBuffer(data, registry);
  factory ListSocialIdentitiesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSocialIdentitiesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListSocialIdentitiesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListSocialIdentitiesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSocialIdentitiesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSocialIdentitiesRequest copyWith(
          void Function(ListSocialIdentitiesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListSocialIdentitiesRequest))
          as ListSocialIdentitiesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListSocialIdentitiesRequest() / ListSocialIdentitiesRequest.new instead')
  static ListSocialIdentitiesRequest create() =>
      ListSocialIdentitiesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListSocialIdentitiesRequest._();
  @$core.override
  ListSocialIdentitiesRequest createEmptyInstance() =>
      ListSocialIdentitiesRequest._();
  @$core.pragma('dart2js:noInline')
  static ListSocialIdentitiesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListSocialIdentitiesRequest>(
          ListSocialIdentitiesRequest.$_createMessage);
  static ListSocialIdentitiesRequest? _defaultInstance;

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

class ListSocialIdentitiesResponse extends $pb.GeneratedMessage {
  factory ListSocialIdentitiesResponse({
    $core.Iterable<$0.SocialIdentity>? socialIdentities,
  }) {
    final result = ListSocialIdentitiesResponse._();
    if (socialIdentities != null)
      result.socialIdentities.addAll(socialIdentities);
    return result;
  }

  ListSocialIdentitiesResponse._();

  factory ListSocialIdentitiesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSocialIdentitiesResponse()..mergeFromBuffer(data, registry);
  factory ListSocialIdentitiesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSocialIdentitiesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListSocialIdentitiesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListSocialIdentitiesResponse.$_createMessage)
    ..pPM<$0.SocialIdentity>(1, _omitFieldNames ? '' : 'socialIdentities',
        subBuilder: $0.SocialIdentity.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSocialIdentitiesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSocialIdentitiesResponse copyWith(
          void Function(ListSocialIdentitiesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListSocialIdentitiesResponse))
          as ListSocialIdentitiesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListSocialIdentitiesResponse() / ListSocialIdentitiesResponse.new instead')
  static ListSocialIdentitiesResponse create() =>
      ListSocialIdentitiesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListSocialIdentitiesResponse._();
  @$core.override
  ListSocialIdentitiesResponse createEmptyInstance() =>
      ListSocialIdentitiesResponse._();
  @$core.pragma('dart2js:noInline')
  static ListSocialIdentitiesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListSocialIdentitiesResponse>(
          ListSocialIdentitiesResponse.$_createMessage);
  static ListSocialIdentitiesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$0.SocialIdentity> get socialIdentities => $_getList(0);
}

class DeleteSocialIdentityRequest extends $pb.GeneratedMessage {
  factory DeleteSocialIdentityRequest({
    $core.String? name,
    $core.bool? force,
  }) {
    final result = DeleteSocialIdentityRequest._();
    if (name != null) result.name = name;
    if (force != null) result.force = force;
    return result;
  }

  DeleteSocialIdentityRequest._();

  factory DeleteSocialIdentityRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteSocialIdentityRequest()..mergeFromBuffer(data, registry);
  factory DeleteSocialIdentityRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteSocialIdentityRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteSocialIdentityRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteSocialIdentityRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOB(2, _omitFieldNames ? '' : 'force')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteSocialIdentityRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteSocialIdentityRequest copyWith(
          void Function(DeleteSocialIdentityRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteSocialIdentityRequest))
          as DeleteSocialIdentityRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteSocialIdentityRequest() / DeleteSocialIdentityRequest.new instead')
  static DeleteSocialIdentityRequest create() =>
      DeleteSocialIdentityRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteSocialIdentityRequest._();
  @$core.override
  DeleteSocialIdentityRequest createEmptyInstance() =>
      DeleteSocialIdentityRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteSocialIdentityRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteSocialIdentityRequest>(
          DeleteSocialIdentityRequest.$_createMessage);
  static DeleteSocialIdentityRequest? _defaultInstance;

  /// `projects/{project}/users/{user}/socialIdentities/{social_identity}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// Secret key only.
  @$pb.TagNumber(2)
  $core.bool get force => $_getBF(1);
  @$pb.TagNumber(2)
  set force($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasForce() => $_has(1);
  @$pb.TagNumber(2)
  void clearForce() => $_clearField(2);
}

class DeleteSocialIdentityResponse extends $pb.GeneratedMessage {
  factory DeleteSocialIdentityResponse() => DeleteSocialIdentityResponse._();

  DeleteSocialIdentityResponse._();

  factory DeleteSocialIdentityResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteSocialIdentityResponse()..mergeFromBuffer(data, registry);
  factory DeleteSocialIdentityResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteSocialIdentityResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteSocialIdentityResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteSocialIdentityResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteSocialIdentityResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteSocialIdentityResponse copyWith(
          void Function(DeleteSocialIdentityResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteSocialIdentityResponse))
          as DeleteSocialIdentityResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteSocialIdentityResponse() / DeleteSocialIdentityResponse.new instead')
  static DeleteSocialIdentityResponse create() =>
      DeleteSocialIdentityResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteSocialIdentityResponse._();
  @$core.override
  DeleteSocialIdentityResponse createEmptyInstance() =>
      DeleteSocialIdentityResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteSocialIdentityResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteSocialIdentityResponse>(
          DeleteSocialIdentityResponse.$_createMessage);
  static DeleteSocialIdentityResponse? _defaultInstance;
}

/// Lists and unlinks social identities; a LINK_IDENTITY flow links one. Secret key, or a user's access token for its own.
class SocialIdentityServiceApi {
  final $pb.RpcClient _client;

  SocialIdentityServiceApi(this._client);

  /// AIP-132.
  $async.Future<ListSocialIdentitiesResponse> listSocialIdentities(
          $pb.ClientContext? ctx, ListSocialIdentitiesRequest request) =>
      _client.invoke<ListSocialIdentitiesResponse>(ctx, 'SocialIdentityService',
          'ListSocialIdentities', request, ListSocialIdentitiesResponse());

  /// Refused when it is the user's last way in. Needs a recent sign-in. AIP-135.
  $async.Future<DeleteSocialIdentityResponse> deleteSocialIdentity(
          $pb.ClientContext? ctx, DeleteSocialIdentityRequest request) =>
      _client.invoke<DeleteSocialIdentityResponse>(ctx, 'SocialIdentityService',
          'DeleteSocialIdentity', request, DeleteSocialIdentityResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
