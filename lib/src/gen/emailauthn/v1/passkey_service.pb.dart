// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/passkey_service.proto.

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

import 'passkey.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class BeginPasskeyRegistrationRequest extends $pb.GeneratedMessage {
  factory BeginPasskeyRegistrationRequest({
    $core.String? parent,
  }) {
    final result = BeginPasskeyRegistrationRequest._();
    if (parent != null) result.parent = parent;
    return result;
  }

  BeginPasskeyRegistrationRequest._();

  factory BeginPasskeyRegistrationRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BeginPasskeyRegistrationRequest()..mergeFromBuffer(data, registry);
  factory BeginPasskeyRegistrationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BeginPasskeyRegistrationRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BeginPasskeyRegistrationRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: BeginPasskeyRegistrationRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BeginPasskeyRegistrationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BeginPasskeyRegistrationRequest copyWith(
          void Function(BeginPasskeyRegistrationRequest) updates) =>
      super.copyWith(
              (message) => updates(message as BeginPasskeyRegistrationRequest))
          as BeginPasskeyRegistrationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BeginPasskeyRegistrationRequest() / BeginPasskeyRegistrationRequest.new instead')
  static BeginPasskeyRegistrationRequest create() =>
      BeginPasskeyRegistrationRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      BeginPasskeyRegistrationRequest._();
  @$core.override
  BeginPasskeyRegistrationRequest createEmptyInstance() =>
      BeginPasskeyRegistrationRequest._();
  @$core.pragma('dart2js:noInline')
  static BeginPasskeyRegistrationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BeginPasskeyRegistrationRequest>(
          BeginPasskeyRegistrationRequest.$_createMessage);
  static BeginPasskeyRegistrationRequest? _defaultInstance;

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

class BeginPasskeyRegistrationResponse extends $pb.GeneratedMessage {
  factory BeginPasskeyRegistrationResponse({
    $core.String? registration,
    $core.String? creationOptions,
  }) {
    final result = BeginPasskeyRegistrationResponse._();
    if (registration != null) result.registration = registration;
    if (creationOptions != null) result.creationOptions = creationOptions;
    return result;
  }

  BeginPasskeyRegistrationResponse._();

  factory BeginPasskeyRegistrationResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BeginPasskeyRegistrationResponse()..mergeFromBuffer(data, registry);
  factory BeginPasskeyRegistrationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BeginPasskeyRegistrationResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BeginPasskeyRegistrationResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: BeginPasskeyRegistrationResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'registration')
    ..aOS(2, _omitFieldNames ? '' : 'creationOptions')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BeginPasskeyRegistrationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BeginPasskeyRegistrationResponse copyWith(
          void Function(BeginPasskeyRegistrationResponse) updates) =>
      super.copyWith(
              (message) => updates(message as BeginPasskeyRegistrationResponse))
          as BeginPasskeyRegistrationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BeginPasskeyRegistrationResponse() / BeginPasskeyRegistrationResponse.new instead')
  static BeginPasskeyRegistrationResponse create() =>
      BeginPasskeyRegistrationResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      BeginPasskeyRegistrationResponse._();
  @$core.override
  BeginPasskeyRegistrationResponse createEmptyInstance() =>
      BeginPasskeyRegistrationResponse._();
  @$core.pragma('dart2js:noInline')
  static BeginPasskeyRegistrationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BeginPasskeyRegistrationResponse>(
          BeginPasskeyRegistrationResponse.$_createMessage);
  static BeginPasskeyRegistrationResponse? _defaultInstance;

  /// `projects/{project}/users/{user}/passkeyRegistrations/{passkey_registration}`, five minutes.
  @$pb.TagNumber(1)
  $core.String get registration => $_getSZ(0);
  @$pb.TagNumber(1)
  set registration($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRegistration() => $_has(0);
  @$pb.TagNumber(1)
  void clearRegistration() => $_clearField(1);

  /// `PublicKeyCredentialCreationOptionsJSON`.
  @$pb.TagNumber(2)
  $core.String get creationOptions => $_getSZ(1);
  @$pb.TagNumber(2)
  set creationOptions($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCreationOptions() => $_has(1);
  @$pb.TagNumber(2)
  void clearCreationOptions() => $_clearField(2);
}

class FinishPasskeyRegistrationRequest extends $pb.GeneratedMessage {
  factory FinishPasskeyRegistrationRequest({
    $core.String? registration,
    $core.String? credential,
    $core.String? displayName,
  }) {
    final result = FinishPasskeyRegistrationRequest._();
    if (registration != null) result.registration = registration;
    if (credential != null) result.credential = credential;
    if (displayName != null) result.displayName = displayName;
    return result;
  }

  FinishPasskeyRegistrationRequest._();

  factory FinishPasskeyRegistrationRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FinishPasskeyRegistrationRequest()..mergeFromBuffer(data, registry);
  factory FinishPasskeyRegistrationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FinishPasskeyRegistrationRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FinishPasskeyRegistrationRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: FinishPasskeyRegistrationRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'registration')
    ..aOS(2, _omitFieldNames ? '' : 'credential')
    ..aOS(3, _omitFieldNames ? '' : 'displayName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FinishPasskeyRegistrationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FinishPasskeyRegistrationRequest copyWith(
          void Function(FinishPasskeyRegistrationRequest) updates) =>
      super.copyWith(
              (message) => updates(message as FinishPasskeyRegistrationRequest))
          as FinishPasskeyRegistrationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FinishPasskeyRegistrationRequest() / FinishPasskeyRegistrationRequest.new instead')
  static FinishPasskeyRegistrationRequest create() =>
      FinishPasskeyRegistrationRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      FinishPasskeyRegistrationRequest._();
  @$core.override
  FinishPasskeyRegistrationRequest createEmptyInstance() =>
      FinishPasskeyRegistrationRequest._();
  @$core.pragma('dart2js:noInline')
  static FinishPasskeyRegistrationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FinishPasskeyRegistrationRequest>(
          FinishPasskeyRegistrationRequest.$_createMessage);
  static FinishPasskeyRegistrationRequest? _defaultInstance;

  /// Required.
  @$pb.TagNumber(1)
  $core.String get registration => $_getSZ(0);
  @$pb.TagNumber(1)
  set registration($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRegistration() => $_has(0);
  @$pb.TagNumber(1)
  void clearRegistration() => $_clearField(1);

  /// `PublicKeyCredential.toJSON()`. Required.
  @$pb.TagNumber(2)
  $core.String get credential => $_getSZ(1);
  @$pb.TagNumber(2)
  set credential($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCredential() => $_has(1);
  @$pb.TagNumber(2)
  void clearCredential() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get displayName => $_getSZ(2);
  @$pb.TagNumber(3)
  set displayName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDisplayName() => $_has(2);
  @$pb.TagNumber(3)
  void clearDisplayName() => $_clearField(3);
}

class FinishPasskeyRegistrationResponse extends $pb.GeneratedMessage {
  factory FinishPasskeyRegistrationResponse({
    $0.Passkey? passkey,
    $core.Iterable<$core.String>? recoveryCodes,
  }) {
    final result = FinishPasskeyRegistrationResponse._();
    if (passkey != null) result.passkey = passkey;
    if (recoveryCodes != null) result.recoveryCodes.addAll(recoveryCodes);
    return result;
  }

  FinishPasskeyRegistrationResponse._();

  factory FinishPasskeyRegistrationResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FinishPasskeyRegistrationResponse()..mergeFromBuffer(data, registry);
  factory FinishPasskeyRegistrationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FinishPasskeyRegistrationResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FinishPasskeyRegistrationResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: FinishPasskeyRegistrationResponse.$_createMessage)
    ..aOM<$0.Passkey>(1, _omitFieldNames ? '' : 'passkey',
        subBuilder: $0.Passkey.$_createMessage)
    ..pPS(2, _omitFieldNames ? '' : 'recoveryCodes')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FinishPasskeyRegistrationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FinishPasskeyRegistrationResponse copyWith(
          void Function(FinishPasskeyRegistrationResponse) updates) =>
      super.copyWith((message) =>
              updates(message as FinishPasskeyRegistrationResponse))
          as FinishPasskeyRegistrationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FinishPasskeyRegistrationResponse() / FinishPasskeyRegistrationResponse.new instead')
  static FinishPasskeyRegistrationResponse create() =>
      FinishPasskeyRegistrationResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      FinishPasskeyRegistrationResponse._();
  @$core.override
  FinishPasskeyRegistrationResponse createEmptyInstance() =>
      FinishPasskeyRegistrationResponse._();
  @$core.pragma('dart2js:noInline')
  static FinishPasskeyRegistrationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FinishPasskeyRegistrationResponse>(
          FinishPasskeyRegistrationResponse.$_createMessage);
  static FinishPasskeyRegistrationResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Passkey get passkey => $_getN(0);
  @$pb.TagNumber(1)
  set passkey($0.Passkey value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPasskey() => $_has(0);
  @$pb.TagNumber(1)
  void clearPasskey() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Passkey ensurePasskey() => $_ensure(0);

  /// Set when this passkey is the user's first second factor. Shown once.
  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get recoveryCodes => $_getList(1);
}

class ListPasskeysRequest extends $pb.GeneratedMessage {
  factory ListPasskeysRequest({
    $core.String? parent,
  }) {
    final result = ListPasskeysRequest._();
    if (parent != null) result.parent = parent;
    return result;
  }

  ListPasskeysRequest._();

  factory ListPasskeysRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPasskeysRequest()..mergeFromBuffer(data, registry);
  factory ListPasskeysRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPasskeysRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListPasskeysRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListPasskeysRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPasskeysRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPasskeysRequest copyWith(void Function(ListPasskeysRequest) updates) =>
      super.copyWith((message) => updates(message as ListPasskeysRequest))
          as ListPasskeysRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ListPasskeysRequest() / ListPasskeysRequest.new instead')
  static ListPasskeysRequest create() => ListPasskeysRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListPasskeysRequest._();
  @$core.override
  ListPasskeysRequest createEmptyInstance() => ListPasskeysRequest._();
  @$core.pragma('dart2js:noInline')
  static ListPasskeysRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListPasskeysRequest>(
          ListPasskeysRequest.$_createMessage);
  static ListPasskeysRequest? _defaultInstance;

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

class ListPasskeysResponse extends $pb.GeneratedMessage {
  factory ListPasskeysResponse({
    $core.Iterable<$0.Passkey>? passkeys,
  }) {
    final result = ListPasskeysResponse._();
    if (passkeys != null) result.passkeys.addAll(passkeys);
    return result;
  }

  ListPasskeysResponse._();

  factory ListPasskeysResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPasskeysResponse()..mergeFromBuffer(data, registry);
  factory ListPasskeysResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPasskeysResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListPasskeysResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ListPasskeysResponse.$_createMessage)
    ..pPM<$0.Passkey>(1, _omitFieldNames ? '' : 'passkeys',
        subBuilder: $0.Passkey.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPasskeysResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPasskeysResponse copyWith(void Function(ListPasskeysResponse) updates) =>
      super.copyWith((message) => updates(message as ListPasskeysResponse))
          as ListPasskeysResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListPasskeysResponse() / ListPasskeysResponse.new instead')
  static ListPasskeysResponse create() => ListPasskeysResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListPasskeysResponse._();
  @$core.override
  ListPasskeysResponse createEmptyInstance() => ListPasskeysResponse._();
  @$core.pragma('dart2js:noInline')
  static ListPasskeysResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListPasskeysResponse>(
          ListPasskeysResponse.$_createMessage);
  static ListPasskeysResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$0.Passkey> get passkeys => $_getList(0);
}

class UpdatePasskeyRequest extends $pb.GeneratedMessage {
  factory UpdatePasskeyRequest({
    $0.Passkey? passkey,
    $1.FieldMask? updateMask,
  }) {
    final result = UpdatePasskeyRequest._();
    if (passkey != null) result.passkey = passkey;
    if (updateMask != null) result.updateMask = updateMask;
    return result;
  }

  UpdatePasskeyRequest._();

  factory UpdatePasskeyRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePasskeyRequest()..mergeFromBuffer(data, registry);
  factory UpdatePasskeyRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePasskeyRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdatePasskeyRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: UpdatePasskeyRequest.$_createMessage)
    ..aOM<$0.Passkey>(1, _omitFieldNames ? '' : 'passkey',
        subBuilder: $0.Passkey.$_createMessage)
    ..aOM<$1.FieldMask>(2, _omitFieldNames ? '' : 'updateMask',
        subBuilder: $1.FieldMask.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePasskeyRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePasskeyRequest copyWith(void Function(UpdatePasskeyRequest) updates) =>
      super.copyWith((message) => updates(message as UpdatePasskeyRequest))
          as UpdatePasskeyRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdatePasskeyRequest() / UpdatePasskeyRequest.new instead')
  static UpdatePasskeyRequest create() => UpdatePasskeyRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdatePasskeyRequest._();
  @$core.override
  UpdatePasskeyRequest createEmptyInstance() => UpdatePasskeyRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdatePasskeyRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdatePasskeyRequest>(
          UpdatePasskeyRequest.$_createMessage);
  static UpdatePasskeyRequest? _defaultInstance;

  /// Required.
  @$pb.TagNumber(1)
  $0.Passkey get passkey => $_getN(0);
  @$pb.TagNumber(1)
  set passkey($0.Passkey value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPasskey() => $_has(0);
  @$pb.TagNumber(1)
  void clearPasskey() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Passkey ensurePasskey() => $_ensure(0);

  /// Paths: `display_name`. Required.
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

class UpdatePasskeyResponse extends $pb.GeneratedMessage {
  factory UpdatePasskeyResponse({
    $0.Passkey? passkey,
  }) {
    final result = UpdatePasskeyResponse._();
    if (passkey != null) result.passkey = passkey;
    return result;
  }

  UpdatePasskeyResponse._();

  factory UpdatePasskeyResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePasskeyResponse()..mergeFromBuffer(data, registry);
  factory UpdatePasskeyResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePasskeyResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdatePasskeyResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: UpdatePasskeyResponse.$_createMessage)
    ..aOM<$0.Passkey>(1, _omitFieldNames ? '' : 'passkey',
        subBuilder: $0.Passkey.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePasskeyResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePasskeyResponse copyWith(
          void Function(UpdatePasskeyResponse) updates) =>
      super.copyWith((message) => updates(message as UpdatePasskeyResponse))
          as UpdatePasskeyResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdatePasskeyResponse() / UpdatePasskeyResponse.new instead')
  static UpdatePasskeyResponse create() => UpdatePasskeyResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdatePasskeyResponse._();
  @$core.override
  UpdatePasskeyResponse createEmptyInstance() => UpdatePasskeyResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdatePasskeyResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdatePasskeyResponse>(
          UpdatePasskeyResponse.$_createMessage);
  static UpdatePasskeyResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Passkey get passkey => $_getN(0);
  @$pb.TagNumber(1)
  set passkey($0.Passkey value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPasskey() => $_has(0);
  @$pb.TagNumber(1)
  void clearPasskey() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Passkey ensurePasskey() => $_ensure(0);
}

class DeletePasskeyRequest extends $pb.GeneratedMessage {
  factory DeletePasskeyRequest({
    $core.String? name,
    $core.bool? force,
  }) {
    final result = DeletePasskeyRequest._();
    if (name != null) result.name = name;
    if (force != null) result.force = force;
    return result;
  }

  DeletePasskeyRequest._();

  factory DeletePasskeyRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePasskeyRequest()..mergeFromBuffer(data, registry);
  factory DeletePasskeyRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePasskeyRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeletePasskeyRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeletePasskeyRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOB(2, _omitFieldNames ? '' : 'force')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePasskeyRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePasskeyRequest copyWith(void Function(DeletePasskeyRequest) updates) =>
      super.copyWith((message) => updates(message as DeletePasskeyRequest))
          as DeletePasskeyRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeletePasskeyRequest() / DeletePasskeyRequest.new instead')
  static DeletePasskeyRequest create() => DeletePasskeyRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeletePasskeyRequest._();
  @$core.override
  DeletePasskeyRequest createEmptyInstance() => DeletePasskeyRequest._();
  @$core.pragma('dart2js:noInline')
  static DeletePasskeyRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeletePasskeyRequest>(
          DeletePasskeyRequest.$_createMessage);
  static DeletePasskeyRequest? _defaultInstance;

  /// `projects/{project}/users/{user}/passkeys/{passkey}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// Remove it even when it is the user's last way in. Secret key only.
  @$pb.TagNumber(2)
  $core.bool get force => $_getBF(1);
  @$pb.TagNumber(2)
  set force($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasForce() => $_has(1);
  @$pb.TagNumber(2)
  void clearForce() => $_clearField(2);
}

class DeletePasskeyResponse extends $pb.GeneratedMessage {
  factory DeletePasskeyResponse() => DeletePasskeyResponse._();

  DeletePasskeyResponse._();

  factory DeletePasskeyResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePasskeyResponse()..mergeFromBuffer(data, registry);
  factory DeletePasskeyResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePasskeyResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeletePasskeyResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeletePasskeyResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePasskeyResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePasskeyResponse copyWith(
          void Function(DeletePasskeyResponse) updates) =>
      super.copyWith((message) => updates(message as DeletePasskeyResponse))
          as DeletePasskeyResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeletePasskeyResponse() / DeletePasskeyResponse.new instead')
  static DeletePasskeyResponse create() => DeletePasskeyResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeletePasskeyResponse._();
  @$core.override
  DeletePasskeyResponse createEmptyInstance() => DeletePasskeyResponse._();
  @$core.pragma('dart2js:noInline')
  static DeletePasskeyResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeletePasskeyResponse>(
          DeletePasskeyResponse.$_createMessage);
  static DeletePasskeyResponse? _defaultInstance;
}

/// Registers and manages passkeys outside a sign-in. Secret key, or a user's access token for its own.
class PasskeyServiceApi {
  final $pb.RpcClient _client;

  PasskeyServiceApi(this._client);

  /// Creation options for `navigator.credentials.create()`. Registering needs a recent sign-in. AIP-136.
  $async.Future<BeginPasskeyRegistrationResponse> beginPasskeyRegistration(
          $pb.ClientContext? ctx, BeginPasskeyRegistrationRequest request) =>
      _client.invoke<BeginPasskeyRegistrationResponse>(
          ctx,
          'PasskeyService',
          'BeginPasskeyRegistration',
          request,
          BeginPasskeyRegistrationResponse());

  /// AIP-136.
  $async.Future<FinishPasskeyRegistrationResponse> finishPasskeyRegistration(
          $pb.ClientContext? ctx, FinishPasskeyRegistrationRequest request) =>
      _client.invoke<FinishPasskeyRegistrationResponse>(
          ctx,
          'PasskeyService',
          'FinishPasskeyRegistration',
          request,
          FinishPasskeyRegistrationResponse());

  /// AIP-132.
  $async.Future<ListPasskeysResponse> listPasskeys(
          $pb.ClientContext? ctx, ListPasskeysRequest request) =>
      _client.invoke<ListPasskeysResponse>(ctx, 'PasskeyService',
          'ListPasskeys', request, ListPasskeysResponse());

  /// AIP-134.
  $async.Future<UpdatePasskeyResponse> updatePasskey(
          $pb.ClientContext? ctx, UpdatePasskeyRequest request) =>
      _client.invoke<UpdatePasskeyResponse>(ctx, 'PasskeyService',
          'UpdatePasskey', request, UpdatePasskeyResponse());

  /// Needs a recent sign-in (assurance 2). AIP-135.
  $async.Future<DeletePasskeyResponse> deletePasskey(
          $pb.ClientContext? ctx, DeletePasskeyRequest request) =>
      _client.invoke<DeletePasskeyResponse>(ctx, 'PasskeyService',
          'DeletePasskey', request, DeletePasskeyResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
