// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/flow.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/empty.pb.dart' as $1;
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart'
    as $0;

import 'email.pbenum.dart' as $4;
import 'flow.pbenum.dart';
import 'session.pb.dart' as $3;
import 'user.pb.dart' as $2;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'flow.pbenum.dart';

/// One sign-in, step-up, address verification, password reset, or identity link in progress. 30 minutes.
class Flow extends $pb.GeneratedMessage {
  factory Flow({
    $core.String? name,
    FlowIntent? intent,
    FlowState? state,
    FlowStep? step,
    $0.Timestamp? createTime,
    $0.Timestamp? expireTime,
    $core.String? email,
    $core.Iterable<AuthFactor>? factors,
    FlowEmailChallenge? emailChallenge,
    $core.String? passkeyRequestOptions,
    $core.String? passkeyCreationOptions,
    FlowEnrollment? enrollment,
    $core.int? requiredAal,
    $core.Iterable<$core.String>? amr,
    $core.int? remainingAttempts,
    $core.String? pendingSocialProvider,
    PasswordChangeReason? passwordChangeReason,
    $core.bool? skippable,
    $core.bool? captchaRequired,
    $core.bool? approvedElsewhere,
  }) {
    final result = Flow._();
    if (name != null) result.name = name;
    if (intent != null) result.intent = intent;
    if (state != null) result.state = state;
    if (step != null) result.step = step;
    if (createTime != null) result.createTime = createTime;
    if (expireTime != null) result.expireTime = expireTime;
    if (email != null) result.email = email;
    if (factors != null) result.factors.addAll(factors);
    if (emailChallenge != null) result.emailChallenge = emailChallenge;
    if (passkeyRequestOptions != null)
      result.passkeyRequestOptions = passkeyRequestOptions;
    if (passkeyCreationOptions != null)
      result.passkeyCreationOptions = passkeyCreationOptions;
    if (enrollment != null) result.enrollment = enrollment;
    if (requiredAal != null) result.requiredAal = requiredAal;
    if (amr != null) result.amr.addAll(amr);
    if (remainingAttempts != null) result.remainingAttempts = remainingAttempts;
    if (pendingSocialProvider != null)
      result.pendingSocialProvider = pendingSocialProvider;
    if (passwordChangeReason != null)
      result.passwordChangeReason = passwordChangeReason;
    if (skippable != null) result.skippable = skippable;
    if (captchaRequired != null) result.captchaRequired = captchaRequired;
    if (approvedElsewhere != null) result.approvedElsewhere = approvedElsewhere;
    return result;
  }

  Flow._();

