// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/project_config_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'project_config.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class GetProjectConfigRequest extends $pb.GeneratedMessage {
  factory GetProjectConfigRequest() => GetProjectConfigRequest._();

  GetProjectConfigRequest._();

  factory GetProjectConfigRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetProjectConfigRequest()..mergeFromBuffer(data, registry);
  factory GetProjectConfigRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetProjectConfigRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetProjectConfigRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: GetProjectConfigRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProjectConfigRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProjectConfigRequest copyWith(
          void Function(GetProjectConfigRequest) updates) =>
      super.copyWith((message) => updates(message as GetProjectConfigRequest))
          as GetProjectConfigRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetProjectConfigRequest() / GetProjectConfigRequest.new instead')
  static GetProjectConfigRequest create() => GetProjectConfigRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetProjectConfigRequest._();
  @$core.override
  GetProjectConfigRequest createEmptyInstance() => GetProjectConfigRequest._();
  @$core.pragma('dart2js:noInline')
  static GetProjectConfigRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetProjectConfigRequest>(
          GetProjectConfigRequest.$_createMessage);
  static GetProjectConfigRequest? _defaultInstance;
}

class GetProjectConfigResponse extends $pb.GeneratedMessage {
  factory GetProjectConfigResponse({
    $0.ProjectConfig? projectConfig,
  }) {
    final result = GetProjectConfigResponse._();
    if (projectConfig != null) result.projectConfig = projectConfig;
    return result;
  }

  GetProjectConfigResponse._();

  factory GetProjectConfigResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetProjectConfigResponse()..mergeFromBuffer(data, registry);
  factory GetProjectConfigResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetProjectConfigResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetProjectConfigResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: GetProjectConfigResponse.$_createMessage)
    ..aOM<$0.ProjectConfig>(1, _omitFieldNames ? '' : 'projectConfig',
        subBuilder: $0.ProjectConfig.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProjectConfigResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProjectConfigResponse copyWith(
          void Function(GetProjectConfigResponse) updates) =>
      super.copyWith((message) => updates(message as GetProjectConfigResponse))
          as GetProjectConfigResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetProjectConfigResponse() / GetProjectConfigResponse.new instead')
  static GetProjectConfigResponse create() => GetProjectConfigResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetProjectConfigResponse._();
  @$core.override
  GetProjectConfigResponse createEmptyInstance() =>
      GetProjectConfigResponse._();
  @$core.pragma('dart2js:noInline')
  static GetProjectConfigResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetProjectConfigResponse>(
          GetProjectConfigResponse.$_createMessage);
  static GetProjectConfigResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ProjectConfig get projectConfig => $_getN(0);
  @$pb.TagNumber(1)
  set projectConfig($0.ProjectConfig value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProjectConfig() => $_has(0);
  @$pb.TagNumber(1)
  void clearProjectConfig() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ProjectConfig ensureProjectConfig() => $_ensure(0);
}

/// What a sign-in page renders for a project: its factors, branding, and CAPTCHA. Publishable key, secret key, or a user's access token.
class ProjectConfigServiceApi {
  final $pb.RpcClient _client;

  ProjectConfigServiceApi(this._client);

  /// Secret or publishable key, or a user's access token. AIP-131.
  $async.Future<GetProjectConfigResponse> getProjectConfig(
          $pb.ClientContext? ctx, GetProjectConfigRequest request) =>
      _client.invoke<GetProjectConfigResponse>(ctx, 'ProjectConfigService',
          'GetProjectConfig', request, GetProjectConfigResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
