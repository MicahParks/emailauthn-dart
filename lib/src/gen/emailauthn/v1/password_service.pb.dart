// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/password_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'password.pb.dart' as $0;
import 'user.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

enum SetUserPasswordRequest_Secret { password, passwordHash, notSet }

class SetUserPasswordRequest extends $pb.GeneratedMessage {
  factory SetUserPasswordRequest({
    $core.String? user,
    $core.String? password,
    $0.PasswordHash? passwordHash,
    $core.bool? requireChange,
    $core.bool? revokeSessions,
  }) {
    final result = SetUserPasswordRequest._();
    if (user != null) result.user = user;
    if (password != null) result.password = password;
    if (passwordHash != null) result.passwordHash = passwordHash;
    if (requireChange != null) result.requireChange = requireChange;
    if (revokeSessions != null) result.revokeSessions = revokeSessions;
    return result;
  }

  SetUserPasswordRequest._();

  factory SetUserPasswordRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetUserPasswordRequest()..mergeFromBuffer(data, registry);
  factory SetUserPasswordRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetUserPasswordRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, SetUserPasswordRequest_Secret>
      _SetUserPasswordRequest_SecretByTag = {
    2: SetUserPasswordRequest_Secret.password,
    3: SetUserPasswordRequest_Secret.passwordHash,
    0: SetUserPasswordRequest_Secret.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetUserPasswordRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: SetUserPasswordRequest.$_createMessage)
    ..oo(0, [2, 3])
    ..aOS(1, _omitFieldNames ? '' : 'user')
    ..aOS(2, _omitFieldNames ? '' : 'password')
    ..aOM<$0.PasswordHash>(3, _omitFieldNames ? '' : 'passwordHash',
        subBuilder: $0.PasswordHash.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'requireChange')
    ..aOB(5, _omitFieldNames ? '' : 'revokeSessions')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetUserPasswordRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetUserPasswordRequest copyWith(
          void Function(SetUserPasswordRequest) updates) =>
      super.copyWith((message) => updates(message as SetUserPasswordRequest))
          as SetUserPasswordRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetUserPasswordRequest() / SetUserPasswordRequest.new instead')
  static SetUserPasswordRequest create() => SetUserPasswordRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetUserPasswordRequest._();
  @$core.override
  SetUserPasswordRequest createEmptyInstance() => SetUserPasswordRequest._();
  @$core.pragma('dart2js:noInline')
  static SetUserPasswordRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetUserPasswordRequest>(
          SetUserPasswordRequest.$_createMessage);
  static SetUserPasswordRequest? _defaultInstance;

  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  SetUserPasswordRequest_Secret whichSecret() =>
      _SetUserPasswordRequest_SecretByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  void clearSecret() => $_clearField($_whichOneof(0));

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get user => $_getSZ(0);
  @$pb.TagNumber(1)
  set user($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);

