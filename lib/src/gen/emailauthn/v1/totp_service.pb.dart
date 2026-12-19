// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/totp_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'totp.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class BeginTotpEnrollmentRequest extends $pb.GeneratedMessage {
  factory BeginTotpEnrollmentRequest({
    $core.String? parent,
  }) {
    final result = BeginTotpEnrollmentRequest._();
    if (parent != null) result.parent = parent;
    return result;
  }

  BeginTotpEnrollmentRequest._();

  factory BeginTotpEnrollmentRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BeginTotpEnrollmentRequest()..mergeFromBuffer(data, registry);
  factory BeginTotpEnrollmentRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BeginTotpEnrollmentRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BeginTotpEnrollmentRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: BeginTotpEnrollmentRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BeginTotpEnrollmentRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BeginTotpEnrollmentRequest copyWith(
          void Function(BeginTotpEnrollmentRequest) updates) =>
      super.copyWith(
              (message) => updates(message as BeginTotpEnrollmentRequest))
          as BeginTotpEnrollmentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BeginTotpEnrollmentRequest() / BeginTotpEnrollmentRequest.new instead')
  static BeginTotpEnrollmentRequest create() => BeginTotpEnrollmentRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      BeginTotpEnrollmentRequest._();
  @$core.override
  BeginTotpEnrollmentRequest createEmptyInstance() =>
      BeginTotpEnrollmentRequest._();
  @$core.pragma('dart2js:noInline')
  static BeginTotpEnrollmentRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BeginTotpEnrollmentRequest>(
          BeginTotpEnrollmentRequest.$_createMessage);
  static BeginTotpEnrollmentRequest? _defaultInstance;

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

class BeginTotpEnrollmentResponse extends $pb.GeneratedMessage {
  factory BeginTotpEnrollmentResponse({
    $0.TotpEnrollment? enrollment,
  }) {
    final result = BeginTotpEnrollmentResponse._();
    if (enrollment != null) result.enrollment = enrollment;
    return result;
  }

  BeginTotpEnrollmentResponse._();

  factory BeginTotpEnrollmentResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BeginTotpEnrollmentResponse()..mergeFromBuffer(data, registry);
  factory BeginTotpEnrollmentResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BeginTotpEnrollmentResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BeginTotpEnrollmentResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: BeginTotpEnrollmentResponse.$_createMessage)
    ..aOM<$0.TotpEnrollment>(1, _omitFieldNames ? '' : 'enrollment',
        subBuilder: $0.TotpEnrollment.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BeginTotpEnrollmentResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BeginTotpEnrollmentResponse copyWith(
          void Function(BeginTotpEnrollmentResponse) updates) =>
      super.copyWith(
              (message) => updates(message as BeginTotpEnrollmentResponse))
          as BeginTotpEnrollmentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BeginTotpEnrollmentResponse() / BeginTotpEnrollmentResponse.new instead')
  static BeginTotpEnrollmentResponse create() =>
      BeginTotpEnrollmentResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      BeginTotpEnrollmentResponse._();
  @$core.override
  BeginTotpEnrollmentResponse createEmptyInstance() =>
      BeginTotpEnrollmentResponse._();
  @$core.pragma('dart2js:noInline')
  static BeginTotpEnrollmentResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BeginTotpEnrollmentResponse>(
          BeginTotpEnrollmentResponse.$_createMessage);
  static BeginTotpEnrollmentResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.TotpEnrollment get enrollment => $_getN(0);
  @$pb.TagNumber(1)
  set enrollment($0.TotpEnrollment value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEnrollment() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnrollment() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.TotpEnrollment ensureEnrollment() => $_ensure(0);
}

class ConfirmTotpEnrollmentRequest extends $pb.GeneratedMessage {
  factory ConfirmTotpEnrollmentRequest({
    $core.String? parent,
    $core.String? code,
  }) {
    final result = ConfirmTotpEnrollmentRequest._();
    if (parent != null) result.parent = parent;
    if (code != null) result.code = code;
    return result;
  }

  ConfirmTotpEnrollmentRequest._();

  factory ConfirmTotpEnrollmentRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfirmTotpEnrollmentRequest()..mergeFromBuffer(data, registry);
  factory ConfirmTotpEnrollmentRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfirmTotpEnrollmentRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfirmTotpEnrollmentRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ConfirmTotpEnrollmentRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..aOS(2, _omitFieldNames ? '' : 'code')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfirmTotpEnrollmentRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfirmTotpEnrollmentRequest copyWith(
          void Function(ConfirmTotpEnrollmentRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ConfirmTotpEnrollmentRequest))
          as ConfirmTotpEnrollmentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConfirmTotpEnrollmentRequest() / ConfirmTotpEnrollmentRequest.new instead')
  static ConfirmTotpEnrollmentRequest create() =>
      ConfirmTotpEnrollmentRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ConfirmTotpEnrollmentRequest._();
  @$core.override
  ConfirmTotpEnrollmentRequest createEmptyInstance() =>
      ConfirmTotpEnrollmentRequest._();
  @$core.pragma('dart2js:noInline')
  static ConfirmTotpEnrollmentRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfirmTotpEnrollmentRequest>(
          ConfirmTotpEnrollmentRequest.$_createMessage);
  static ConfirmTotpEnrollmentRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get parent => $_getSZ(0);
  @$pb.TagNumber(1)
  set parent($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);

  /// Required.
  @$pb.TagNumber(2)
  $core.String get code => $_getSZ(1);
  @$pb.TagNumber(2)
  set code($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearCode() => $_clearField(2);
}

class ConfirmTotpEnrollmentResponse extends $pb.GeneratedMessage {
  factory ConfirmTotpEnrollmentResponse({
    $0.TotpFactor? totpFactor,
    $core.Iterable<$core.String>? recoveryCodes,
  }) {
    final result = ConfirmTotpEnrollmentResponse._();
    if (totpFactor != null) result.totpFactor = totpFactor;
    if (recoveryCodes != null) result.recoveryCodes.addAll(recoveryCodes);
    return result;
  }

  ConfirmTotpEnrollmentResponse._();

  factory ConfirmTotpEnrollmentResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfirmTotpEnrollmentResponse()..mergeFromBuffer(data, registry);
  factory ConfirmTotpEnrollmentResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfirmTotpEnrollmentResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfirmTotpEnrollmentResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ConfirmTotpEnrollmentResponse.$_createMessage)
    ..aOM<$0.TotpFactor>(1, _omitFieldNames ? '' : 'totpFactor',
        subBuilder: $0.TotpFactor.$_createMessage)
    ..pPS(2, _omitFieldNames ? '' : 'recoveryCodes')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfirmTotpEnrollmentResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfirmTotpEnrollmentResponse copyWith(
          void Function(ConfirmTotpEnrollmentResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ConfirmTotpEnrollmentResponse))
          as ConfirmTotpEnrollmentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConfirmTotpEnrollmentResponse() / ConfirmTotpEnrollmentResponse.new instead')
  static ConfirmTotpEnrollmentResponse create() =>
      ConfirmTotpEnrollmentResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ConfirmTotpEnrollmentResponse._();
  @$core.override
  ConfirmTotpEnrollmentResponse createEmptyInstance() =>
      ConfirmTotpEnrollmentResponse._();
  @$core.pragma('dart2js:noInline')
  static ConfirmTotpEnrollmentResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfirmTotpEnrollmentResponse>(
          ConfirmTotpEnrollmentResponse.$_createMessage);
  static ConfirmTotpEnrollmentResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.TotpFactor get totpFactor => $_getN(0);
  @$pb.TagNumber(1)
  set totpFactor($0.TotpFactor value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasTotpFactor() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotpFactor() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.TotpFactor ensureTotpFactor() => $_ensure(0);

  /// Set when this is the user's first second factor. Shown once.
  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get recoveryCodes => $_getList(1);
}

class DeleteTotpFactorRequest extends $pb.GeneratedMessage {
  factory DeleteTotpFactorRequest({
    $core.String? name,
  }) {
    final result = DeleteTotpFactorRequest._();
    if (name != null) result.name = name;
    return result;
  }

  DeleteTotpFactorRequest._();

  factory DeleteTotpFactorRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteTotpFactorRequest()..mergeFromBuffer(data, registry);
  factory DeleteTotpFactorRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteTotpFactorRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteTotpFactorRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteTotpFactorRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteTotpFactorRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteTotpFactorRequest copyWith(
          void Function(DeleteTotpFactorRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteTotpFactorRequest))
          as DeleteTotpFactorRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteTotpFactorRequest() / DeleteTotpFactorRequest.new instead')
  static DeleteTotpFactorRequest create() => DeleteTotpFactorRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteTotpFactorRequest._();
  @$core.override
  DeleteTotpFactorRequest createEmptyInstance() => DeleteTotpFactorRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteTotpFactorRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteTotpFactorRequest>(
          DeleteTotpFactorRequest.$_createMessage);
  static DeleteTotpFactorRequest? _defaultInstance;

  /// `projects/{project}/users/{user}/totpFactor`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class DeleteTotpFactorResponse extends $pb.GeneratedMessage {
  factory DeleteTotpFactorResponse() => DeleteTotpFactorResponse._();

  DeleteTotpFactorResponse._();

  factory DeleteTotpFactorResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteTotpFactorResponse()..mergeFromBuffer(data, registry);
  factory DeleteTotpFactorResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteTotpFactorResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteTotpFactorResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteTotpFactorResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteTotpFactorResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteTotpFactorResponse copyWith(
          void Function(DeleteTotpFactorResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteTotpFactorResponse))
          as DeleteTotpFactorResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteTotpFactorResponse() / DeleteTotpFactorResponse.new instead')
  static DeleteTotpFactorResponse create() => DeleteTotpFactorResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteTotpFactorResponse._();
  @$core.override
  DeleteTotpFactorResponse createEmptyInstance() =>
      DeleteTotpFactorResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteTotpFactorResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteTotpFactorResponse>(
          DeleteTotpFactorResponse.$_createMessage);
  static DeleteTotpFactorResponse? _defaultInstance;
}

class RegenerateRecoveryCodesRequest extends $pb.GeneratedMessage {
  factory RegenerateRecoveryCodesRequest({
    $core.String? parent,
  }) {
    final result = RegenerateRecoveryCodesRequest._();
    if (parent != null) result.parent = parent;
    return result;
  }

  RegenerateRecoveryCodesRequest._();

  factory RegenerateRecoveryCodesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RegenerateRecoveryCodesRequest()..mergeFromBuffer(data, registry);
  factory RegenerateRecoveryCodesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RegenerateRecoveryCodesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RegenerateRecoveryCodesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RegenerateRecoveryCodesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegenerateRecoveryCodesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegenerateRecoveryCodesRequest copyWith(
          void Function(RegenerateRecoveryCodesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RegenerateRecoveryCodesRequest))
          as RegenerateRecoveryCodesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RegenerateRecoveryCodesRequest() / RegenerateRecoveryCodesRequest.new instead')
  static RegenerateRecoveryCodesRequest create() =>
      RegenerateRecoveryCodesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RegenerateRecoveryCodesRequest._();
  @$core.override
  RegenerateRecoveryCodesRequest createEmptyInstance() =>
      RegenerateRecoveryCodesRequest._();
  @$core.pragma('dart2js:noInline')
  static RegenerateRecoveryCodesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RegenerateRecoveryCodesRequest>(
          RegenerateRecoveryCodesRequest.$_createMessage);
  static RegenerateRecoveryCodesRequest? _defaultInstance;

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

class RegenerateRecoveryCodesResponse extends $pb.GeneratedMessage {
  factory RegenerateRecoveryCodesResponse({
    $core.Iterable<$core.String>? recoveryCodes,
  }) {
    final result = RegenerateRecoveryCodesResponse._();
    if (recoveryCodes != null) result.recoveryCodes.addAll(recoveryCodes);
    return result;
  }

  RegenerateRecoveryCodesResponse._();

  factory RegenerateRecoveryCodesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RegenerateRecoveryCodesResponse()..mergeFromBuffer(data, registry);
  factory RegenerateRecoveryCodesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RegenerateRecoveryCodesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RegenerateRecoveryCodesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RegenerateRecoveryCodesResponse.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'recoveryCodes')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegenerateRecoveryCodesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegenerateRecoveryCodesResponse copyWith(
          void Function(RegenerateRecoveryCodesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RegenerateRecoveryCodesResponse))
          as RegenerateRecoveryCodesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RegenerateRecoveryCodesResponse() / RegenerateRecoveryCodesResponse.new instead')
  static RegenerateRecoveryCodesResponse create() =>
      RegenerateRecoveryCodesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RegenerateRecoveryCodesResponse._();
  @$core.override
  RegenerateRecoveryCodesResponse createEmptyInstance() =>
      RegenerateRecoveryCodesResponse._();
  @$core.pragma('dart2js:noInline')
  static RegenerateRecoveryCodesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RegenerateRecoveryCodesResponse>(
          RegenerateRecoveryCodesResponse.$_createMessage);
  static RegenerateRecoveryCodesResponse? _defaultInstance;

  /// Ten codes, `xxxx-xxxx-xxxx-xxxx`. Shown once.
  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get recoveryCodes => $_getList(0);
}

/// Authenticator apps and recovery codes. A user's access token acts on its own user after a recent sign-in.
class TotpServiceApi {
  final $pb.RpcClient _client;

  TotpServiceApi(this._client);

  /// Replaces any pending enrollment. Secret key or user. AIP-136.
  $async.Future<BeginTotpEnrollmentResponse> beginTotpEnrollment(
          $pb.ClientContext? ctx, BeginTotpEnrollmentRequest request) =>
      _client.invoke<BeginTotpEnrollmentResponse>(ctx, 'TotpService',
          'BeginTotpEnrollment', request, BeginTotpEnrollmentResponse());

  /// Confirms with a code; replaces a confirmed factor. Secret key or user. AIP-136.
  $async.Future<ConfirmTotpEnrollmentResponse> confirmTotpEnrollment(
          $pb.ClientContext? ctx, ConfirmTotpEnrollmentRequest request) =>
      _client.invoke<ConfirmTotpEnrollmentResponse>(ctx, 'TotpService',
          'ConfirmTotpEnrollment', request, ConfirmTotpEnrollmentResponse());

  /// Secret key or user (assurance 2). AIP-135.
  $async.Future<DeleteTotpFactorResponse> deleteTotpFactor(
          $pb.ClientContext? ctx, DeleteTotpFactorRequest request) =>
      _client.invoke<DeleteTotpFactorResponse>(ctx, 'TotpService',
          'DeleteTotpFactor', request, DeleteTotpFactorResponse());

  /// Replaces all ten codes. Secret key or user (assurance 2). AIP-136.
  $async.Future<RegenerateRecoveryCodesResponse> regenerateRecoveryCodes(
          $pb.ClientContext? ctx, RegenerateRecoveryCodesRequest request) =>
      _client.invoke<RegenerateRecoveryCodesResponse>(
          ctx,
          'TotpService',
          'RegenerateRecoveryCodes',
          request,
          RegenerateRecoveryCodesResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
