// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/flow_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart'
    as $2;

import 'flow.pb.dart' as $0;
import 'flow_service.pbenum.dart';
import 'totp.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'flow_service.pbenum.dart';

class CreateFlowRequest extends $pb.GeneratedMessage {
  factory CreateFlowRequest({
    $0.FlowIntent? intent,
    $core.String? email,
    $0.SendEmailInput? sendEmail,
    $core.String? user,
    $core.String? session,
    $core.int? minAal,
    $core.String? locale,
    $core.String? captchaToken,
    $core.bool? skipSession,
    $core.String? endUserIpAddress,
    $core.String? endUserAgent,
    $core.String? requestId,
    $core.bool? offerEnrollment,
  }) {
    final result = CreateFlowRequest._();
    if (intent != null) result.intent = intent;
    if (email != null) result.email = email;
    if (sendEmail != null) result.sendEmail = sendEmail;
    if (user != null) result.user = user;
    if (session != null) result.session = session;
    if (minAal != null) result.minAal = minAal;
    if (locale != null) result.locale = locale;
    if (captchaToken != null) result.captchaToken = captchaToken;
    if (skipSession != null) result.skipSession = skipSession;
    if (endUserIpAddress != null) result.endUserIpAddress = endUserIpAddress;
    if (endUserAgent != null) result.endUserAgent = endUserAgent;
    if (requestId != null) result.requestId = requestId;
    if (offerEnrollment != null) result.offerEnrollment = offerEnrollment;
    return result;
  }

  CreateFlowRequest._();