  /// Checked against the project's password rules.
  @$pb.TagNumber(2)
  $core.String get password => $_getSZ(1);
  @$pb.TagNumber(2)
  set password($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearPassword() => $_clearField(2);

  /// Accepted as is: imported hashes skip the rules.
  @$pb.TagNumber(3)
  $0.PasswordHash get passwordHash => $_getN(2);
  @$pb.TagNumber(3)
  set passwordHash($0.PasswordHash value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPasswordHash() => $_has(2);
  @$pb.TagNumber(3)
  void clearPasswordHash() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.PasswordHash ensurePasswordHash() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.bool get requireChange => $_getBF(3);
  @$pb.TagNumber(4)
  set requireChange($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRequireChange() => $_has(3);
  @$pb.TagNumber(4)
  void clearRequireChange() => $_clearField(4);

  /// Revoke every session of the user.
  @$pb.TagNumber(5)
  $core.bool get revokeSessions => $_getBF(4);
  @$pb.TagNumber(5)
  set revokeSessions($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRevokeSessions() => $_has(4);
  @$pb.TagNumber(5)
  void clearRevokeSessions() => $_clearField(5);
}

class SetUserPasswordResponse extends $pb.GeneratedMessage {
  factory SetUserPasswordResponse({
    $1.User? user,
  }) {
    final result = SetUserPasswordResponse._();
    if (user != null) result.user = user;
    return result;
  }

  SetUserPasswordResponse._();

  factory SetUserPasswordResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetUserPasswordResponse()..mergeFromBuffer(data, registry);
  factory SetUserPasswordResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetUserPasswordResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetUserPasswordResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: SetUserPasswordResponse.$_createMessage)
    ..aOM<$1.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $1.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetUserPasswordResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetUserPasswordResponse copyWith(
          void Function(SetUserPasswordResponse) updates) =>
      super.copyWith((message) => updates(message as SetUserPasswordResponse))
          as SetUserPasswordResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetUserPasswordResponse() / SetUserPasswordResponse.new instead')
  static SetUserPasswordResponse create() => SetUserPasswordResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetUserPasswordResponse._();
  @$core.override
  SetUserPasswordResponse createEmptyInstance() => SetUserPasswordResponse._();
  @$core.pragma('dart2js:noInline')
  static SetUserPasswordResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetUserPasswordResponse>(
          SetUserPasswordResponse.$_createMessage);
  static SetUserPasswordResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $1.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($1.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.User ensureUser() => $_ensure(0);
}

class ChangePasswordRequest extends $pb.GeneratedMessage {
  factory ChangePasswordRequest({
    $core.String? user,
    $core.String? currentPassword,
    $core.String? newPassword,
    $core.bool? revokeOtherSessions,
  }) {
    final result = ChangePasswordRequest._();
    if (user != null) result.user = user;
    if (currentPassword != null) result.currentPassword = currentPassword;
    if (newPassword != null) result.newPassword = newPassword;
    if (revokeOtherSessions != null)
      result.revokeOtherSessions = revokeOtherSessions;
    return result;
  }

  ChangePasswordRequest._();

  factory ChangePasswordRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangePasswordRequest()..mergeFromBuffer(data, registry);
  factory ChangePasswordRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangePasswordRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangePasswordRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ChangePasswordRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user')
    ..aOS(2, _omitFieldNames ? '' : 'currentPassword')
    ..aOS(3, _omitFieldNames ? '' : 'newPassword')
    ..aOB(4, _omitFieldNames ? '' : 'revokeOtherSessions')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangePasswordRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangePasswordRequest copyWith(
          void Function(ChangePasswordRequest) updates) =>
      super.copyWith((message) => updates(message as ChangePasswordRequest))
          as ChangePasswordRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangePasswordRequest() / ChangePasswordRequest.new instead')
  static ChangePasswordRequest create() => ChangePasswordRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangePasswordRequest._();
  @$core.override
  ChangePasswordRequest createEmptyInstance() => ChangePasswordRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangePasswordRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangePasswordRequest>(
          ChangePasswordRequest.$_createMessage);
  static ChangePasswordRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`: the token's own. Required.
  @$pb.TagNumber(1)
  $core.String get user => $_getSZ(0);
  @$pb.TagNumber(1)
  set user($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);

  /// Required when a password is set, unless the session authenticated within the reauthentication window.
  @$pb.TagNumber(2)
  $core.String get currentPassword => $_getSZ(1);
  @$pb.TagNumber(2)
  set currentPassword($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCurrentPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearCurrentPassword() => $_clearField(2);

  /// Required.
  @$pb.TagNumber(3)
  $core.String get newPassword => $_getSZ(2);
  @$pb.TagNumber(3)
  set newPassword($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNewPassword() => $_has(2);
  @$pb.TagNumber(3)
  void clearNewPassword() => $_clearField(3);

  /// Revoke the user's other sessions. Recommended.
  @$pb.TagNumber(4)
  $core.bool get revokeOtherSessions => $_getBF(3);
  @$pb.TagNumber(4)
  set revokeOtherSessions($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRevokeOtherSessions() => $_has(3);
  @$pb.TagNumber(4)
  void clearRevokeOtherSessions() => $_clearField(4);
}

class ChangePasswordResponse extends $pb.GeneratedMessage {
  factory ChangePasswordResponse({
    $1.User? user,
  }) {
    final result = ChangePasswordResponse._();
    if (user != null) result.user = user;
    return result;
  }

  ChangePasswordResponse._();

  factory ChangePasswordResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangePasswordResponse()..mergeFromBuffer(data, registry);
  factory ChangePasswordResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangePasswordResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangePasswordResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ChangePasswordResponse.$_createMessage)
    ..aOM<$1.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $1.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangePasswordResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangePasswordResponse copyWith(
          void Function(ChangePasswordResponse) updates) =>
      super.copyWith((message) => updates(message as ChangePasswordResponse))
          as ChangePasswordResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangePasswordResponse() / ChangePasswordResponse.new instead')
  static ChangePasswordResponse create() => ChangePasswordResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangePasswordResponse._();
  @$core.override
  ChangePasswordResponse createEmptyInstance() => ChangePasswordResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangePasswordResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangePasswordResponse>(
          ChangePasswordResponse.$_createMessage);
  static ChangePasswordResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $1.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($1.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.User ensureUser() => $_ensure(0);
}

class DeleteUserPasswordRequest extends $pb.GeneratedMessage {
  factory DeleteUserPasswordRequest({
    $core.String? user,
    $core.bool? force,
  }) {
    final result = DeleteUserPasswordRequest._();
    if (user != null) result.user = user;
    if (force != null) result.force = force;
    return result;
  }

  DeleteUserPasswordRequest._();

  factory DeleteUserPasswordRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserPasswordRequest()..mergeFromBuffer(data, registry);
  factory DeleteUserPasswordRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserPasswordRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteUserPasswordRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteUserPasswordRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user')
    ..aOB(2, _omitFieldNames ? '' : 'force')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserPasswordRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserPasswordRequest copyWith(
          void Function(DeleteUserPasswordRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteUserPasswordRequest))
          as DeleteUserPasswordRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteUserPasswordRequest() / DeleteUserPasswordRequest.new instead')
  static DeleteUserPasswordRequest create() => DeleteUserPasswordRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteUserPasswordRequest._();
  @$core.override
  DeleteUserPasswordRequest createEmptyInstance() =>
      DeleteUserPasswordRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteUserPasswordRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteUserPasswordRequest>(
          DeleteUserPasswordRequest.$_createMessage);
  static DeleteUserPasswordRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get user => $_getSZ(0);
  @$pb.TagNumber(1)
  set user($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);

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

class DeleteUserPasswordResponse extends $pb.GeneratedMessage {
  factory DeleteUserPasswordResponse({
    $1.User? user,
  }) {
    final result = DeleteUserPasswordResponse._();
    if (user != null) result.user = user;
    return result;
  }

  DeleteUserPasswordResponse._();

  factory DeleteUserPasswordResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserPasswordResponse()..mergeFromBuffer(data, registry);
  factory DeleteUserPasswordResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteUserPasswordResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteUserPasswordResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: DeleteUserPasswordResponse.$_createMessage)
    ..aOM<$1.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $1.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserPasswordResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteUserPasswordResponse copyWith(
          void Function(DeleteUserPasswordResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteUserPasswordResponse))
          as DeleteUserPasswordResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteUserPasswordResponse() / DeleteUserPasswordResponse.new instead')
  static DeleteUserPasswordResponse create() => DeleteUserPasswordResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteUserPasswordResponse._();
  @$core.override
  DeleteUserPasswordResponse createEmptyInstance() =>
      DeleteUserPasswordResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteUserPasswordResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteUserPasswordResponse>(
          DeleteUserPasswordResponse.$_createMessage);
  static DeleteUserPasswordResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $1.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($1.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.User ensureUser() => $_ensure(0);
}

class RequireUserPasswordChangeRequest extends $pb.GeneratedMessage {
  factory RequireUserPasswordChangeRequest({
    $core.String? user,
  }) {
    final result = RequireUserPasswordChangeRequest._();
    if (user != null) result.user = user;
    return result;
  }

  RequireUserPasswordChangeRequest._();

  factory RequireUserPasswordChangeRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequireUserPasswordChangeRequest()..mergeFromBuffer(data, registry);
  factory RequireUserPasswordChangeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequireUserPasswordChangeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RequireUserPasswordChangeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RequireUserPasswordChangeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequireUserPasswordChangeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequireUserPasswordChangeRequest copyWith(
          void Function(RequireUserPasswordChangeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RequireUserPasswordChangeRequest))
          as RequireUserPasswordChangeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RequireUserPasswordChangeRequest() / RequireUserPasswordChangeRequest.new instead')
  static RequireUserPasswordChangeRequest create() =>
      RequireUserPasswordChangeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RequireUserPasswordChangeRequest._();
  @$core.override
  RequireUserPasswordChangeRequest createEmptyInstance() =>
      RequireUserPasswordChangeRequest._();
  @$core.pragma('dart2js:noInline')
  static RequireUserPasswordChangeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RequireUserPasswordChangeRequest>(
          RequireUserPasswordChangeRequest.$_createMessage);
  static RequireUserPasswordChangeRequest? _defaultInstance;

  /// `projects/{project}/users/{user}`. Required.
  @$pb.TagNumber(1)
  $core.String get user => $_getSZ(0);
  @$pb.TagNumber(1)
  set user($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
}

class RequireUserPasswordChangeResponse extends $pb.GeneratedMessage {
  factory RequireUserPasswordChangeResponse({
    $1.User? user,
  }) {
    final result = RequireUserPasswordChangeResponse._();
    if (user != null) result.user = user;
    return result;
  }

  RequireUserPasswordChangeResponse._();

  factory RequireUserPasswordChangeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequireUserPasswordChangeResponse()..mergeFromBuffer(data, registry);
  factory RequireUserPasswordChangeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequireUserPasswordChangeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RequireUserPasswordChangeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: RequireUserPasswordChangeResponse.$_createMessage)
    ..aOM<$1.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $1.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequireUserPasswordChangeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequireUserPasswordChangeResponse copyWith(
          void Function(RequireUserPasswordChangeResponse) updates) =>
      super.copyWith((message) =>
              updates(message as RequireUserPasswordChangeResponse))
          as RequireUserPasswordChangeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RequireUserPasswordChangeResponse() / RequireUserPasswordChangeResponse.new instead')
  static RequireUserPasswordChangeResponse create() =>
      RequireUserPasswordChangeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RequireUserPasswordChangeResponse._();
  @$core.override
  RequireUserPasswordChangeResponse createEmptyInstance() =>
      RequireUserPasswordChangeResponse._();
  @$core.pragma('dart2js:noInline')
  static RequireUserPasswordChangeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RequireUserPasswordChangeResponse>(
          RequireUserPasswordChangeResponse.$_createMessage);
  static RequireUserPasswordChangeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $1.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($1.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.User ensureUser() => $_ensure(0);
}

/// Sets, changes, and removes passwords. A forgotten password is reset with a RESET_PASSWORD flow.
class PasswordServiceApi {
  final $pb.RpcClient _client;

  PasswordServiceApi(this._client);

  /// Sets a password or imports a hash. Secret key only. AIP-136.
  $async.Future<SetUserPasswordResponse> setUserPassword(
          $pb.ClientContext? ctx, SetUserPasswordRequest request) =>
      _client.invoke<SetUserPasswordResponse>(ctx, 'PasswordService',
          'SetUserPassword', request, SetUserPasswordResponse());

  /// A user changes their own password. A user's access token only. AIP-136.
  $async.Future<ChangePasswordResponse> changePassword(
          $pb.ClientContext? ctx, ChangePasswordRequest request) =>
      _client.invoke<ChangePasswordResponse>(ctx, 'PasswordService',
          'ChangePassword', request, ChangePasswordResponse());

  /// Secret key, or a user's own after a recent sign-in. AIP-136.
  $async.Future<DeleteUserPasswordResponse> deleteUserPassword(
          $pb.ClientContext? ctx, DeleteUserPasswordRequest request) =>
      _client.invoke<DeleteUserPasswordResponse>(ctx, 'PasswordService',
          'DeleteUserPassword', request, DeleteUserPasswordResponse());

  /// The next sign-in asks for a new password before it completes. Secret key only. AIP-136.
  $async.Future<RequireUserPasswordChangeResponse> requireUserPasswordChange(
          $pb.ClientContext? ctx, RequireUserPasswordChangeRequest request) =>
      _client.invoke<RequireUserPasswordChangeResponse>(
          ctx,
          'PasswordService',
          'RequireUserPasswordChange',
          request,
          RequireUserPasswordChangeResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
