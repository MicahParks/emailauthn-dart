// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/project_config.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/duration.pb.dart'
    as $0;

import 'email.pbenum.dart' as $2;
import 'flow.pbenum.dart' as $1;
import 'project_config.pbenum.dart';
import 'social_identity.pbenum.dart' as $3;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'project_config.pbenum.dart';

/// What a sign-in page needs to render: methods, branding, CAPTCHA. Public; never about a user.
class ProjectConfig extends $pb.GeneratedMessage {
  factory ProjectConfig({
    $core.String? name,
    $core.String? productName,
    $core.String? brandColor,
    $core.String? brandTextColor,
    $core.String? logoUri,
    $core.String? logoDarkUri,
    $core.String? iconUri,
    $core.Iterable<$1.AuthFactor>? firstFactors,
    $2.EmailPreset? emailPreset,
    PasswordRules? password,
    PasskeyConfig? passkeys,
    $core.Iterable<SocialProviderSummary>? socialProviders,
    MfaMode? mfa,
    $core.Iterable<$1.AuthFactor>? secondFactors,
    $core.bool? signUpsEnabled,
    CaptchaConfig? captcha,
    ProjectLinks? links,
    $core.Iterable<$core.String>? locales,
    $0.Duration? reauthenticationWindow,
    $core.bool? oneEmailPerUser,
  }) {
    final result = ProjectConfig._();
    if (name != null) result.name = name;
    if (productName != null) result.productName = productName;
    if (brandColor != null) result.brandColor = brandColor;
    if (brandTextColor != null) result.brandTextColor = brandTextColor;
    if (logoUri != null) result.logoUri = logoUri;
    if (logoDarkUri != null) result.logoDarkUri = logoDarkUri;
    if (iconUri != null) result.iconUri = iconUri;
    if (firstFactors != null) result.firstFactors.addAll(firstFactors);
    if (emailPreset != null) result.emailPreset = emailPreset;
    if (password != null) result.password = password;
    if (passkeys != null) result.passkeys = passkeys;
    if (socialProviders != null) result.socialProviders.addAll(socialProviders);
    if (mfa != null) result.mfa = mfa;
    if (secondFactors != null) result.secondFactors.addAll(secondFactors);
    if (signUpsEnabled != null) result.signUpsEnabled = signUpsEnabled;
    if (captcha != null) result.captcha = captcha;
    if (links != null) result.links = links;
    if (locales != null) result.locales.addAll(locales);
    if (reauthenticationWindow != null)
      result.reauthenticationWindow = reauthenticationWindow;
    if (oneEmailPerUser != null) result.oneEmailPerUser = oneEmailPerUser;
    return result;
  }

  ProjectConfig._();

