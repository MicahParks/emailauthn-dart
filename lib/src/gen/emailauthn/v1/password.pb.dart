// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/password.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'password.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'password.pbenum.dart';

/// A password hash from another system. Verified with its own algorithm at the user's first sign-in, then
/// replaced by argon2id.
class PasswordHash extends $pb.GeneratedMessage {
  factory PasswordHash({
    PasswordHashAlgorithm? algorithm,
    $core.String? encoded,
    FirebaseScryptParameters? firebase,
  }) {
    final result = PasswordHash._();
    if (algorithm != null) result.algorithm = algorithm;
    if (encoded != null) result.encoded = encoded;
    if (firebase != null) result.firebase = firebase;
    return result;
  }

  PasswordHash._();

  factory PasswordHash.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PasswordHash()..mergeFromBuffer(data, registry);
  factory PasswordHash.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PasswordHash()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PasswordHash',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: PasswordHash.$_createMessage)
    ..aE<PasswordHashAlgorithm>(1, _omitFieldNames ? '' : 'algorithm',
        enumValues: PasswordHashAlgorithm.values)
    ..aOS(2, _omitFieldNames ? '' : 'encoded')
    ..aOM<FirebaseScryptParameters>(3, _omitFieldNames ? '' : 'firebase',
        subBuilder: FirebaseScryptParameters.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PasswordHash clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PasswordHash copyWith(void Function(PasswordHash) updates) =>
      super.copyWith((message) => updates(message as PasswordHash))
          as PasswordHash;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PasswordHash() / PasswordHash.new instead')
  static PasswordHash create() => PasswordHash._();
  static $pb.GeneratedMessage $_createMessage() => PasswordHash._();
  @$core.override
  PasswordHash createEmptyInstance() => PasswordHash._();
  @$core.pragma('dart2js:noInline')
  static PasswordHash getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PasswordHash>(
          PasswordHash.$_createMessage);
  static PasswordHash? _defaultInstance;

  /// Required.
  @$pb.TagNumber(1)
  PasswordHashAlgorithm get algorithm => $_getN(0);
  @$pb.TagNumber(1)
  set algorithm(PasswordHashAlgorithm value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAlgorithm() => $_has(0);
  @$pb.TagNumber(1)
  void clearAlgorithm() => $_clearField(1);

  /// The hash in its usual encoding, per algorithm. Required.
  @$pb.TagNumber(2)
  $core.String get encoded => $_getSZ(1);
  @$pb.TagNumber(2)
  set encoded($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEncoded() => $_has(1);
  @$pb.TagNumber(2)
  void clearEncoded() => $_clearField(2);

  /// FIREBASE_SCRYPT only: the project's hash parameters from the Firebase console.
  @$pb.TagNumber(3)
  FirebaseScryptParameters get firebase => $_getN(2);
  @$pb.TagNumber(3)
  set firebase(FirebaseScryptParameters value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasFirebase() => $_has(2);
  @$pb.TagNumber(3)
  void clearFirebase() => $_clearField(3);
  @$pb.TagNumber(3)
  FirebaseScryptParameters ensureFirebase() => $_ensure(2);
}

class FirebaseScryptParameters extends $pb.GeneratedMessage {
  factory FirebaseScryptParameters({
    $core.String? signerKey,
    $core.String? saltSeparator,
    $core.int? rounds,
    $core.int? memoryCost,
  }) {
    final result = FirebaseScryptParameters._();
    if (signerKey != null) result.signerKey = signerKey;
    if (saltSeparator != null) result.saltSeparator = saltSeparator;
    if (rounds != null) result.rounds = rounds;
    if (memoryCost != null) result.memoryCost = memoryCost;
    return result;
  }

  FirebaseScryptParameters._();

  factory FirebaseScryptParameters.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FirebaseScryptParameters()..mergeFromBuffer(data, registry);
  factory FirebaseScryptParameters.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FirebaseScryptParameters()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FirebaseScryptParameters',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: FirebaseScryptParameters.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'signerKey')
    ..aOS(2, _omitFieldNames ? '' : 'saltSeparator')
    ..aI(3, _omitFieldNames ? '' : 'rounds')
    ..aI(4, _omitFieldNames ? '' : 'memoryCost')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FirebaseScryptParameters clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FirebaseScryptParameters copyWith(
          void Function(FirebaseScryptParameters) updates) =>
      super.copyWith((message) => updates(message as FirebaseScryptParameters))
          as FirebaseScryptParameters;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FirebaseScryptParameters() / FirebaseScryptParameters.new instead')
  static FirebaseScryptParameters create() => FirebaseScryptParameters._();
  static $pb.GeneratedMessage $_createMessage() => FirebaseScryptParameters._();
  @$core.override
  FirebaseScryptParameters createEmptyInstance() =>
      FirebaseScryptParameters._();
  @$core.pragma('dart2js:noInline')
  static FirebaseScryptParameters getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FirebaseScryptParameters>(
          FirebaseScryptParameters.$_createMessage);
  static FirebaseScryptParameters? _defaultInstance;

  /// Base64. Required.
  @$pb.TagNumber(1)
  $core.String get signerKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set signerKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSignerKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearSignerKey() => $_clearField(1);

  /// Base64. Required.
  @$pb.TagNumber(2)
  $core.String get saltSeparator => $_getSZ(1);
  @$pb.TagNumber(2)
  set saltSeparator($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSaltSeparator() => $_has(1);
  @$pb.TagNumber(2)
  void clearSaltSeparator() => $_clearField(2);

  /// Required.
  @$pb.TagNumber(3)
  $core.int get rounds => $_getIZ(2);
  @$pb.TagNumber(3)
  set rounds($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRounds() => $_has(2);
  @$pb.TagNumber(3)
  void clearRounds() => $_clearField(3);

  /// Required.
  @$pb.TagNumber(4)
  $core.int get memoryCost => $_getIZ(3);
  @$pb.TagNumber(4)
  set memoryCost($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMemoryCost() => $_has(3);
  @$pb.TagNumber(4)
  void clearMemoryCost() => $_clearField(4);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