  factory CreateFlowRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateFlowRequest()..mergeFromBuffer(data, registry);
  factory CreateFlowRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateFlowRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateFlowRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: CreateFlowRequest.$_createMessage)
    ..aE<$0.FlowIntent>(1, _omitFieldNames ? '' : 'intent',
        enumValues: $0.FlowIntent.values)
    ..aOS(2, _omitFieldNames ? '' : 'email')
    ..aOM<$0.SendEmailInput>(3, _omitFieldNames ? '' : 'sendEmail',
        subBuilder: $0.SendEmailInput.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'user')
    ..aOS(5, _omitFieldNames ? '' : 'session')
    ..aI(6, _omitFieldNames ? '' : 'minAal')
    ..aOS(7, _omitFieldNames ? '' : 'locale')
    ..aOS(8, _omitFieldNames ? '' : 'captchaToken')
    ..aOB(9, _omitFieldNames ? '' : 'skipSession')
    ..aOS(10, _omitFieldNames ? '' : 'endUserIpAddress')
    ..aOS(11, _omitFieldNames ? '' : 'endUserAgent')
    ..aOS(12, _omitFieldNames ? '' : 'requestId')
    ..aOB(13, _omitFieldNames ? '' : 'offerEnrollment')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateFlowRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateFlowRequest copyWith(void Function(CreateFlowRequest) updates) =>
      super.copyWith((message) => updates(message as CreateFlowRequest))
          as CreateFlowRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateFlowRequest() / CreateFlowRequest.new instead')
  static CreateFlowRequest create() => CreateFlowRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateFlowRequest._();
  @$core.override
  CreateFlowRequest createEmptyInstance() => CreateFlowRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateFlowRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreateFlowRequest>(
          CreateFlowRequest.$_createMessage);
  static CreateFlowRequest? _defaultInstance;

  /// Required.
  @$pb.TagNumber(1)
  $0.FlowIntent get intent => $_getN(0);
  @$pb.TagNumber(1)
  set intent($0.FlowIntent value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasIntent() => $_has(0);
  @$pb.TagNumber(1)
  void clearIntent() => $_clearField(1);

  /// Identifies at once, as `identify` would. Required for VERIFY_EMAIL, CHANGE_EMAIL (the new address), and RESET_PASSWORD;
  /// refused for REAUTHENTICATE and LINK_IDENTITY.
  @$pb.TagNumber(2)
  $core.String get email => $_getSZ(1);
  @$pb.TagNumber(2)
  set email($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEmail() => $_has(1);
  @$pb.TagNumber(2)
  void clearEmail() => $_clearField(2);

  /// Sends the email at once with these options. Without it an email goes at once only when email is the
  /// only first factor the policy enables, and always for VERIFY_EMAIL, CHANGE_EMAIL, and RESET_PASSWORD.
  @$pb.TagNumber(3)
  $0.SendEmailInput get sendEmail => $_getN(2);
  @$pb.TagNumber(3)
  set sendEmail($0.SendEmailInput value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasSendEmail() => $_has(2);
  @$pb.TagNumber(3)
  void clearSendEmail() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.SendEmailInput ensureSendEmail() => $_ensure(2);

  /// `projects/{project}/users/{user}` for REAUTHENTICATE, VERIFY_EMAIL, CHANGE_EMAIL, and LINK_IDENTITY. Secret key only; an access token implies its own.
  @$pb.TagNumber(4)
  $core.String get user => $_getSZ(3);
  @$pb.TagNumber(4)
  set user($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUser() => $_has(3);
  @$pb.TagNumber(4)
  void clearUser() => $_clearField(4);

  /// `projects/{project}/users/{user}/sessions/{session}` that REAUTHENTICATE refreshes. Secret key only; an access token implies its own.
  @$pb.TagNumber(5)
  $core.String get session => $_getSZ(4);
  @$pb.TagNumber(5)
  set session($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSession() => $_has(4);
  @$pb.TagNumber(5)
  void clearSession() => $_clearField(5);

  /// REAUTHENTICATE: 1 or 2. Defaults to the user's highest: 2 when they have a second factor.
  @$pb.TagNumber(6)
  $core.int get minAal => $_getIZ(5);
  @$pb.TagNumber(6)
  set minAal($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMinAal() => $_has(5);
  @$pb.TagNumber(6)
  void clearMinAal() => $_clearField(6);

  /// BCP 47 for emails. Defaults to `en`.
  @$pb.TagNumber(7)
  $core.String get locale => $_getSZ(6);
  @$pb.TagNumber(7)
  set locale($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLocale() => $_has(6);
  @$pb.TagNumber(7)
  void clearLocale() => $_clearField(7);

  /// The CAPTCHA response when the project requires one. May instead ride on the first AdvanceFlow that sends an email or checks a password.
  @$pb.TagNumber(8)
  $core.String get captchaToken => $_getSZ(7);
  @$pb.TagNumber(8)
  set captchaToken($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCaptchaToken() => $_has(7);
  @$pb.TagNumber(8)
  void clearCaptchaToken() => $_clearField(8);

  /// Complete without a session; the result carries only the user. Secret key only.
  @$pb.TagNumber(9)
  $core.bool get skipSession => $_getBF(8);
  @$pb.TagNumber(9)
  set skipSession($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasSkipSession() => $_has(8);
  @$pb.TagNumber(9)
  void clearSkipSession() => $_clearField(9);

  /// The end user's IP address (a port, as in Go's `r.RemoteAddr`, is ignored) and agent. Secret key only; other callers use the connection's. Without them nothing is recorded or counted per IP.
  @$pb.TagNumber(10)
  $core.String get endUserIpAddress => $_getSZ(9);
  @$pb.TagNumber(10)
  set endUserIpAddress($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEndUserIpAddress() => $_has(9);
  @$pb.TagNumber(10)
  void clearEndUserIpAddress() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get endUserAgent => $_getSZ(10);
  @$pb.TagNumber(11)
  set endUserAgent($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasEndUserAgent() => $_has(10);
  @$pb.TagNumber(11)
  void clearEndUserAgent() => $_clearField(11);

  /// A repeated ID returns the first call's flow and token and sends nothing. Secret key only. AIP-155.
  @$pb.TagNumber(12)
  $core.String get requestId => $_getSZ(11);
  @$pb.TagNumber(12)
  set requestId($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasRequestId() => $_has(11);
  @$pb.TagNumber(12)
  void clearRequestId() => $_clearField(12);

  /// The client can render an optional ENROLL offer (a passkey after an email sign-in). The components set
  /// it; without it the flow offers nothing optional, though a required enrollment still comes.
  @$pb.TagNumber(13)
  $core.bool get offerEnrollment => $_getBF(12);
  @$pb.TagNumber(13)
  set offerEnrollment($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasOfferEnrollment() => $_has(12);
  @$pb.TagNumber(13)
  void clearOfferEnrollment() => $_clearField(13);
}

class CreateFlowResponse extends $pb.GeneratedMessage {
  factory CreateFlowResponse({
    $0.Flow? flow,
    $core.String? flowToken,
    $core.String? code,
    $core.String? link,
  }) {
    final result = CreateFlowResponse._();
    if (flow != null) result.flow = flow;
    if (flowToken != null) result.flowToken = flowToken;
    if (code != null) result.code = code;
    if (link != null) result.link = link;
    return result;
  }

  CreateFlowResponse._();

  factory CreateFlowResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateFlowResponse()..mergeFromBuffer(data, registry);
  factory CreateFlowResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateFlowResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateFlowResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: CreateFlowResponse.$_createMessage)
    ..aOM<$0.Flow>(1, _omitFieldNames ? '' : 'flow',
        subBuilder: $0.Flow.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'flowToken')
    ..aOS(3, _omitFieldNames ? '' : 'code')
    ..aOS(4, _omitFieldNames ? '' : 'link')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateFlowResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateFlowResponse copyWith(void Function(CreateFlowResponse) updates) =>
      super.copyWith((message) => updates(message as CreateFlowResponse))
          as CreateFlowResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateFlowResponse() / CreateFlowResponse.new instead')
  static CreateFlowResponse create() => CreateFlowResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateFlowResponse._();
  @$core.override
  CreateFlowResponse createEmptyInstance() => CreateFlowResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateFlowResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateFlowResponse>(
          CreateFlowResponse.$_createMessage);
  static CreateFlowResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Flow get flow => $_getN(0);
  @$pb.TagNumber(1)
  set flow($0.Flow value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasFlow() => $_has(0);
  @$pb.TagNumber(1)
  void clearFlow() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Flow ensureFlow() => $_ensure(0);

  /// Present on every later call for this flow.
  @$pb.TagNumber(2)
  $core.String get flowToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set flowToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFlowToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearFlowToken() => $_clearField(2);

  /// Set only for EMAIL_DELIVERY_RETURNED.
  @$pb.TagNumber(3)
  $core.String get code => $_getSZ(2);
  @$pb.TagNumber(3)
  set code($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearCode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get link => $_getSZ(3);
  @$pb.TagNumber(4)
  set link($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLink() => $_has(3);
  @$pb.TagNumber(4)
  void clearLink() => $_clearField(4);
}

class GetFlowRequest extends $pb.GeneratedMessage {
  factory GetFlowRequest({
    $core.String? name,
    $core.String? flowToken,
  }) {
    final result = GetFlowRequest._();
    if (name != null) result.name = name;
    if (flowToken != null) result.flowToken = flowToken;
    return result;
  }

  GetFlowRequest._();

  factory GetFlowRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFlowRequest()..mergeFromBuffer(data, registry);
  factory GetFlowRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFlowRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFlowRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: GetFlowRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'flowToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFlowRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFlowRequest copyWith(void Function(GetFlowRequest) updates) =>
      super.copyWith((message) => updates(message as GetFlowRequest))
          as GetFlowRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetFlowRequest() / GetFlowRequest.new instead')
  static GetFlowRequest create() => GetFlowRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetFlowRequest._();
  @$core.override
  GetFlowRequest createEmptyInstance() => GetFlowRequest._();
  @$core.pragma('dart2js:noInline')
  static GetFlowRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetFlowRequest>(
          GetFlowRequest.$_createMessage);
  static GetFlowRequest? _defaultInstance;

  /// `projects/{project}/flows/{flow}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get flowToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set flowToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFlowToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearFlowToken() => $_clearField(2);
}

class GetFlowResponse extends $pb.GeneratedMessage {
  factory GetFlowResponse({
    $0.Flow? flow,
  }) {
    final result = GetFlowResponse._();
    if (flow != null) result.flow = flow;
    return result;
  }

  GetFlowResponse._();

  factory GetFlowResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFlowResponse()..mergeFromBuffer(data, registry);
  factory GetFlowResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFlowResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFlowResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: GetFlowResponse.$_createMessage)
    ..aOM<$0.Flow>(1, _omitFieldNames ? '' : 'flow',
        subBuilder: $0.Flow.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFlowResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFlowResponse copyWith(void Function(GetFlowResponse) updates) =>
      super.copyWith((message) => updates(message as GetFlowResponse))
          as GetFlowResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetFlowResponse() / GetFlowResponse.new instead')
  static GetFlowResponse create() => GetFlowResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetFlowResponse._();
  @$core.override
  GetFlowResponse createEmptyInstance() => GetFlowResponse._();
  @$core.pragma('dart2js:noInline')
  static GetFlowResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetFlowResponse>(
          GetFlowResponse.$_createMessage);
  static GetFlowResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Flow get flow => $_getN(0);
  @$pb.TagNumber(1)
  set flow($0.Flow value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasFlow() => $_has(0);
  @$pb.TagNumber(1)
  void clearFlow() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Flow ensureFlow() => $_ensure(0);
}

enum AdvanceFlowRequest_Action { input, collect, notSet }

class AdvanceFlowRequest extends $pb.GeneratedMessage {
  factory AdvanceFlowRequest({
    $core.String? name,
    $core.String? flowToken,
    $0.FlowInput? input,
    $0.CollectInput? collect,
    $core.String? captchaToken,
    $core.String? endUserIpAddress,
    $core.String? endUserAgent,
  }) {
    final result = AdvanceFlowRequest._();
    if (name != null) result.name = name;
    if (flowToken != null) result.flowToken = flowToken;
    if (input != null) result.input = input;
    if (collect != null) result.collect = collect;
    if (captchaToken != null) result.captchaToken = captchaToken;
    if (endUserIpAddress != null) result.endUserIpAddress = endUserIpAddress;
    if (endUserAgent != null) result.endUserAgent = endUserAgent;
    return result;
  }

  AdvanceFlowRequest._();

  factory AdvanceFlowRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AdvanceFlowRequest()..mergeFromBuffer(data, registry);
  factory AdvanceFlowRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AdvanceFlowRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, AdvanceFlowRequest_Action>
      _AdvanceFlowRequest_ActionByTag = {
    3: AdvanceFlowRequest_Action.input,
    4: AdvanceFlowRequest_Action.collect,
    0: AdvanceFlowRequest_Action.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdvanceFlowRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: AdvanceFlowRequest.$_createMessage)
    ..oo(0, [3, 4])
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'flowToken')
    ..aOM<$0.FlowInput>(3, _omitFieldNames ? '' : 'input',
        subBuilder: $0.FlowInput.$_createMessage)
    ..aOM<$0.CollectInput>(4, _omitFieldNames ? '' : 'collect',
        subBuilder: $0.CollectInput.$_createMessage)
    ..aOS(5, _omitFieldNames ? '' : 'captchaToken')
    ..aOS(6, _omitFieldNames ? '' : 'endUserIpAddress')
    ..aOS(7, _omitFieldNames ? '' : 'endUserAgent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdvanceFlowRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdvanceFlowRequest copyWith(void Function(AdvanceFlowRequest) updates) =>
      super.copyWith((message) => updates(message as AdvanceFlowRequest))
          as AdvanceFlowRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AdvanceFlowRequest() / AdvanceFlowRequest.new instead')
  static AdvanceFlowRequest create() => AdvanceFlowRequest._();
  static $pb.GeneratedMessage $_createMessage() => AdvanceFlowRequest._();
  @$core.override
  AdvanceFlowRequest createEmptyInstance() => AdvanceFlowRequest._();
  @$core.pragma('dart2js:noInline')
  static AdvanceFlowRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AdvanceFlowRequest>(
          AdvanceFlowRequest.$_createMessage);
  static AdvanceFlowRequest? _defaultInstance;

  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  AdvanceFlowRequest_Action whichAction() =>
      _AdvanceFlowRequest_ActionByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  void clearAction() => $_clearField($_whichOneof(0));

  /// `projects/{project}/flows/{flow}`. Required.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// Required unless the caller has the secret key.
  @$pb.TagNumber(2)
  $core.String get flowToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set flowToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFlowToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearFlowToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.FlowInput get input => $_getN(2);
  @$pb.TagNumber(3)
  set input($0.FlowInput value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasInput() => $_has(2);
  @$pb.TagNumber(3)
  void clearInput() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.FlowInput ensureInput() => $_ensure(2);

  @$pb.TagNumber(4)
  $0.CollectInput get collect => $_getN(3);
  @$pb.TagNumber(4)
  set collect($0.CollectInput value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasCollect() => $_has(3);
  @$pb.TagNumber(4)
  void clearCollect() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.CollectInput ensureCollect() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.String get captchaToken => $_getSZ(4);
  @$pb.TagNumber(5)
  set captchaToken($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCaptchaToken() => $_has(4);
  @$pb.TagNumber(5)
  void clearCaptchaToken() => $_clearField(5);

  /// Secret key only.
  @$pb.TagNumber(6)
  $core.String get endUserIpAddress => $_getSZ(5);
  @$pb.TagNumber(6)
  set endUserIpAddress($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEndUserIpAddress() => $_has(5);
  @$pb.TagNumber(6)
  void clearEndUserIpAddress() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get endUserAgent => $_getSZ(6);
  @$pb.TagNumber(7)
  set endUserAgent($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEndUserAgent() => $_has(6);
  @$pb.TagNumber(7)
  void clearEndUserAgent() => $_clearField(7);
}

class AdvanceFlowResponse extends $pb.GeneratedMessage {
  factory AdvanceFlowResponse({
    $0.Flow? flow,
    $0.SignInResult? result,
    $1.TotpEnrollment? totpEnrollment,
    $core.Iterable<$core.String>? recoveryCodes,
    $core.String? authorizationUri,
    $core.String? code,
    $core.String? link,
  }) {
    final result$ = AdvanceFlowResponse._();
    if (flow != null) result$.flow = flow;
    if (result != null) result$.result = result;
    if (totpEnrollment != null) result$.totpEnrollment = totpEnrollment;
    if (recoveryCodes != null) result$.recoveryCodes.addAll(recoveryCodes);
    if (authorizationUri != null) result$.authorizationUri = authorizationUri;
    if (code != null) result$.code = code;
    if (link != null) result$.link = link;
    return result$;
  }

  AdvanceFlowResponse._();

  factory AdvanceFlowResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AdvanceFlowResponse()..mergeFromBuffer(data, registry);
  factory AdvanceFlowResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AdvanceFlowResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdvanceFlowResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: AdvanceFlowResponse.$_createMessage)
    ..aOM<$0.Flow>(1, _omitFieldNames ? '' : 'flow',
        subBuilder: $0.Flow.$_createMessage)
    ..aOM<$0.SignInResult>(2, _omitFieldNames ? '' : 'result',
        subBuilder: $0.SignInResult.$_createMessage)
    ..aOM<$1.TotpEnrollment>(3, _omitFieldNames ? '' : 'totpEnrollment',
        subBuilder: $1.TotpEnrollment.$_createMessage)
    ..pPS(4, _omitFieldNames ? '' : 'recoveryCodes')
    ..aOS(5, _omitFieldNames ? '' : 'authorizationUri')
    ..aOS(6, _omitFieldNames ? '' : 'code')
    ..aOS(7, _omitFieldNames ? '' : 'link')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdvanceFlowResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdvanceFlowResponse copyWith(void Function(AdvanceFlowResponse) updates) =>
      super.copyWith((message) => updates(message as AdvanceFlowResponse))
          as AdvanceFlowResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use AdvanceFlowResponse() / AdvanceFlowResponse.new instead')
  static AdvanceFlowResponse create() => AdvanceFlowResponse._();
  static $pb.GeneratedMessage $_createMessage() => AdvanceFlowResponse._();
  @$core.override
  AdvanceFlowResponse createEmptyInstance() => AdvanceFlowResponse._();
  @$core.pragma('dart2js:noInline')
  static AdvanceFlowResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AdvanceFlowResponse>(
          AdvanceFlowResponse.$_createMessage);
  static AdvanceFlowResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Flow get flow => $_getN(0);
  @$pb.TagNumber(1)
  set flow($0.Flow value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasFlow() => $_has(0);
  @$pb.TagNumber(1)
  void clearFlow() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Flow ensureFlow() => $_ensure(0);

  /// Set when the flow reaches DONE, and on `collect`. Returned once.
  @$pb.TagNumber(2)
  $0.SignInResult get result => $_getN(1);
  @$pb.TagNumber(2)
  set result($0.SignInResult value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasResult() => $_has(1);
  @$pb.TagNumber(2)
  void clearResult() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.SignInResult ensureResult() => $_ensure(1);

  /// Set after `begin_totp_enrollment`.
  @$pb.TagNumber(3)
  $1.TotpEnrollment get totpEnrollment => $_getN(2);
  @$pb.TagNumber(3)
  set totpEnrollment($1.TotpEnrollment value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasTotpEnrollment() => $_has(2);
  @$pb.TagNumber(3)
  void clearTotpEnrollment() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.TotpEnrollment ensureTotpEnrollment() => $_ensure(2);

  /// Set once, when the user's first second factor is confirmed. Show them now; they are never returned again.
  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get recoveryCodes => $_getList(3);

  /// Set after `start_social`: send the browser here.
  @$pb.TagNumber(5)
  $core.String get authorizationUri => $_getSZ(4);
  @$pb.TagNumber(5)
  set authorizationUri($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAuthorizationUri() => $_has(4);
  @$pb.TagNumber(5)
  void clearAuthorizationUri() => $_clearField(5);

  /// Set only for EMAIL_DELIVERY_RETURNED.
  @$pb.TagNumber(6)
  $core.String get code => $_getSZ(5);
  @$pb.TagNumber(6)
  set code($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCode() => $_has(5);
  @$pb.TagNumber(6)
  void clearCode() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get link => $_getSZ(6);
  @$pb.TagNumber(7)
  set link($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLink() => $_has(6);
  @$pb.TagNumber(7)
  void clearLink() => $_clearField(7);
}

/// A flow another browser started, shown to the person who opened its link.
class LinkApproval extends $pb.GeneratedMessage {
  factory LinkApproval({
    $0.FlowIntent? intent,
    $core.String? ipAddress,
    $core.String? userAgent,
    $2.Timestamp? createTime,
    $core.bool? approvable,
  }) {
    final result = LinkApproval._();
    if (intent != null) result.intent = intent;
    if (ipAddress != null) result.ipAddress = ipAddress;
    if (userAgent != null) result.userAgent = userAgent;
    if (createTime != null) result.createTime = createTime;
    if (approvable != null) result.approvable = approvable;
    return result;
  }

  LinkApproval._();

  factory LinkApproval.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LinkApproval()..mergeFromBuffer(data, registry);
  factory LinkApproval.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LinkApproval()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LinkApproval',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: LinkApproval.$_createMessage)
    ..aE<$0.FlowIntent>(1, _omitFieldNames ? '' : 'intent',
        enumValues: $0.FlowIntent.values)
    ..aOS(2, _omitFieldNames ? '' : 'ipAddress')
    ..aOS(3, _omitFieldNames ? '' : 'userAgent')
    ..aOM<$2.Timestamp>(4, _omitFieldNames ? '' : 'createTime',
        subBuilder: $2.Timestamp.$_createMessage)
    ..aOB(5, _omitFieldNames ? '' : 'approvable')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LinkApproval clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LinkApproval copyWith(void Function(LinkApproval) updates) =>
      super.copyWith((message) => updates(message as LinkApproval))
          as LinkApproval;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LinkApproval() / LinkApproval.new instead')
  static LinkApproval create() => LinkApproval._();
  static $pb.GeneratedMessage $_createMessage() => LinkApproval._();
  @$core.override
  LinkApproval createEmptyInstance() => LinkApproval._();
  @$core.pragma('dart2js:noInline')
  static LinkApproval getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LinkApproval>(
          LinkApproval.$_createMessage);
  static LinkApproval? _defaultInstance;

  @$pb.TagNumber(1)
  $0.FlowIntent get intent => $_getN(0);
  @$pb.TagNumber(1)
  set intent($0.FlowIntent value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasIntent() => $_has(0);
  @$pb.TagNumber(1)
  void clearIntent() => $_clearField(1);

  /// The browser that started the flow.
  @$pb.TagNumber(2)
  $core.String get ipAddress => $_getSZ(1);
  @$pb.TagNumber(2)
  set ipAddress($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIpAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearIpAddress() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get userAgent => $_getSZ(2);
  @$pb.TagNumber(3)
  set userAgent($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUserAgent() => $_has(2);
  @$pb.TagNumber(3)
  void clearUserAgent() => $_clearField(3);

  @$pb.TagNumber(4)
  $2.Timestamp get createTime => $_getN(3);
  @$pb.TagNumber(4)
  set createTime($2.Timestamp value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasCreateTime() => $_has(3);
  @$pb.TagNumber(4)
  void clearCreateTime() => $_clearField(4);
  @$pb.TagNumber(4)
  $2.Timestamp ensureCreateTime() => $_ensure(3);

  /// False for REAUTHENTICATE, VERIFY_EMAIL, and CHANGE_EMAIL, which complete only where they started: say to open the
  /// link there or type the code.
  @$pb.TagNumber(5)
  $core.bool get approvable => $_getBF(4);
  @$pb.TagNumber(5)
  set approvable($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasApprovable() => $_has(4);
  @$pb.TagNumber(5)
  void clearApprovable() => $_clearField(5);
}

class VerifyEmailLinkRequest extends $pb.GeneratedMessage {
  factory VerifyEmailLinkRequest({
    $core.String? linkToken,
    $core.String? flowToken,
    $core.String? flow,
    LinkDecision? decision,
    $core.String? endUserIpAddress,
    $core.String? endUserAgent,
  }) {
    final result = VerifyEmailLinkRequest._();
    if (linkToken != null) result.linkToken = linkToken;
    if (flowToken != null) result.flowToken = flowToken;
    if (flow != null) result.flow = flow;
    if (decision != null) result.decision = decision;
    if (endUserIpAddress != null) result.endUserIpAddress = endUserIpAddress;
    if (endUserAgent != null) result.endUserAgent = endUserAgent;
    return result;
  }

  VerifyEmailLinkRequest._();

  factory VerifyEmailLinkRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyEmailLinkRequest()..mergeFromBuffer(data, registry);
  factory VerifyEmailLinkRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyEmailLinkRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VerifyEmailLinkRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: VerifyEmailLinkRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'linkToken')
    ..aOS(2, _omitFieldNames ? '' : 'flowToken')
    ..aOS(3, _omitFieldNames ? '' : 'flow')
    ..aE<LinkDecision>(4, _omitFieldNames ? '' : 'decision',
        enumValues: LinkDecision.values)
    ..aOS(5, _omitFieldNames ? '' : 'endUserIpAddress')
    ..aOS(6, _omitFieldNames ? '' : 'endUserAgent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyEmailLinkRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyEmailLinkRequest copyWith(
          void Function(VerifyEmailLinkRequest) updates) =>
      super.copyWith((message) => updates(message as VerifyEmailLinkRequest))
          as VerifyEmailLinkRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use VerifyEmailLinkRequest() / VerifyEmailLinkRequest.new instead')
  static VerifyEmailLinkRequest create() => VerifyEmailLinkRequest._();
  static $pb.GeneratedMessage $_createMessage() => VerifyEmailLinkRequest._();
  @$core.override
  VerifyEmailLinkRequest createEmptyInstance() => VerifyEmailLinkRequest._();
  @$core.pragma('dart2js:noInline')
  static VerifyEmailLinkRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VerifyEmailLinkRequest>(
          VerifyEmailLinkRequest.$_createMessage);
  static VerifyEmailLinkRequest? _defaultInstance;

  /// The `token` query parameter of the magic link. Required.
  @$pb.TagNumber(1)
  $core.String get linkToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set linkToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLinkToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearLinkToken() => $_clearField(1);

  /// The token of a flow this browser holds, when it holds one. Publishable key.
  @$pb.TagNumber(2)
  $core.String get flowToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set flowToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFlowToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearFlowToken() => $_clearField(2);

  /// `projects/{project}/flows/{flow}` the backend tracks for this browser. Secret key, instead of `flow_token`.
  @$pb.TagNumber(3)
  $core.String get flow => $_getSZ(2);
  @$pb.TagNumber(3)
  set flow($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFlow() => $_has(2);
  @$pb.TagNumber(3)
  void clearFlow() => $_clearField(3);

  @$pb.TagNumber(4)
  LinkDecision get decision => $_getN(3);
  @$pb.TagNumber(4)
  set decision(LinkDecision value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasDecision() => $_has(3);
  @$pb.TagNumber(4)
  void clearDecision() => $_clearField(4);

  /// Secret key only.
  @$pb.TagNumber(5)
  $core.String get endUserIpAddress => $_getSZ(4);
  @$pb.TagNumber(5)
  set endUserIpAddress($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEndUserIpAddress() => $_has(4);
  @$pb.TagNumber(5)
  void clearEndUserIpAddress() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get endUserAgent => $_getSZ(5);
  @$pb.TagNumber(6)
  set endUserAgent($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEndUserAgent() => $_has(5);
  @$pb.TagNumber(6)
  void clearEndUserAgent() => $_clearField(6);
}

class VerifyEmailLinkResponse extends $pb.GeneratedMessage {
  factory VerifyEmailLinkResponse({
    $0.Flow? flow,
    $0.SignInResult? result,
    LinkApproval? approval,
    $core.bool? decided,
  }) {
    final result$ = VerifyEmailLinkResponse._();
    if (flow != null) result$.flow = flow;
    if (result != null) result$.result = result;
    if (approval != null) result$.approval = approval;
    if (decided != null) result$.decided = decided;
    return result$;
  }

  VerifyEmailLinkResponse._();

  factory VerifyEmailLinkResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyEmailLinkResponse()..mergeFromBuffer(data, registry);
  factory VerifyEmailLinkResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyEmailLinkResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VerifyEmailLinkResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'emailauthn.v1'),
      createEmptyInstance: VerifyEmailLinkResponse.$_createMessage)
    ..aOM<$0.Flow>(1, _omitFieldNames ? '' : 'flow',
        subBuilder: $0.Flow.$_createMessage)
    ..aOM<$0.SignInResult>(2, _omitFieldNames ? '' : 'result',
        subBuilder: $0.SignInResult.$_createMessage)
    ..aOM<LinkApproval>(3, _omitFieldNames ? '' : 'approval',
        subBuilder: LinkApproval.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'decided')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyEmailLinkResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyEmailLinkResponse copyWith(
          void Function(VerifyEmailLinkResponse) updates) =>
      super.copyWith((message) => updates(message as VerifyEmailLinkResponse))
          as VerifyEmailLinkResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use VerifyEmailLinkResponse() / VerifyEmailLinkResponse.new instead')
  static VerifyEmailLinkResponse create() => VerifyEmailLinkResponse._();
  static $pb.GeneratedMessage $_createMessage() => VerifyEmailLinkResponse._();
  @$core.override
  VerifyEmailLinkResponse createEmptyInstance() => VerifyEmailLinkResponse._();
  @$core.pragma('dart2js:noInline')
  static VerifyEmailLinkResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VerifyEmailLinkResponse>(
          VerifyEmailLinkResponse.$_createMessage);
  static VerifyEmailLinkResponse? _defaultInstance;

  /// This browser's flow, when the link was its own.
  @$pb.TagNumber(1)
  $0.Flow get flow => $_getN(0);
  @$pb.TagNumber(1)
  set flow($0.Flow value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasFlow() => $_has(0);
  @$pb.TagNumber(1)
  void clearFlow() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Flow ensureFlow() => $_ensure(0);

  /// Set when this browser's flow reached DONE.
  @$pb.TagNumber(2)
  $0.SignInResult get result => $_getN(1);
  @$pb.TagNumber(2)
  set result($0.SignInResult value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasResult() => $_has(1);
  @$pb.TagNumber(2)
  void clearResult() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.SignInResult ensureResult() => $_ensure(1);

  /// Set when the link belongs to another browser's flow and no decision was given.
  @$pb.TagNumber(3)
  LinkApproval get approval => $_getN(2);
  @$pb.TagNumber(3)
  set approval(LinkApproval value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasApproval() => $_has(2);
  @$pb.TagNumber(3)
  void clearApproval() => $_clearField(3);
  @$pb.TagNumber(3)
  LinkApproval ensureApproval() => $_ensure(2);

  /// The decision was applied to the other browser's flow.
  @$pb.TagNumber(4)
  $core.bool get decided => $_getBF(3);
  @$pb.TagNumber(4)
  set decided($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDecided() => $_has(3);
  @$pb.TagNumber(4)
  void clearDecided() => $_clearField(4);
}

/// Signs users in, steps them up, verifies addresses, resets passwords, and links identities, one step at
/// a time. Every sign-in method is a factor of this one flow.
class FlowServiceApi {
  final $pb.RpcClient _client;

  FlowServiceApi(this._client);

  /// Starts a flow. Secret or publishable key; a user's access token for REAUTHENTICATE, VERIFY_EMAIL,
  /// CHANGE_EMAIL, and LINK_IDENTITY. With a publishable key the response is the same whatever the address. AIP-133.
  $async.Future<CreateFlowResponse> createFlow(
          $pb.ClientContext? ctx, CreateFlowRequest request) =>
      _client.invoke<CreateFlowResponse>(
          ctx, 'FlowService', 'CreateFlow', request, CreateFlowResponse());

  /// Needs the flow token unless the caller has the secret key; never returns tokens. Not
  /// NO_SIDE_EFFECTS because the request carries the token. AIP-131.
  $async.Future<GetFlowResponse> getFlow(
          $pb.ClientContext? ctx, GetFlowRequest request) =>
      _client.invoke<GetFlowResponse>(
          ctx, 'FlowService', 'GetFlow', request, GetFlowResponse());

  /// Submits one input for the current step. AIP-136.
  $async.Future<AdvanceFlowResponse> advanceFlow(
          $pb.ClientContext? ctx, AdvanceFlowRequest request) =>
      _client.invoke<AdvanceFlowResponse>(
          ctx, 'FlowService', 'AdvanceFlow', request, AdvanceFlowResponse());

  /// Verifies a magic link's token. In the browser that started the flow it completes the email factor.
  /// In another it spends nothing and returns `approval`, which a second call decides; an approved flow's
  /// own browser then takes its result with `collect`. AIP-136.
  $async.Future<VerifyEmailLinkResponse> verifyEmailLink(
          $pb.ClientContext? ctx, VerifyEmailLinkRequest request) =>
      _client.invoke<VerifyEmailLinkResponse>(ctx, 'FlowService',
          'VerifyEmailLink', request, VerifyEmailLinkResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