  factory ProjectConfig.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProjectConfig()..mergeFromBuffer(data, registry);
  factory ProjectConfig.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProjectConfig()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProjectConfig',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ProjectConfig.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'productName')
    ..aOS(3, _omitFieldNames ? '' : 'brandColor')
    ..aOS(4, _omitFieldNames ? '' : 'brandTextColor')
    ..aOS(5, _omitFieldNames ? '' : 'logoUri')
    ..aOS(6, _omitFieldNames ? '' : 'logoDarkUri')
    ..aOS(7, _omitFieldNames ? '' : 'iconUri')
    ..pc<$1.AuthFactor>(
        8, _omitFieldNames ? '' : 'firstFactors', $pb.PbFieldType.KE,
        valueOf: $1.AuthFactor.valueOf,
        enumValues: $1.AuthFactor.values,
        defaultEnumValue: $1.AuthFactor.AUTH_FACTOR_UNSPECIFIED)
    ..aE<$2.EmailPreset>(9, _omitFieldNames ? '' : 'emailPreset',
        enumValues: $2.EmailPreset.values)
    ..aOM<PasswordRules>(10, _omitFieldNames ? '' : 'password',
        subBuilder: PasswordRules.$_createMessage)
    ..aOM<PasskeyConfig>(11, _omitFieldNames ? '' : 'passkeys',
        subBuilder: PasskeyConfig.$_createMessage)
    ..pPM<SocialProviderSummary>(12, _omitFieldNames ? '' : 'socialProviders',
        subBuilder: SocialProviderSummary.$_createMessage)
    ..aE<MfaMode>(13, _omitFieldNames ? '' : 'mfa', enumValues: MfaMode.values)
    ..pc<$1.AuthFactor>(
        14, _omitFieldNames ? '' : 'secondFactors', $pb.PbFieldType.KE,
        valueOf: $1.AuthFactor.valueOf,
        enumValues: $1.AuthFactor.values,
        defaultEnumValue: $1.AuthFactor.AUTH_FACTOR_UNSPECIFIED)
    ..aOB(15, _omitFieldNames ? '' : 'signUpsEnabled')
    ..aOM<CaptchaConfig>(16, _omitFieldNames ? '' : 'captcha',
        subBuilder: CaptchaConfig.$_createMessage)
    ..aOM<ProjectLinks>(17, _omitFieldNames ? '' : 'links',
        subBuilder: ProjectLinks.$_createMessage)
    ..pPS(18, _omitFieldNames ? '' : 'locales')
    ..aOM<$0.Duration>(19, _omitFieldNames ? '' : 'reauthenticationWindow',
        subBuilder: $0.Duration.$_createMessage)
    ..aOB(20, _omitFieldNames ? '' : 'oneEmailPerUser')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProjectConfig clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProjectConfig copyWith(void Function(ProjectConfig) updates) =>
      super.copyWith((message) => updates(message as ProjectConfig))
          as ProjectConfig;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ProjectConfig() / ProjectConfig.new instead')
  static ProjectConfig create() => ProjectConfig._();
  static $pb.GeneratedMessage $_createMessage() => ProjectConfig._();
  @$core.override
  ProjectConfig createEmptyInstance() => ProjectConfig._();
  @$core.pragma('dart2js:noInline')
  static ProjectConfig getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ProjectConfig>(
          ProjectConfig.$_createMessage);
  static ProjectConfig? _defaultInstance;

  /// `projects/{project}/projectConfig`. Output only.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get productName => $_getSZ(1);
  @$pb.TagNumber(2)
  set productName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasProductName() => $_has(1);
  @$pb.TagNumber(2)
  void clearProductName() => $_clearField(2);