  factory Flow.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Flow()..mergeFromBuffer(data, registry);
  factory Flow.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Flow()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Flow',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: Flow.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aE<FlowIntent>(2, _omitFieldNames ? '' : 'intent',
        enumValues: FlowIntent.values)
    ..aE<FlowState>(3, _omitFieldNames ? '' : 'state',
        enumValues: FlowState.values)
    ..aE<FlowStep>(4, _omitFieldNames ? '' : 'step',
        enumValues: FlowStep.values)
    ..aOM<$0.Timestamp>(5, _omitFieldNames ? '' : 'createTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOM<$0.Timestamp>(6, _omitFieldNames ? '' : 'expireTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'email')
    ..pc<AuthFactor>(8, _omitFieldNames ? '' : 'factors', $pb.PbFieldType.KE,
        valueOf: AuthFactor.valueOf,
        enumValues: AuthFactor.values,
        defaultEnumValue: AuthFactor.AUTH_FACTOR_UNSPECIFIED)
    ..aOM<FlowEmailChallenge>(9, _omitFieldNames ? '' : 'emailChallenge',
        subBuilder: FlowEmailChallenge.$_createMessage)
    ..aOS(10, _omitFieldNames ? '' : 'passkeyRequestOptions')
    ..aOS(11, _omitFieldNames ? '' : 'passkeyCreationOptions')
    ..aOM<FlowEnrollment>(12, _omitFieldNames ? '' : 'enrollment',
        subBuilder: FlowEnrollment.$_createMessage)
    ..aI(13, _omitFieldNames ? '' : 'requiredAal')
    ..pPS(14, _omitFieldNames ? '' : 'amr')
    ..aI(15, _omitFieldNames ? '' : 'remainingAttempts')
    ..aOS(16, _omitFieldNames ? '' : 'pendingSocialProvider')
    ..aE<PasswordChangeReason>(
        17, _omitFieldNames ? '' : 'passwordChangeReason',
        enumValues: PasswordChangeReason.values)
    ..aOB(18, _omitFieldNames ? '' : 'skippable')
    ..aOB(19, _omitFieldNames ? '' : 'captchaRequired')
    ..aOB(20, _omitFieldNames ? '' : 'approvedElsewhere')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Flow clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Flow copyWith(void Function(Flow) updates) =>
      super.copyWith((message) => updates(message as Flow)) as Flow;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Flow() / Flow.new instead')
  static Flow create() => Flow._();
  static $pb.GeneratedMessage $_createMessage() => Flow._();
  @$core.override
  Flow createEmptyInstance() => Flow._();
  @$core.pragma('dart2js:noInline')
  static Flow getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Flow>(Flow.$_createMessage);
  static Flow? _defaultInstance;

  /// `projects/{project}/flows/{flow}`. Output only.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// SIGN_IN becomes RESET_PASSWORD after `forgot_password`. Output only.
  @$pb.TagNumber(2)
  FlowIntent get intent => $_getN(1);
  @$pb.TagNumber(2)
  set intent(FlowIntent value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasIntent() => $_has(1);
  @$pb.TagNumber(2)
  void clearIntent() => $_clearField(2);

  /// Output only.
  @$pb.TagNumber(3)
  FlowState get state => $_getN(2);
  @$pb.TagNumber(3)
  set state(FlowState value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasState() => $_has(2);
  @$pb.TagNumber(3)
  void clearState() => $_clearField(3);

  /// Output only.
  @$pb.TagNumber(4)
  FlowStep get step => $_getN(3);
  @$pb.TagNumber(4)
  set step(FlowStep value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasStep() => $_has(3);
  @$pb.TagNumber(4)
  void clearStep() => $_clearField(4);

  /// Output only.
  @$pb.TagNumber(5)
  $0.Timestamp get createTime => $_getN(4);
  @$pb.TagNumber(5)
  set createTime($0.Timestamp value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasCreateTime() => $_has(4);
  @$pb.TagNumber(5)
  void clearCreateTime() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.Timestamp ensureCreateTime() => $_ensure(4);

  /// Output only.
  @$pb.TagNumber(6)
  $0.Timestamp get expireTime => $_getN(5);
  @$pb.TagNumber(6)
  set expireTime($0.Timestamp value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasExpireTime() => $_has(5);
  @$pb.TagNumber(6)
  void clearExpireTime() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.Timestamp ensureExpireTime() => $_ensure(5);

  /// The address entered at IDENTIFY or being verified, echoed. Never says whether it has a user. Output only.
  @$pb.TagNumber(7)
  $core.String get email => $_getSZ(6);
  @$pb.TagNumber(7)
  set email($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEmail() => $_has(6);
  @$pb.TagNumber(7)
  void clearEmail() => $_clearField(7);

  /// What the client may submit now. Before a first factor this follows the project's policy alone, never the user. Output only.
  @$pb.TagNumber(8)
  $pb.PbList<AuthFactor> get factors => $_getList(7);

  /// The current emailed code or link, once one was sent. Output only.
  @$pb.TagNumber(9)
  FlowEmailChallenge get emailChallenge => $_getN(8);
  @$pb.TagNumber(9)
  set emailChallenge(FlowEmailChallenge value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasEmailChallenge() => $_has(8);
  @$pb.TagNumber(9)
  void clearEmailChallenge() => $_clearField(9);
  @$pb.TagNumber(9)
  FlowEmailChallenge ensureEmailChallenge() => $_ensure(8);

  /// `PublicKeyCredentialRequestOptionsJSON` for `navigator.credentials.get()`, with conditional
  /// mediation at IDENTIFY. Set when PASSKEY is in `factors`. Output only.
  @$pb.TagNumber(10)
  $core.String get passkeyRequestOptions => $_getSZ(9);
  @$pb.TagNumber(10)
  set passkeyRequestOptions($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPasskeyRequestOptions() => $_has(9);
  @$pb.TagNumber(10)
  void clearPasskeyRequestOptions() => $_clearField(10);

  /// `PublicKeyCredentialCreationOptionsJSON`, after `begin_passkey_registration` at ENROLL. Output only.
  @$pb.TagNumber(11)
  $core.String get passkeyCreationOptions => $_getSZ(10);
  @$pb.TagNumber(11)
  set passkeyCreationOptions($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasPasskeyCreationOptions() => $_has(10);
  @$pb.TagNumber(11)
  void clearPasskeyCreationOptions() => $_clearField(11);

  /// At ENROLL: whether enrolling is required and which factors may be enrolled. Output only.
  @$pb.TagNumber(12)
  FlowEnrollment get enrollment => $_getN(11);
  @$pb.TagNumber(12)
  set enrollment(FlowEnrollment value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasEnrollment() => $_has(11);
  @$pb.TagNumber(12)
  void clearEnrollment() => $_clearField(12);
  @$pb.TagNumber(12)
  FlowEnrollment ensureEnrollment() => $_ensure(11);

  /// The assurance the flow must reach: 2 means a second factor. Output only.
  @$pb.TagNumber(13)
  $core.int get requiredAal => $_getIZ(12);
  @$pb.TagNumber(13)
  set requiredAal($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasRequiredAal() => $_has(12);
  @$pb.TagNumber(13)
  void clearRequiredAal() => $_clearField(13);

  /// RFC 8176 method references satisfied so far. Output only.
  @$pb.TagNumber(14)
  $pb.PbList<$core.String> get amr => $_getList(13);

  /// Failed submissions left before the flow fails. Output only.
  @$pb.TagNumber(15)
  $core.int get remainingAttempts => $_getIZ(14);
  @$pb.TagNumber(15)
  set remainingAttempts($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasRemainingAttempts() => $_has(14);
  @$pb.TagNumber(15)
  void clearRemainingAttempts() => $_clearField(15);

  /// At CONFIRM_EMAIL: the social provider whose identity waits. Output only.
  @$pb.TagNumber(16)
  $core.String get pendingSocialProvider => $_getSZ(15);
  @$pb.TagNumber(16)
  set pendingSocialProvider($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasPendingSocialProvider() => $_has(15);
  @$pb.TagNumber(16)
  void clearPendingSocialProvider() => $_clearField(16);

  /// At NEW_PASSWORD: why. Output only.
  @$pb.TagNumber(17)
  PasswordChangeReason get passwordChangeReason => $_getN(16);
  @$pb.TagNumber(17)
  set passwordChangeReason(PasswordChangeReason value) => $_setField(17, value);
  @$pb.TagNumber(17)
  $core.bool hasPasswordChangeReason() => $_has(16);
  @$pb.TagNumber(17)
  void clearPasswordChangeReason() => $_clearField(17);

  /// At NEW_PASSWORD or ENROLL: true when `skip` is accepted. Output only.
  @$pb.TagNumber(18)
  $core.bool get skippable => $_getBF(17);
  @$pb.TagNumber(18)
  set skippable($core.bool value) => $_setBool(17, value);
  @$pb.TagNumber(18)
  $core.bool hasSkippable() => $_has(17);
  @$pb.TagNumber(18)
  void clearSkippable() => $_clearField(18);

  /// True when the project requires a CAPTCHA and this flow has not passed one. Output only.
  @$pb.TagNumber(19)
  $core.bool get captchaRequired => $_getBF(18);
  @$pb.TagNumber(19)
  set captchaRequired($core.bool value) => $_setBool(18, value);
  @$pb.TagNumber(19)
  $core.bool hasCaptchaRequired() => $_has(18);
  @$pb.TagNumber(19)
  void clearCaptchaRequired() => $_clearField(19);

  /// Another browser approved the emailed link. Ask the person here to continue as `email` before anything else: the
  /// flow's result comes only from a confirmed `collect`. Output only.
  @$pb.TagNumber(20)
  $core.bool get approvedElsewhere => $_getBF(19);
  @$pb.TagNumber(20)
  set approvedElsewhere($core.bool value) => $_setBool(19, value);
  @$pb.TagNumber(20)
  $core.bool hasApprovedElsewhere() => $_has(19);
  @$pb.TagNumber(20)
  void clearApprovedElsewhere() => $_clearField(20);
}

class FlowEmailChallenge extends $pb.GeneratedMessage {
  factory FlowEmailChallenge({
    $4.EmailPreset? preset,
    $core.int? codeLength,
    $0.Timestamp? expireTime,
    $core.int? remainingAttempts,
    $0.Timestamp? resendTime,
  }) {
    final result = FlowEmailChallenge._();
    if (preset != null) result.preset = preset;
    if (codeLength != null) result.codeLength = codeLength;
    if (expireTime != null) result.expireTime = expireTime;
    if (remainingAttempts != null) result.remainingAttempts = remainingAttempts;
    if (resendTime != null) result.resendTime = resendTime;
    return result;
  }

  FlowEmailChallenge._();

  factory FlowEmailChallenge.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FlowEmailChallenge()..mergeFromBuffer(data, registry);
  factory FlowEmailChallenge.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FlowEmailChallenge()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FlowEmailChallenge',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: FlowEmailChallenge.$_createMessage)
    ..aE<$4.EmailPreset>(1, _omitFieldNames ? '' : 'preset',
        enumValues: $4.EmailPreset.values)
    ..aI(2, _omitFieldNames ? '' : 'codeLength')
    ..aOM<$0.Timestamp>(3, _omitFieldNames ? '' : 'expireTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aI(4, _omitFieldNames ? '' : 'remainingAttempts')
    ..aOM<$0.Timestamp>(5, _omitFieldNames ? '' : 'resendTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FlowEmailChallenge clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FlowEmailChallenge copyWith(void Function(FlowEmailChallenge) updates) =>
      super.copyWith((message) => updates(message as FlowEmailChallenge))
          as FlowEmailChallenge;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FlowEmailChallenge() / FlowEmailChallenge.new instead')
  static FlowEmailChallenge create() => FlowEmailChallenge._();
  static $pb.GeneratedMessage $_createMessage() => FlowEmailChallenge._();
  @$core.override
  FlowEmailChallenge createEmptyInstance() => FlowEmailChallenge._();
  @$core.pragma('dart2js:noInline')
  static FlowEmailChallenge getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FlowEmailChallenge>(
          FlowEmailChallenge.$_createMessage);
  static FlowEmailChallenge? _defaultInstance;

  @$pb.TagNumber(1)
  $4.EmailPreset get preset => $_getN(0);
  @$pb.TagNumber(1)
  set preset($4.EmailPreset value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPreset() => $_has(0);
  @$pb.TagNumber(1)
  void clearPreset() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get codeLength => $_getIZ(1);
  @$pb.TagNumber(2)
  set codeLength($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCodeLength() => $_has(1);
  @$pb.TagNumber(2)
  void clearCodeLength() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.Timestamp get expireTime => $_getN(2);
  @$pb.TagNumber(3)
  set expireTime($0.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasExpireTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearExpireTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Timestamp ensureExpireTime() => $_ensure(2);

  /// Wrong codes left for this email.
  @$pb.TagNumber(4)
  $core.int get remainingAttempts => $_getIZ(3);
  @$pb.TagNumber(4)
  set remainingAttempts($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRemainingAttempts() => $_has(3);
  @$pb.TagNumber(4)
  void clearRemainingAttempts() => $_clearField(4);

  /// The earliest a `send_email` may resend.
  @$pb.TagNumber(5)
  $0.Timestamp get resendTime => $_getN(4);
  @$pb.TagNumber(5)
  set resendTime($0.Timestamp value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasResendTime() => $_has(4);
  @$pb.TagNumber(5)
  void clearResendTime() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.Timestamp ensureResendTime() => $_ensure(4);
}

class FlowEnrollment extends $pb.GeneratedMessage {
  factory FlowEnrollment({
    $core.bool? required,
    $core.Iterable<AuthFactor>? factors,
  }) {
    final result = FlowEnrollment._();
    if (required != null) result.required = required;
    if (factors != null) result.factors.addAll(factors);
    return result;
  }

  FlowEnrollment._();

  factory FlowEnrollment.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FlowEnrollment()..mergeFromBuffer(data, registry);
  factory FlowEnrollment.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FlowEnrollment()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FlowEnrollment',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: FlowEnrollment.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'required')
    ..pc<AuthFactor>(2, _omitFieldNames ? '' : 'factors', $pb.PbFieldType.KE,
        valueOf: AuthFactor.valueOf,
        enumValues: AuthFactor.values,
        defaultEnumValue: AuthFactor.AUTH_FACTOR_UNSPECIFIED)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FlowEnrollment clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FlowEnrollment copyWith(void Function(FlowEnrollment) updates) =>
      super.copyWith((message) => updates(message as FlowEnrollment))
          as FlowEnrollment;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FlowEnrollment() / FlowEnrollment.new instead')
  static FlowEnrollment create() => FlowEnrollment._();
  static $pb.GeneratedMessage $_createMessage() => FlowEnrollment._();
  @$core.override
  FlowEnrollment createEmptyInstance() => FlowEnrollment._();
  @$core.pragma('dart2js:noInline')
  static FlowEnrollment getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FlowEnrollment>(
          FlowEnrollment.$_createMessage);
  static FlowEnrollment? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get required => $_getBF(0);
  @$pb.TagNumber(1)
  set required($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequired() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequired() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<AuthFactor> get factors => $_getList(1);
}

enum FlowInput_Input {
  identify,
  sendEmail,
  emailCode,
  password,
  passkeyAssertion,
  startSocial,
  socialResult,
  totpCode,
  recoveryCode,
  newPassword,
  beginTotpEnrollment,
  confirmTotpEnrollment,
  beginPasskeyRegistration,
  passkeyRegistration,
  skip,
  restart,
  cancel,
  forgotPassword,
  notSet
}

/// One submission to a flow. Each member's comment names the steps that accept it.
class FlowInput extends $pb.GeneratedMessage {
  factory FlowInput({
    IdentifyInput? identify,
    SendEmailInput? sendEmail,
    $core.String? emailCode,
    $core.String? password,
    $core.String? passkeyAssertion,
    StartSocialInput? startSocial,
    $core.String? socialResult,
    $core.String? totpCode,
    $core.String? recoveryCode,
    $core.String? newPassword,
    $1.Empty? beginTotpEnrollment,
    $core.String? confirmTotpEnrollment,
    $1.Empty? beginPasskeyRegistration,
    PasskeyRegistrationInput? passkeyRegistration,
    $1.Empty? skip,
    $1.Empty? restart,
    $1.Empty? cancel,
    $1.Empty? forgotPassword,
  }) {
    final result = FlowInput._();
    if (identify != null) result.identify = identify;
    if (sendEmail != null) result.sendEmail = sendEmail;
    if (emailCode != null) result.emailCode = emailCode;
    if (password != null) result.password = password;
    if (passkeyAssertion != null) result.passkeyAssertion = passkeyAssertion;
    if (startSocial != null) result.startSocial = startSocial;
    if (socialResult != null) result.socialResult = socialResult;
    if (totpCode != null) result.totpCode = totpCode;
    if (recoveryCode != null) result.recoveryCode = recoveryCode;
    if (newPassword != null) result.newPassword = newPassword;
    if (beginTotpEnrollment != null)
      result.beginTotpEnrollment = beginTotpEnrollment;
    if (confirmTotpEnrollment != null)
      result.confirmTotpEnrollment = confirmTotpEnrollment;
    if (beginPasskeyRegistration != null)
      result.beginPasskeyRegistration = beginPasskeyRegistration;
    if (passkeyRegistration != null)
      result.passkeyRegistration = passkeyRegistration;
    if (skip != null) result.skip = skip;
    if (restart != null) result.restart = restart;
    if (cancel != null) result.cancel = cancel;
    if (forgotPassword != null) result.forgotPassword = forgotPassword;
    return result;
  }

  FlowInput._();

  factory FlowInput.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FlowInput()..mergeFromBuffer(data, registry);
  factory FlowInput.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FlowInput()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, FlowInput_Input> _FlowInput_InputByTag = {
    1: FlowInput_Input.identify,
    2: FlowInput_Input.sendEmail,
    3: FlowInput_Input.emailCode,
    4: FlowInput_Input.password,
    5: FlowInput_Input.passkeyAssertion,
    6: FlowInput_Input.startSocial,
    7: FlowInput_Input.socialResult,
    8: FlowInput_Input.totpCode,
    9: FlowInput_Input.recoveryCode,
    10: FlowInput_Input.newPassword,
    11: FlowInput_Input.beginTotpEnrollment,
    12: FlowInput_Input.confirmTotpEnrollment,
    13: FlowInput_Input.beginPasskeyRegistration,
    14: FlowInput_Input.passkeyRegistration,
    15: FlowInput_Input.skip,
    16: FlowInput_Input.restart,
    17: FlowInput_Input.cancel,
    18: FlowInput_Input.forgotPassword,
    0: FlowInput_Input.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FlowInput',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: FlowInput.$_createMessage)
    ..oo(0, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18])
    ..aOM<IdentifyInput>(1, _omitFieldNames ? '' : 'identify',
        subBuilder: IdentifyInput.$_createMessage)
    ..aOM<SendEmailInput>(2, _omitFieldNames ? '' : 'sendEmail',
        subBuilder: SendEmailInput.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'emailCode')
    ..aOS(4, _omitFieldNames ? '' : 'password')
    ..aOS(5, _omitFieldNames ? '' : 'passkeyAssertion')
    ..aOM<StartSocialInput>(6, _omitFieldNames ? '' : 'startSocial',
        subBuilder: StartSocialInput.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'socialResult')
    ..aOS(8, _omitFieldNames ? '' : 'totpCode')
    ..aOS(9, _omitFieldNames ? '' : 'recoveryCode')
    ..aOS(10, _omitFieldNames ? '' : 'newPassword')
    ..aOM<$1.Empty>(11, _omitFieldNames ? '' : 'beginTotpEnrollment',
        subBuilder: $1.Empty.$_createMessage)
    ..aOS(12, _omitFieldNames ? '' : 'confirmTotpEnrollment')
    ..aOM<$1.Empty>(13, _omitFieldNames ? '' : 'beginPasskeyRegistration',
        subBuilder: $1.Empty.$_createMessage)
    ..aOM<PasskeyRegistrationInput>(
        14, _omitFieldNames ? '' : 'passkeyRegistration',
        subBuilder: PasskeyRegistrationInput.$_createMessage)
    ..aOM<$1.Empty>(15, _omitFieldNames ? '' : 'skip',
        subBuilder: $1.Empty.$_createMessage)
    ..aOM<$1.Empty>(16, _omitFieldNames ? '' : 'restart',
        subBuilder: $1.Empty.$_createMessage)
    ..aOM<$1.Empty>(17, _omitFieldNames ? '' : 'cancel',
        subBuilder: $1.Empty.$_createMessage)
    ..aOM<$1.Empty>(18, _omitFieldNames ? '' : 'forgotPassword',
        subBuilder: $1.Empty.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FlowInput clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FlowInput copyWith(void Function(FlowInput) updates) =>
      super.copyWith((message) => updates(message as FlowInput)) as FlowInput;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FlowInput() / FlowInput.new instead')
  static FlowInput create() => FlowInput._();
  static $pb.GeneratedMessage $_createMessage() => FlowInput._();
  @$core.override
  FlowInput createEmptyInstance() => FlowInput._();
  @$core.pragma('dart2js:noInline')
  static FlowInput getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FlowInput>(FlowInput.$_createMessage);
  static FlowInput? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  @$pb.TagNumber(8)
  @$pb.TagNumber(9)
  @$pb.TagNumber(10)
  @$pb.TagNumber(11)
  @$pb.TagNumber(12)
  @$pb.TagNumber(13)
  @$pb.TagNumber(14)
  @$pb.TagNumber(15)
  @$pb.TagNumber(16)
  @$pb.TagNumber(17)
  @$pb.TagNumber(18)
  FlowInput_Input whichInput() => _FlowInput_InputByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  @$pb.TagNumber(8)
  @$pb.TagNumber(9)
  @$pb.TagNumber(10)
  @$pb.TagNumber(11)
  @$pb.TagNumber(12)
  @$pb.TagNumber(13)
  @$pb.TagNumber(14)
  @$pb.TagNumber(15)
  @$pb.TagNumber(16)
  @$pb.TagNumber(17)
  @$pb.TagNumber(18)
  void clearInput() => $_clearField($_whichOneof(0));

  /// IDENTIFY.
  @$pb.TagNumber(1)
  IdentifyInput get identify => $_getN(0);
  @$pb.TagNumber(1)
  set identify(IdentifyInput value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasIdentify() => $_has(0);
  @$pb.TagNumber(1)
  void clearIdentify() => $_clearField(1);
  @$pb.TagNumber(1)
  IdentifyInput ensureIdentify() => $_ensure(0);

  /// FIRST_FACTOR, CONFIRM_EMAIL: send or resend the email.
  @$pb.TagNumber(2)
  SendEmailInput get sendEmail => $_getN(1);
  @$pb.TagNumber(2)
  set sendEmail(SendEmailInput value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasSendEmail() => $_has(1);
  @$pb.TagNumber(2)
  void clearSendEmail() => $_clearField(2);
  @$pb.TagNumber(2)
  SendEmailInput ensureSendEmail() => $_ensure(1);

  /// FIRST_FACTOR, CONFIRM_EMAIL.
  @$pb.TagNumber(3)
  $core.String get emailCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set emailCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEmailCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearEmailCode() => $_clearField(3);

  /// FIRST_FACTOR.
  @$pb.TagNumber(4)
  $core.String get password => $_getSZ(3);
  @$pb.TagNumber(4)
  set password($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPassword() => $_has(3);
  @$pb.TagNumber(4)
  void clearPassword() => $_clearField(4);

  /// IDENTIFY (discoverable sign-in), FIRST_FACTOR, SECOND_FACTOR: `PublicKeyCredential.toJSON()`.
  @$pb.TagNumber(5)
  $core.String get passkeyAssertion => $_getSZ(4);
  @$pb.TagNumber(5)
  set passkeyAssertion($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPasskeyAssertion() => $_has(4);
  @$pb.TagNumber(5)
  void clearPasskeyAssertion() => $_clearField(5);

  /// IDENTIFY and FIRST_FACTOR of SIGN_IN; FIRST_FACTOR of LINK_IDENTITY. The response carries `authorization_uri`.
  @$pb.TagNumber(6)
  StartSocialInput get startSocial => $_getN(5);
  @$pb.TagNumber(6)
  set startSocial(StartSocialInput value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasStartSocial() => $_has(5);
  @$pb.TagNumber(6)
  void clearStartSocial() => $_clearField(6);
  @$pb.TagNumber(6)
  StartSocialInput ensureStartSocial() => $_ensure(5);

  /// Any step after `start_social`: the `flow_result` query parameter the return URI received.
  @$pb.TagNumber(7)
  $core.String get socialResult => $_getSZ(6);
  @$pb.TagNumber(7)
  set socialResult($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasSocialResult() => $_has(6);
  @$pb.TagNumber(7)
  void clearSocialResult() => $_clearField(7);

  /// SECOND_FACTOR.
  @$pb.TagNumber(8)
  $core.String get totpCode => $_getSZ(7);
  @$pb.TagNumber(8)
  set totpCode($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasTotpCode() => $_has(7);
  @$pb.TagNumber(8)
  void clearTotpCode() => $_clearField(8);

  /// SECOND_FACTOR.
  @$pb.TagNumber(9)
  $core.String get recoveryCode => $_getSZ(8);
  @$pb.TagNumber(9)
  set recoveryCode($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRecoveryCode() => $_has(8);
  @$pb.TagNumber(9)
  void clearRecoveryCode() => $_clearField(9);

  /// NEW_PASSWORD.
  @$pb.TagNumber(10)
  $core.String get newPassword => $_getSZ(9);
  @$pb.TagNumber(10)
  set newPassword($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasNewPassword() => $_has(9);
  @$pb.TagNumber(10)
  void clearNewPassword() => $_clearField(10);

  /// ENROLL. The response carries `totp_enrollment`.
  @$pb.TagNumber(11)
  $1.Empty get beginTotpEnrollment => $_getN(10);
  @$pb.TagNumber(11)
  set beginTotpEnrollment($1.Empty value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasBeginTotpEnrollment() => $_has(10);
  @$pb.TagNumber(11)
  void clearBeginTotpEnrollment() => $_clearField(11);
  @$pb.TagNumber(11)
  $1.Empty ensureBeginTotpEnrollment() => $_ensure(10);

  /// ENROLL: a code from the authenticator app.
  @$pb.TagNumber(12)
  $core.String get confirmTotpEnrollment => $_getSZ(11);
  @$pb.TagNumber(12)
  set confirmTotpEnrollment($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasConfirmTotpEnrollment() => $_has(11);
  @$pb.TagNumber(12)
  void clearConfirmTotpEnrollment() => $_clearField(12);

  /// ENROLL. The flow then carries `passkey_creation_options`.
  @$pb.TagNumber(13)
  $1.Empty get beginPasskeyRegistration => $_getN(12);
  @$pb.TagNumber(13)
  set beginPasskeyRegistration($1.Empty value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasBeginPasskeyRegistration() => $_has(12);
  @$pb.TagNumber(13)
  void clearBeginPasskeyRegistration() => $_clearField(13);
  @$pb.TagNumber(13)
  $1.Empty ensureBeginPasskeyRegistration() => $_ensure(12);

  /// ENROLL.
  @$pb.TagNumber(14)
  PasskeyRegistrationInput get passkeyRegistration => $_getN(13);
  @$pb.TagNumber(14)
  set passkeyRegistration(PasskeyRegistrationInput value) =>
      $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasPasskeyRegistration() => $_has(13);
  @$pb.TagNumber(14)
  void clearPasskeyRegistration() => $_clearField(14);
  @$pb.TagNumber(14)
  PasskeyRegistrationInput ensurePasskeyRegistration() => $_ensure(13);

  /// NEW_PASSWORD or ENROLL when `skippable`.
  @$pb.TagNumber(15)
  $1.Empty get skip => $_getN(14);
  @$pb.TagNumber(15)
  set skip($1.Empty value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasSkip() => $_has(14);
  @$pb.TagNumber(15)
  void clearSkip() => $_clearField(15);
  @$pb.TagNumber(15)
  $1.Empty ensureSkip() => $_ensure(14);

  /// IDENTIFY or FIRST_FACTOR before any proof: back to IDENTIFY with another address.
  @$pb.TagNumber(16)
  $1.Empty get restart => $_getN(15);
  @$pb.TagNumber(16)
  set restart($1.Empty value) => $_setField(16, value);
  @$pb.TagNumber(16)
  $core.bool hasRestart() => $_has(15);
  @$pb.TagNumber(16)
  void clearRestart() => $_clearField(16);
  @$pb.TagNumber(16)
  $1.Empty ensureRestart() => $_ensure(15);

  /// Any step before DONE.
  @$pb.TagNumber(17)
  $1.Empty get cancel => $_getN(16);
  @$pb.TagNumber(17)
  set cancel($1.Empty value) => $_setField(17, value);
  @$pb.TagNumber(17)
  $core.bool hasCancel() => $_has(16);
  @$pb.TagNumber(17)
  void clearCancel() => $_clearField(17);
  @$pb.TagNumber(17)
  $1.Empty ensureCancel() => $_ensure(16);

  /// FIRST_FACTOR of SIGN_IN when PASSWORD is a factor: the flow becomes RESET_PASSWORD in place,
  /// keeping its token, and emails the identified address (nothing for an unknown one).
  @$pb.TagNumber(18)
  $1.Empty get forgotPassword => $_getN(17);
  @$pb.TagNumber(18)
  set forgotPassword($1.Empty value) => $_setField(18, value);
  @$pb.TagNumber(18)
  $core.bool hasForgotPassword() => $_has(17);
  @$pb.TagNumber(18)
  void clearForgotPassword() => $_clearField(18);
  @$pb.TagNumber(18)
  $1.Empty ensureForgotPassword() => $_ensure(17);
}

/// Takes a DONE flow's result in the browser that started it, when the flow is `approved_elsewhere`.
/// Returned once; a second collect is FAILED_PRECONDITION FLOW_COMPLETED.
class CollectInput extends $pb.GeneratedMessage {
  factory CollectInput({
    $core.bool? confirmed,
  }) {
    final result = CollectInput._();
    if (confirmed != null) result.confirmed = confirmed;
    return result;
  }

  CollectInput._();

  factory CollectInput.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CollectInput()..mergeFromBuffer(data, registry);
  factory CollectInput.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CollectInput()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CollectInput',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: CollectInput.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'confirmed')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CollectInput clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CollectInput copyWith(void Function(CollectInput) updates) =>
      super.copyWith((message) => updates(message as CollectInput))
          as CollectInput;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CollectInput() / CollectInput.new instead')
  static CollectInput create() => CollectInput._();
  static $pb.GeneratedMessage $_createMessage() => CollectInput._();
  @$core.override
  CollectInput createEmptyInstance() => CollectInput._();
  @$core.pragma('dart2js:noInline')
  static CollectInput getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CollectInput>(
          CollectInput.$_createMessage);
  static CollectInput? _defaultInstance;

  /// The person confirmed in this browser that the flow's `email` is theirs. Without it, FAILED_PRECONDITION
  /// CONFIRMATION_REQUIRED. Required.
  @$pb.TagNumber(1)
  $core.bool get confirmed => $_getBF(0);
  @$pb.TagNumber(1)
  set confirmed($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasConfirmed() => $_has(0);
  @$pb.TagNumber(1)
  void clearConfirmed() => $_clearField(1);
}

class IdentifyInput extends $pb.GeneratedMessage {
  factory IdentifyInput({
    $core.String? email,
  }) {
    final result = IdentifyInput._();
    if (email != null) result.email = email;
    return result;
  }

  IdentifyInput._();

  factory IdentifyInput.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      IdentifyInput()..mergeFromBuffer(data, registry);
  factory IdentifyInput.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      IdentifyInput()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'IdentifyInput',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: IdentifyInput.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'email')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IdentifyInput clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IdentifyInput copyWith(void Function(IdentifyInput) updates) =>
      super.copyWith((message) => updates(message as IdentifyInput))
          as IdentifyInput;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use IdentifyInput() / IdentifyInput.new instead')
  static IdentifyInput create() => IdentifyInput._();
  static $pb.GeneratedMessage $_createMessage() => IdentifyInput._();
  @$core.override
  IdentifyInput createEmptyInstance() => IdentifyInput._();
  @$core.pragma('dart2js:noInline')
  static IdentifyInput getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<IdentifyInput>(
          IdentifyInput.$_createMessage);
  static IdentifyInput? _defaultInstance;

  /// Required.
  @$pb.TagNumber(1)
  $core.String get email => $_getSZ(0);
  @$pb.TagNumber(1)
  set email($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEmail() => $_has(0);
  @$pb.TagNumber(1)
  void clearEmail() => $_clearField(1);
}

class SendEmailInput extends $pb.GeneratedMessage {
  factory SendEmailInput({
    $4.EmailPreset? preset,
    $4.EmailDelivery? delivery,
    $core.String? redirectUri,
    $core.String? locale,
  }) {
    final result = SendEmailInput._();
    if (preset != null) result.preset = preset;
    if (delivery != null) result.delivery = delivery;
    if (redirectUri != null) result.redirectUri = redirectUri;
    if (locale != null) result.locale = locale;
    return result;
  }

  SendEmailInput._();

  factory SendEmailInput.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendEmailInput()..mergeFromBuffer(data, registry);
  factory SendEmailInput.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendEmailInput()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendEmailInput',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: SendEmailInput.$_createMessage)
    ..aE<$4.EmailPreset>(1, _omitFieldNames ? '' : 'preset',
        enumValues: $4.EmailPreset.values)
    ..aE<$4.EmailDelivery>(2, _omitFieldNames ? '' : 'delivery',
        enumValues: $4.EmailDelivery.values)
    ..aOS(3, _omitFieldNames ? '' : 'redirectUri')
    ..aOS(4, _omitFieldNames ? '' : 'locale')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendEmailInput clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendEmailInput copyWith(void Function(SendEmailInput) updates) =>
      super.copyWith((message) => updates(message as SendEmailInput))
          as SendEmailInput;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SendEmailInput() / SendEmailInput.new instead')
  static SendEmailInput create() => SendEmailInput._();
  static $pb.GeneratedMessage $_createMessage() => SendEmailInput._();
  @$core.override
  SendEmailInput createEmptyInstance() => SendEmailInput._();
  @$core.pragma('dart2js:noInline')
  static SendEmailInput getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendEmailInput>(
          SendEmailInput.$_createMessage);
  static SendEmailInput? _defaultInstance;

  @$pb.TagNumber(1)
  $4.EmailPreset get preset => $_getN(0);
  @$pb.TagNumber(1)
  set preset($4.EmailPreset value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPreset() => $_has(0);
  @$pb.TagNumber(1)
  void clearPreset() => $_clearField(1);

  @$pb.TagNumber(2)
  $4.EmailDelivery get delivery => $_getN(1);
  @$pb.TagNumber(2)
  set delivery($4.EmailDelivery value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasDelivery() => $_has(1);
  @$pb.TagNumber(2)
  void clearDelivery() => $_clearField(2);

  /// Where the magic link points: a registered redirect URI, defaulting to the project's first. The
  /// link is this URI with a `token` query parameter. Ignored by the hosted page and dashboard.
  @$pb.TagNumber(3)
  $core.String get redirectUri => $_getSZ(2);
  @$pb.TagNumber(3)
  set redirectUri($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRedirectUri() => $_has(2);
  @$pb.TagNumber(3)
  void clearRedirectUri() => $_clearField(3);

  /// BCP 47. Defaults to the flow's locale.
  @$pb.TagNumber(4)
  $core.String get locale => $_getSZ(3);
  @$pb.TagNumber(4)
  set locale($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLocale() => $_has(3);
  @$pb.TagNumber(4)
  void clearLocale() => $_clearField(4);
}

class StartSocialInput extends $pb.GeneratedMessage {
  factory StartSocialInput({
    $core.String? provider,
    $core.String? returnUri,
  }) {
    final result = StartSocialInput._();
    if (provider != null) result.provider = provider;
    if (returnUri != null) result.returnUri = returnUri;
    return result;
  }

  StartSocialInput._();

  factory StartSocialInput.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartSocialInput()..mergeFromBuffer(data, registry);
  factory StartSocialInput.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartSocialInput()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartSocialInput',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: StartSocialInput.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'provider')
    ..aOS(2, _omitFieldNames ? '' : 'returnUri')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartSocialInput clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartSocialInput copyWith(void Function(StartSocialInput) updates) =>
      super.copyWith((message) => updates(message as StartSocialInput))
          as StartSocialInput;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use StartSocialInput() / StartSocialInput.new instead')
  static StartSocialInput create() => StartSocialInput._();
  static $pb.GeneratedMessage $_createMessage() => StartSocialInput._();
  @$core.override
  StartSocialInput createEmptyInstance() => StartSocialInput._();
  @$core.pragma('dart2js:noInline')
  static StartSocialInput getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StartSocialInput>(
          StartSocialInput.$_createMessage);
  static StartSocialInput? _defaultInstance;

  /// The provider's ID, such as `google`. Required.
  @$pb.TagNumber(1)
  $core.String get provider => $_getSZ(0);
  @$pb.TagNumber(1)
  set provider($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasProvider() => $_has(0);
  @$pb.TagNumber(1)
  void clearProvider() => $_clearField(1);

  /// Where the instance returns the browser, with `flow_result` added: a registered redirect URI.
  /// Required for the product API; ignored by the hosted page.
  @$pb.TagNumber(2)
  $core.String get returnUri => $_getSZ(1);
  @$pb.TagNumber(2)
  set returnUri($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReturnUri() => $_has(1);
  @$pb.TagNumber(2)
  void clearReturnUri() => $_clearField(2);
}

class PasskeyRegistrationInput extends $pb.GeneratedMessage {
  factory PasskeyRegistrationInput({
    $core.String? credential,
    $core.String? displayName,
  }) {
    final result = PasskeyRegistrationInput._();
    if (credential != null) result.credential = credential;
    if (displayName != null) result.displayName = displayName;
    return result;
  }

  PasskeyRegistrationInput._();

  factory PasskeyRegistrationInput.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PasskeyRegistrationInput()..mergeFromBuffer(data, registry);
  factory PasskeyRegistrationInput.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PasskeyRegistrationInput()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PasskeyRegistrationInput',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: PasskeyRegistrationInput.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'credential')
    ..aOS(2, _omitFieldNames ? '' : 'displayName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PasskeyRegistrationInput clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PasskeyRegistrationInput copyWith(
          void Function(PasskeyRegistrationInput) updates) =>
      super.copyWith((message) => updates(message as PasskeyRegistrationInput))
          as PasskeyRegistrationInput;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PasskeyRegistrationInput() / PasskeyRegistrationInput.new instead')
  static PasskeyRegistrationInput create() => PasskeyRegistrationInput._();
  static $pb.GeneratedMessage $_createMessage() => PasskeyRegistrationInput._();
  @$core.override
  PasskeyRegistrationInput createEmptyInstance() =>
      PasskeyRegistrationInput._();
  @$core.pragma('dart2js:noInline')
  static PasskeyRegistrationInput getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PasskeyRegistrationInput>(
          PasskeyRegistrationInput.$_createMessage);
  static PasskeyRegistrationInput? _defaultInstance;

  /// `PublicKeyCredential.toJSON()` from `navigator.credentials.create()`. Required.
  @$pb.TagNumber(1)
  $core.String get credential => $_getSZ(0);
  @$pb.TagNumber(1)
  set credential($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCredential() => $_has(0);
  @$pb.TagNumber(1)
  void clearCredential() => $_clearField(1);

  /// Defaults to the authenticator's provider name, such as "iCloud Keychain".
  @$pb.TagNumber(2)
  $core.String get displayName => $_getSZ(1);
  @$pb.TagNumber(2)
  set displayName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDisplayName() => $_has(1);
  @$pb.TagNumber(2)
  void clearDisplayName() => $_clearField(2);
}

/// A completed sign-in: the user, the session, and its tokens.
class SignInResult extends $pb.GeneratedMessage {
  factory SignInResult({
    $2.User? user,
    $core.bool? userCreated,
    $3.Session? session,
    $core.String? accessToken,
    $0.Timestamp? accessTokenExpireTime,
    $core.String? refreshToken,
  }) {
    final result = SignInResult._();
    if (user != null) result.user = user;
    if (userCreated != null) result.userCreated = userCreated;
    if (session != null) result.session = session;
    if (accessToken != null) result.accessToken = accessToken;
    if (accessTokenExpireTime != null)
      result.accessTokenExpireTime = accessTokenExpireTime;
    if (refreshToken != null) result.refreshToken = refreshToken;
    return result;
  }

  SignInResult._();

  factory SignInResult.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SignInResult()..mergeFromBuffer(data, registry);
  factory SignInResult.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SignInResult()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SignInResult',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: SignInResult.$_createMessage)
    ..aOM<$2.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $2.User.$_createMessage)
    ..aOB(2, _omitFieldNames ? '' : 'userCreated')
    ..aOM<$3.Session>(3, _omitFieldNames ? '' : 'session',
        subBuilder: $3.Session.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'accessToken')
    ..aOM<$0.Timestamp>(5, _omitFieldNames ? '' : 'accessTokenExpireTime',
        subBuilder: $0.Timestamp.$_createMessage)
    ..aOS(6, _omitFieldNames ? '' : 'refreshToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignInResult clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignInResult copyWith(void Function(SignInResult) updates) =>
      super.copyWith((message) => updates(message as SignInResult))
          as SignInResult;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SignInResult() / SignInResult.new instead')
  static SignInResult create() => SignInResult._();
  static $pb.GeneratedMessage $_createMessage() => SignInResult._();
  @$core.override
  SignInResult createEmptyInstance() => SignInResult._();
  @$core.pragma('dart2js:noInline')
  static SignInResult getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SignInResult>(
          SignInResult.$_createMessage);
  static SignInResult? _defaultInstance;

  @$pb.TagNumber(1)
  $2.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($2.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $2.User ensureUser() => $_ensure(0);

  /// True when this flow created the user.
  @$pb.TagNumber(2)
  $core.bool get userCreated => $_getBF(1);
  @$pb.TagNumber(2)
  set userCreated($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserCreated() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserCreated() => $_clearField(2);

  @$pb.TagNumber(3)
  $3.Session get session => $_getN(2);
  @$pb.TagNumber(3)
  set session($3.Session value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(2);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);
  @$pb.TagNumber(3)
  $3.Session ensureSession() => $_ensure(2);

  /// A signed JWT, RFC 9068.
  @$pb.TagNumber(4)
  $core.String get accessToken => $_getSZ(3);
  @$pb.TagNumber(4)
  set accessToken($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAccessToken() => $_has(3);
  @$pb.TagNumber(4)
  void clearAccessToken() => $_clearField(4);

  @$pb.TagNumber(5)
  $0.Timestamp get accessTokenExpireTime => $_getN(4);
  @$pb.TagNumber(5)
  set accessTokenExpireTime($0.Timestamp value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasAccessTokenExpireTime() => $_has(4);
  @$pb.TagNumber(5)
  void clearAccessTokenExpireTime() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.Timestamp ensureAccessTokenExpireTime() => $_ensure(4);

  /// Opaque and single use. Empty after REAUTHENTICATE, which keeps the session's refresh token.
  @$pb.TagNumber(6)
  $core.String get refreshToken => $_getSZ(5);
  @$pb.TagNumber(6)
  set refreshToken($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRefreshToken() => $_has(5);
  @$pb.TagNumber(6)
  void clearRefreshToken() => $_clearField(6);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
