// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/passkey.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart'
    as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// A WebAuthn credential: a first factor, and a second factor when the policy says so.
class Passkey extends $pb.GeneratedMessage {
  factory Passkey({
    $core.String? name,
    $core.String? displayName,
    $core.String? credentialId,
    $core.String? aaguid,
    $core.Iterable<$core.String>? transports,
    $core.bool? backupEligible,
    $core.bool? backedUp,
    $0.Timestamp? createTime,
    $0.Timestamp? lastUseTime,
    $core.String? rpId,
  }) {
    final result = Passkey._();
    if (name != null) result.name = name;
    if (displayName != null) result.displayName = displayName;
    if (credentialId != null) result.credentialId = credentialId;
    if (aaguid != null) result.aaguid = aaguid;
    if (transports != null) result.transports.addAll(transports);
    if (backupEligible != null) result.backupEligible = backupEligible;
    if (backedUp != null) result.backedUp = backedUp;
    if (createTime != null) result.createTime = createTime;
    if (lastUseTime != null) result.lastUseTime = lastUseTime;
    if (rpId != null) result.rpId = rpId;
    return result;
  }

  Passkey._();

  factory Passkey.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Passkey()..mergeFromBuffer(data, registry);
  factory Passkey.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Passkey()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Passkey',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: Passkey.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'displayName')
    ..aOS(3, _omitFieldNames ? '' : 'credentialId')
    ..aOS(4, _omitFieldNames ? '' : 'aaguid')
    ..pPS(5, _omitFieldNames ? '' : 'transports')
    ..aOB(6, _omitFieldNames ? '' : 'backupEligible')
    ..aOB(7, _omitFieldNames ? '' : 'backedUp')
    ..aOM<$0.Timestamp>(8, _omitFieldNames ? '' : 'createTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOM<$0.Timestamp>(9, _omitFieldNames ? '' : 'lastUseTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOS(10, _omitFieldNames ? '' : 'rpId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Passkey clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Passkey copyWith(void Function(Passkey) updates) =>
      super.copyWith((message) => updates(message as Passkey)) as Passkey;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Passkey() / Passkey.new instead')
  static Passkey create() => Passkey._();
  static $pb.GeneratedMessage $_createMessage() => Passkey._();
  @$core.override
  Passkey createEmptyInstance() => Passkey._();
  @$core.pragma('dart2js:noInline')
  static Passkey getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Passkey>(Passkey.$_createMessage);
  static Passkey? _defaultInstance;

  /// `projects/{project}/users/{user}/passkeys/{passkey}`. Output only.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// 1 to 64 characters. Defaults to the authenticator's provider name.
  @$pb.TagNumber(2)
  $core.String get displayName => $_getSZ(1);
  @$pb.TagNumber(2)
  set displayName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDisplayName() => $_has(1);
  @$pb.TagNumber(2)
  void clearDisplayName() => $_clearField(2);

  /// Base64url. Output only.
  @$pb.TagNumber(3)
  $core.String get credentialId => $_getSZ(2);
  @$pb.TagNumber(3)
  set credentialId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCredentialId() => $_has(2);
  @$pb.TagNumber(3)
  void clearCredentialId() => $_clearField(3);

  /// Output only.
  @$pb.TagNumber(4)
  $core.String get aaguid => $_getSZ(3);
  @$pb.TagNumber(4)
  set aaguid($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAaguid() => $_has(3);
  @$pb.TagNumber(4)
  void clearAaguid() => $_clearField(4);

  /// Output only.
  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get transports => $_getList(4);

  /// A synced passkey (BE flag). Output only.
  @$pb.TagNumber(6)
  $core.bool get backupEligible => $_getBF(5);
  @$pb.TagNumber(6)
  set backupEligible($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBackupEligible() => $_has(5);
  @$pb.TagNumber(6)
  void clearBackupEligible() => $_clearField(6);

  /// Backed up at its last use (BS flag). Output only.
  @$pb.TagNumber(7)
  $core.bool get backedUp => $_getBF(6);
  @$pb.TagNumber(7)
  set backedUp($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBackedUp() => $_has(6);
  @$pb.TagNumber(7)
  void clearBackedUp() => $_clearField(7);

  /// Output only.
  @$pb.TagNumber(8)
  $0.Timestamp get createTime => $_getN(7);
  @$pb.TagNumber(8)
  set createTime($0.Timestamp value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasCreateTime() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreateTime() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.Timestamp ensureCreateTime() => $_ensure(7);

  /// Output only.
  @$pb.TagNumber(9)
  $0.Timestamp get lastUseTime => $_getN(8);
  @$pb.TagNumber(9)
  set lastUseTime($0.Timestamp value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasLastUseTime() => $_has(8);
  @$pb.TagNumber(9)
  void clearLastUseTime() => $_clearField(9);
  @$pb.TagNumber(9)
  $0.Timestamp ensureLastUseTime() => $_ensure(8);

  /// The relying party it is bound to. Output only.
  @$pb.TagNumber(10)
  $core.String get rpId => $_getSZ(9);
  @$pb.TagNumber(10)
  set rpId($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasRpId() => $_has(9);
  @$pb.TagNumber(10)
  void clearRpId() => $_clearField(10);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