  /// `#rrggbb`.
  @$pb.TagNumber(3)
  $core.String get brandColor => $_getSZ(2);
  @$pb.TagNumber(3)
  set brandColor($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBrandColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearBrandColor() => $_clearField(3);

  /// The text color that reads on `brand_color`.
  @$pb.TagNumber(4)
  $core.String get brandTextColor => $_getSZ(3);
  @$pb.TagNumber(4)
  set brandTextColor($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBrandTextColor() => $_has(3);
  @$pb.TagNumber(4)
  void clearBrandTextColor() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get logoUri => $_getSZ(4);
  @$pb.TagNumber(5)
  set logoUri($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLogoUri() => $_has(4);
  @$pb.TagNumber(5)
  void clearLogoUri() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get logoDarkUri => $_getSZ(5);
  @$pb.TagNumber(6)
  set logoDarkUri($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLogoDarkUri() => $_has(5);
  @$pb.TagNumber(6)
  void clearLogoDarkUri() => $_clearField(6);

  /// A square icon for favicons; empty when none was uploaded.
  @$pb.TagNumber(7)
  $core.String get iconUri => $_getSZ(6);
  @$pb.TagNumber(7)
  set iconUri($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIconUri() => $_has(6);
  @$pb.TagNumber(7)
  void clearIconUri() => $_clearField(7);

  /// Enabled first factors: EMAIL_CODE and EMAIL_LINK per the preset, PASSWORD, PASSKEY, SOCIAL.
  @$pb.TagNumber(8)
  $pb.PbList<$1.AuthFactor> get firstFactors => $_getList(7);

  @$pb.TagNumber(9)
  $2.EmailPreset get emailPreset => $_getN(8);
  @$pb.TagNumber(9)
  set emailPreset($2.EmailPreset value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasEmailPreset() => $_has(8);
  @$pb.TagNumber(9)
  void clearEmailPreset() => $_clearField(9);

  @$pb.TagNumber(10)
  PasswordRules get password => $_getN(9);
  @$pb.TagNumber(10)
  set password(PasswordRules value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasPassword() => $_has(9);
  @$pb.TagNumber(10)
  void clearPassword() => $_clearField(10);
  @$pb.TagNumber(10)
  PasswordRules ensurePassword() => $_ensure(9);

  @$pb.TagNumber(11)
  PasskeyConfig get passkeys => $_getN(10);
  @$pb.TagNumber(11)
  set passkeys(PasskeyConfig value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasPasskeys() => $_has(10);
  @$pb.TagNumber(11)
  void clearPasskeys() => $_clearField(11);
  @$pb.TagNumber(11)
  PasskeyConfig ensurePasskeys() => $_ensure(10);

  @$pb.TagNumber(12)
  $pb.PbList<SocialProviderSummary> get socialProviders => $_getList(11);

  @$pb.TagNumber(13)
  MfaMode get mfa => $_getN(12);
  @$pb.TagNumber(13)
  set mfa(MfaMode value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasMfa() => $_has(12);
  @$pb.TagNumber(13)
  void clearMfa() => $_clearField(13);

  /// Factors that may be a second factor: TOTP, PASSKEY, and RECOVERY_CODE.
  @$pb.TagNumber(14)
  $pb.PbList<$1.AuthFactor> get secondFactors => $_getList(13);

  @$pb.TagNumber(15)
  $core.bool get signUpsEnabled => $_getBF(14);
  @$pb.TagNumber(15)
  set signUpsEnabled($core.bool value) => $_setBool(14, value);
  @$pb.TagNumber(15)
  $core.bool hasSignUpsEnabled() => $_has(14);
  @$pb.TagNumber(15)
  void clearSignUpsEnabled() => $_clearField(15);

  @$pb.TagNumber(16)
  CaptchaConfig get captcha => $_getN(15);
  @$pb.TagNumber(16)
  set captcha(CaptchaConfig value) => $_setField(16, value);
  @$pb.TagNumber(16)
  $core.bool hasCaptcha() => $_has(15);
  @$pb.TagNumber(16)
  void clearCaptcha() => $_clearField(16);
  @$pb.TagNumber(16)
  CaptchaConfig ensureCaptcha() => $_ensure(15);

  @$pb.TagNumber(17)
  ProjectLinks get links => $_getN(16);
  @$pb.TagNumber(17)
  set links(ProjectLinks value) => $_setField(17, value);
  @$pb.TagNumber(17)
  $core.bool hasLinks() => $_has(16);
  @$pb.TagNumber(17)
  void clearLinks() => $_clearField(17);
  @$pb.TagNumber(17)
  ProjectLinks ensureLinks() => $_ensure(16);

  /// BCP 47 tags the hosted page and emails are written in.
  @$pb.TagNumber(18)
  $pb.PbList<$core.String> get locales => $_getList(17);

  /// How recent a sign-in sensitive self-service needs.
  @$pb.TagNumber(19)
  $0.Duration get reauthenticationWindow => $_getN(18);
  @$pb.TagNumber(19)
  set reauthenticationWindow($0.Duration value) => $_setField(19, value);
  @$pb.TagNumber(19)
  $core.bool hasReauthenticationWindow() => $_has(18);
  @$pb.TagNumber(19)
  void clearReauthenticationWindow() => $_clearField(19);
  @$pb.TagNumber(19)
  $0.Duration ensureReauthenticationWindow() => $_ensure(18);

  /// A user has exactly one address, changed with a CHANGE_EMAIL flow.
  @$pb.TagNumber(20)
  $core.bool get oneEmailPerUser => $_getBF(19);
  @$pb.TagNumber(20)
  set oneEmailPerUser($core.bool value) => $_setBool(19, value);
  @$pb.TagNumber(20)
  $core.bool hasOneEmailPerUser() => $_has(19);
  @$pb.TagNumber(20)
  void clearOneEmailPerUser() => $_clearField(20);
}

class PasswordRules extends $pb.GeneratedMessage {
  factory PasswordRules({
    $core.int? minLength,
    $core.int? maxLength,
  }) {
    final result = PasswordRules._();
    if (minLength != null) result.minLength = minLength;
    if (maxLength != null) result.maxLength = maxLength;
    return result;
  }

  PasswordRules._();

  factory PasswordRules.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PasswordRules()..mergeFromBuffer(data, registry);
  factory PasswordRules.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PasswordRules()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PasswordRules',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: PasswordRules.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'minLength')
    ..aI(2, _omitFieldNames ? '' : 'maxLength')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PasswordRules clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PasswordRules copyWith(void Function(PasswordRules) updates) =>
      super.copyWith((message) => updates(message as PasswordRules))
          as PasswordRules;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PasswordRules() / PasswordRules.new instead')
  static PasswordRules create() => PasswordRules._();
  static $pb.GeneratedMessage $_createMessage() => PasswordRules._();
  @$core.override
  PasswordRules createEmptyInstance() => PasswordRules._();
  @$core.pragma('dart2js:noInline')
  static PasswordRules getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PasswordRules>(
          PasswordRules.$_createMessage);
  static PasswordRules? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get minLength => $_getIZ(0);
  @$pb.TagNumber(1)
  set minLength($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMinLength() => $_has(0);
  @$pb.TagNumber(1)
  void clearMinLength() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get maxLength => $_getIZ(1);
  @$pb.TagNumber(2)
  set maxLength($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMaxLength() => $_has(1);
  @$pb.TagNumber(2)
  void clearMaxLength() => $_clearField(2);
}

class PasskeyConfig extends $pb.GeneratedMessage {
  factory PasskeyConfig({
    $core.bool? enabled,
    $core.String? rpId,
  }) {
    final result = PasskeyConfig._();
    if (enabled != null) result.enabled = enabled;
    if (rpId != null) result.rpId = rpId;
    return result;
  }

  PasskeyConfig._();

  factory PasskeyConfig.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PasskeyConfig()..mergeFromBuffer(data, registry);
  factory PasskeyConfig.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PasskeyConfig()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PasskeyConfig',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: PasskeyConfig.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOS(2, _omitFieldNames ? '' : 'rpId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PasskeyConfig clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PasskeyConfig copyWith(void Function(PasskeyConfig) updates) =>
      super.copyWith((message) => updates(message as PasskeyConfig))
          as PasskeyConfig;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PasskeyConfig() / PasskeyConfig.new instead')
  static PasskeyConfig create() => PasskeyConfig._();
  static $pb.GeneratedMessage $_createMessage() => PasskeyConfig._();
  @$core.override
  PasskeyConfig createEmptyInstance() => PasskeyConfig._();
  @$core.pragma('dart2js:noInline')
  static PasskeyConfig getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PasskeyConfig>(
          PasskeyConfig.$_createMessage);
  static PasskeyConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get rpId => $_getSZ(1);
  @$pb.TagNumber(2)
  set rpId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRpId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRpId() => $_clearField(2);
}

class SocialProviderSummary extends $pb.GeneratedMessage {
  factory SocialProviderSummary({
    $core.String? id,
    $3.SocialProviderKind? kind,
    $core.String? displayName,
  }) {
    final result = SocialProviderSummary._();
    if (id != null) result.id = id;
    if (kind != null) result.kind = kind;
    if (displayName != null) result.displayName = displayName;
    return result;
  }

  SocialProviderSummary._();

  factory SocialProviderSummary.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SocialProviderSummary()..mergeFromBuffer(data, registry);
  factory SocialProviderSummary.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SocialProviderSummary()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SocialProviderSummary',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: SocialProviderSummary.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aE<$3.SocialProviderKind>(2, _omitFieldNames ? '' : 'kind',
        enumValues: $3.SocialProviderKind.values)
    ..aOS(3, _omitFieldNames ? '' : 'displayName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SocialProviderSummary clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SocialProviderSummary copyWith(
          void Function(SocialProviderSummary) updates) =>
      super.copyWith((message) => updates(message as SocialProviderSummary))
          as SocialProviderSummary;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SocialProviderSummary() / SocialProviderSummary.new instead')
  static SocialProviderSummary create() => SocialProviderSummary._();
  static $pb.GeneratedMessage $_createMessage() => SocialProviderSummary._();
  @$core.override
  SocialProviderSummary createEmptyInstance() => SocialProviderSummary._();
  @$core.pragma('dart2js:noInline')
  static SocialProviderSummary getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SocialProviderSummary>(
          SocialProviderSummary.$_createMessage);
  static SocialProviderSummary? _defaultInstance;

  /// Such as `google`.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $3.SocialProviderKind get kind => $_getN(1);
  @$pb.TagNumber(2)
  set kind($3.SocialProviderKind value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  /// The button's label.
  @$pb.TagNumber(3)
  $core.String get displayName => $_getSZ(2);
  @$pb.TagNumber(3)
  set displayName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDisplayName() => $_has(2);
  @$pb.TagNumber(3)
  void clearDisplayName() => $_clearField(3);
}

class CaptchaConfig extends $pb.GeneratedMessage {
  factory CaptchaConfig({
    $2.CaptchaProvider? provider,
    $core.String? siteKey,
  }) {
    final result = CaptchaConfig._();
    if (provider != null) result.provider = provider;
    if (siteKey != null) result.siteKey = siteKey;
    return result;
  }

  CaptchaConfig._();

  factory CaptchaConfig.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CaptchaConfig()..mergeFromBuffer(data, registry);
  factory CaptchaConfig.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CaptchaConfig()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CaptchaConfig',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: CaptchaConfig.$_createMessage)
    ..aE<$2.CaptchaProvider>(1, _omitFieldNames ? '' : 'provider',
        enumValues: $2.CaptchaProvider.values)
    ..aOS(2, _omitFieldNames ? '' : 'siteKey')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CaptchaConfig clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CaptchaConfig copyWith(void Function(CaptchaConfig) updates) =>
      super.copyWith((message) => updates(message as CaptchaConfig))
          as CaptchaConfig;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CaptchaConfig() / CaptchaConfig.new instead')
  static CaptchaConfig create() => CaptchaConfig._();
  static $pb.GeneratedMessage $_createMessage() => CaptchaConfig._();
  @$core.override
  CaptchaConfig createEmptyInstance() => CaptchaConfig._();
  @$core.pragma('dart2js:noInline')
  static CaptchaConfig getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CaptchaConfig>(
          CaptchaConfig.$_createMessage);
  static CaptchaConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $2.CaptchaProvider get provider => $_getN(0);
  @$pb.TagNumber(1)
  set provider($2.CaptchaProvider value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProvider() => $_has(0);
  @$pb.TagNumber(1)
  void clearProvider() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get siteKey => $_getSZ(1);
  @$pb.TagNumber(2)
  set siteKey($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSiteKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearSiteKey() => $_clearField(2);
}

class ProjectLinks extends $pb.GeneratedMessage {
  factory ProjectLinks({
    $core.String? termsUri,
    $core.String? privacyUri,
    $core.String? supportUri,
  }) {
    final result = ProjectLinks._();
    if (termsUri != null) result.termsUri = termsUri;
    if (privacyUri != null) result.privacyUri = privacyUri;
    if (supportUri != null) result.supportUri = supportUri;
    return result;
  }

  ProjectLinks._();

  factory ProjectLinks.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProjectLinks()..mergeFromBuffer(data, registry);
  factory ProjectLinks.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProjectLinks()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProjectLinks',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: ProjectLinks.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'termsUri')
    ..aOS(2, _omitFieldNames ? '' : 'privacyUri')
    ..aOS(3, _omitFieldNames ? '' : 'supportUri')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProjectLinks clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProjectLinks copyWith(void Function(ProjectLinks) updates) =>
      super.copyWith((message) => updates(message as ProjectLinks))
          as ProjectLinks;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ProjectLinks() / ProjectLinks.new instead')
  static ProjectLinks create() => ProjectLinks._();
  static $pb.GeneratedMessage $_createMessage() => ProjectLinks._();
  @$core.override
  ProjectLinks createEmptyInstance() => ProjectLinks._();
  @$core.pragma('dart2js:noInline')
  static ProjectLinks getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ProjectLinks>(
          ProjectLinks.$_createMessage);
  static ProjectLinks? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get termsUri => $_getSZ(0);
  @$pb.TagNumber(1)
  set termsUri($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTermsUri() => $_has(0);
  @$pb.TagNumber(1)
  void clearTermsUri() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get privacyUri => $_getSZ(1);
  @$pb.TagNumber(2)
  set privacyUri($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPrivacyUri() => $_has(1);
  @$pb.TagNumber(2)
  void clearPrivacyUri() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get supportUri => $_getSZ(2);
  @$pb.TagNumber(3)
  set supportUri($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSupportUri() => $_has(2);
  @$pb.TagNumber(3)
  void clearSupportUri() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
