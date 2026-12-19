// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/flow_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

import 'package:protobuf/well_known_types/google/protobuf/empty.pbjson.dart'
    as $3;
import 'package:protobuf/well_known_types/google/protobuf/struct.pbjson.dart'
    as $5;
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pbjson.dart'
    as $2;

import 'flow.pbjson.dart' as $0;
import 'session.pbjson.dart' as $7;
import 'totp.pbjson.dart' as $1;
import 'user.pbjson.dart' as $4;
import 'user_email.pbjson.dart' as $6;

@$core.Deprecated('Use linkDecisionDescriptor instead')
const LinkDecision$json = {
  '1': 'LinkDecision',
  '2': [
    {'1': 'LINK_DECISION_UNSPECIFIED', '2': 0},
    {'1': 'LINK_DECISION_APPROVE', '2': 1},
    {'1': 'LINK_DECISION_DENY', '2': 2},
  ],
};

/// Descriptor for `LinkDecision`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List linkDecisionDescriptor = $convert.base64Decode(
    'CgxMaW5rRGVjaXNpb24SHQoZTElOS19ERUNJU0lPTl9VTlNQRUNJRklFRBAAEhkKFUxJTktfRE'
    'VDSVNJT05fQVBQUk9WRRABEhYKEkxJTktfREVDSVNJT05fREVOWRAC');

@$core.Deprecated('Use createFlowRequestDescriptor instead')
const CreateFlowRequest$json = {
  '1': 'CreateFlowRequest',
  '2': [
    {
      '1': 'intent',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.FlowIntent',
      '10': 'intent'
    },
    {'1': 'email', '3': 2, '4': 1, '5': 9, '10': 'email'},
    {
      '1': 'send_email',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.SendEmailInput',
      '10': 'sendEmail'
    },
    {'1': 'user', '3': 4, '4': 1, '5': 9, '10': 'user'},
    {'1': 'session', '3': 5, '4': 1, '5': 9, '10': 'session'},
    {'1': 'min_aal', '3': 6, '4': 1, '5': 5, '10': 'minAal'},
    {'1': 'locale', '3': 7, '4': 1, '5': 9, '10': 'locale'},
    {'1': 'captcha_token', '3': 8, '4': 1, '5': 9, '10': 'captchaToken'},
    {'1': 'skip_session', '3': 9, '4': 1, '5': 8, '10': 'skipSession'},
    {
      '1': 'end_user_ip_address',
      '3': 10,
      '4': 1,
      '5': 9,
      '10': 'endUserIpAddress'
    },
    {'1': 'end_user_agent', '3': 11, '4': 1, '5': 9, '10': 'endUserAgent'},
    {'1': 'request_id', '3': 12, '4': 1, '5': 9, '10': 'requestId'},
    {'1': 'offer_enrollment', '3': 13, '4': 1, '5': 8, '10': 'offerEnrollment'},
  ],
};

/// Descriptor for `CreateFlowRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createFlowRequestDescriptor = $convert.base64Decode(
    'ChFDcmVhdGVGbG93UmVxdWVzdBIxCgZpbnRlbnQYASABKA4yGS5lbWFpbGF1dGhuLnYxLkZsb3'
    'dJbnRlbnRSBmludGVudBIUCgVlbWFpbBgCIAEoCVIFZW1haWwSPAoKc2VuZF9lbWFpbBgDIAEo'
    'CzIdLmVtYWlsYXV0aG4udjEuU2VuZEVtYWlsSW5wdXRSCXNlbmRFbWFpbBISCgR1c2VyGAQgAS'
    'gJUgR1c2VyEhgKB3Nlc3Npb24YBSABKAlSB3Nlc3Npb24SFwoHbWluX2FhbBgGIAEoBVIGbWlu'
    'QWFsEhYKBmxvY2FsZRgHIAEoCVIGbG9jYWxlEiMKDWNhcHRjaGFfdG9rZW4YCCABKAlSDGNhcH'
    'RjaGFUb2tlbhIhCgxza2lwX3Nlc3Npb24YCSABKAhSC3NraXBTZXNzaW9uEi0KE2VuZF91c2Vy'
    'X2lwX2FkZHJlc3MYCiABKAlSEGVuZFVzZXJJcEFkZHJlc3MSJAoOZW5kX3VzZXJfYWdlbnQYCy'
    'ABKAlSDGVuZFVzZXJBZ2VudBIdCgpyZXF1ZXN0X2lkGAwgASgJUglyZXF1ZXN0SWQSKQoQb2Zm'
    'ZXJfZW5yb2xsbWVudBgNIAEoCFIPb2ZmZXJFbnJvbGxtZW50');

@$core.Deprecated('Use createFlowResponseDescriptor instead')
const CreateFlowResponse$json = {
  '1': 'CreateFlowResponse',
  '2': [
    {
      '1': 'flow',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Flow',
      '10': 'flow'
    },
    {'1': 'flow_token', '3': 2, '4': 1, '5': 9, '10': 'flowToken'},
    {'1': 'code', '3': 3, '4': 1, '5': 9, '10': 'code'},
    {'1': 'link', '3': 4, '4': 1, '5': 9, '10': 'link'},
  ],
};

/// Descriptor for `CreateFlowResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createFlowResponseDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVGbG93UmVzcG9uc2USJwoEZmxvdxgBIAEoCzITLmVtYWlsYXV0aG4udjEuRmxvd1'
    'IEZmxvdxIdCgpmbG93X3Rva2VuGAIgASgJUglmbG93VG9rZW4SEgoEY29kZRgDIAEoCVIEY29k'
    'ZRISCgRsaW5rGAQgASgJUgRsaW5r');

@$core.Deprecated('Use getFlowRequestDescriptor instead')
const GetFlowRequest$json = {
  '1': 'GetFlowRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'flow_token', '3': 2, '4': 1, '5': 9, '10': 'flowToken'},
  ],
};

/// Descriptor for `GetFlowRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFlowRequestDescriptor = $convert.base64Decode(
    'Cg5HZXRGbG93UmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEh0KCmZsb3dfdG9rZW4YAiABKA'
    'lSCWZsb3dUb2tlbg==');

@$core.Deprecated('Use getFlowResponseDescriptor instead')
const GetFlowResponse$json = {
  '1': 'GetFlowResponse',
  '2': [
    {
      '1': 'flow',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Flow',
      '10': 'flow'
    },
  ],
};

/// Descriptor for `GetFlowResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFlowResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRGbG93UmVzcG9uc2USJwoEZmxvdxgBIAEoCzITLmVtYWlsYXV0aG4udjEuRmxvd1IEZm'
    'xvdw==');

@$core.Deprecated('Use advanceFlowRequestDescriptor instead')
const AdvanceFlowRequest$json = {
  '1': 'AdvanceFlowRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'flow_token', '3': 2, '4': 1, '5': 9, '10': 'flowToken'},
    {
      '1': 'input',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.FlowInput',
      '9': 0,
      '10': 'input'
    },
    {
      '1': 'collect',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.CollectInput',
      '9': 0,
      '10': 'collect'
    },
    {'1': 'captcha_token', '3': 5, '4': 1, '5': 9, '10': 'captchaToken'},
    {
      '1': 'end_user_ip_address',
      '3': 6,
      '4': 1,
      '5': 9,
      '10': 'endUserIpAddress'
    },
    {'1': 'end_user_agent', '3': 7, '4': 1, '5': 9, '10': 'endUserAgent'},
  ],
  '8': [
    {'1': 'action'},
  ],
};

/// Descriptor for `AdvanceFlowRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List advanceFlowRequestDescriptor = $convert.base64Decode(
    'ChJBZHZhbmNlRmxvd1JlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZRIdCgpmbG93X3Rva2VuGA'
    'IgASgJUglmbG93VG9rZW4SMAoFaW5wdXQYAyABKAsyGC5lbWFpbGF1dGhuLnYxLkZsb3dJbnB1'
    'dEgAUgVpbnB1dBI3Cgdjb2xsZWN0GAQgASgLMhsuZW1haWxhdXRobi52MS5Db2xsZWN0SW5wdX'
    'RIAFIHY29sbGVjdBIjCg1jYXB0Y2hhX3Rva2VuGAUgASgJUgxjYXB0Y2hhVG9rZW4SLQoTZW5k'
    'X3VzZXJfaXBfYWRkcmVzcxgGIAEoCVIQZW5kVXNlcklwQWRkcmVzcxIkCg5lbmRfdXNlcl9hZ2'
    'VudBgHIAEoCVIMZW5kVXNlckFnZW50QggKBmFjdGlvbg==');

@$core.Deprecated('Use advanceFlowResponseDescriptor instead')
const AdvanceFlowResponse$json = {
  '1': 'AdvanceFlowResponse',
  '2': [
    {
      '1': 'flow',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Flow',
      '10': 'flow'
    },
    {
      '1': 'result',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.SignInResult',
      '10': 'result'
    },
    {
      '1': 'totp_enrollment',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.TotpEnrollment',
      '10': 'totpEnrollment'
    },
    {'1': 'recovery_codes', '3': 4, '4': 3, '5': 9, '10': 'recoveryCodes'},
    {
      '1': 'authorization_uri',
      '3': 5,
      '4': 1,
      '5': 9,
      '10': 'authorizationUri'
    },
    {'1': 'code', '3': 6, '4': 1, '5': 9, '10': 'code'},
    {'1': 'link', '3': 7, '4': 1, '5': 9, '10': 'link'},
  ],
};

/// Descriptor for `AdvanceFlowResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List advanceFlowResponseDescriptor = $convert.base64Decode(
    'ChNBZHZhbmNlRmxvd1Jlc3BvbnNlEicKBGZsb3cYASABKAsyEy5lbWFpbGF1dGhuLnYxLkZsb3'
    'dSBGZsb3cSMwoGcmVzdWx0GAIgASgLMhsuZW1haWxhdXRobi52MS5TaWduSW5SZXN1bHRSBnJl'
    'c3VsdBJGCg90b3RwX2Vucm9sbG1lbnQYAyABKAsyHS5lbWFpbGF1dGhuLnYxLlRvdHBFbnJvbG'
    'xtZW50Ug50b3RwRW5yb2xsbWVudBIlCg5yZWNvdmVyeV9jb2RlcxgEIAMoCVINcmVjb3ZlcnlD'
    'b2RlcxIrChFhdXRob3JpemF0aW9uX3VyaRgFIAEoCVIQYXV0aG9yaXphdGlvblVyaRISCgRjb2'
    'RlGAYgASgJUgRjb2RlEhIKBGxpbmsYByABKAlSBGxpbms=');

@$core.Deprecated('Use linkApprovalDescriptor instead')
const LinkApproval$json = {
  '1': 'LinkApproval',
  '2': [
    {
      '1': 'intent',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.FlowIntent',
      '10': 'intent'
    },
    {'1': 'ip_address', '3': 2, '4': 1, '5': 9, '10': 'ipAddress'},
    {'1': 'user_agent', '3': 3, '4': 1, '5': 9, '10': 'userAgent'},
    {
      '1': 'create_time',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'createTime'
    },
    {'1': 'approvable', '3': 5, '4': 1, '5': 8, '10': 'approvable'},
  ],
};

/// Descriptor for `LinkApproval`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List linkApprovalDescriptor = $convert.base64Decode(
    'CgxMaW5rQXBwcm92YWwSMQoGaW50ZW50GAEgASgOMhkuZW1haWxhdXRobi52MS5GbG93SW50ZW'
    '50UgZpbnRlbnQSHQoKaXBfYWRkcmVzcxgCIAEoCVIJaXBBZGRyZXNzEh0KCnVzZXJfYWdlbnQY'
    'AyABKAlSCXVzZXJBZ2VudBI7CgtjcmVhdGVfdGltZRgEIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi'
    '5UaW1lc3RhbXBSCmNyZWF0ZVRpbWUSHgoKYXBwcm92YWJsZRgFIAEoCFIKYXBwcm92YWJsZQ==');

@$core.Deprecated('Use verifyEmailLinkRequestDescriptor instead')
const VerifyEmailLinkRequest$json = {
  '1': 'VerifyEmailLinkRequest',
  '2': [
    {'1': 'link_token', '3': 1, '4': 1, '5': 9, '10': 'linkToken'},
    {'1': 'flow_token', '3': 2, '4': 1, '5': 9, '10': 'flowToken'},
    {'1': 'flow', '3': 3, '4': 1, '5': 9, '10': 'flow'},
    {
      '1': 'decision',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.LinkDecision',
      '10': 'decision'
    },
    {
      '1': 'end_user_ip_address',
      '3': 5,
      '4': 1,
      '5': 9,
      '10': 'endUserIpAddress'
    },
    {'1': 'end_user_agent', '3': 6, '4': 1, '5': 9, '10': 'endUserAgent'},
  ],
};

/// Descriptor for `VerifyEmailLinkRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List verifyEmailLinkRequestDescriptor = $convert.base64Decode(
    'ChZWZXJpZnlFbWFpbExpbmtSZXF1ZXN0Eh0KCmxpbmtfdG9rZW4YASABKAlSCWxpbmtUb2tlbh'
    'IdCgpmbG93X3Rva2VuGAIgASgJUglmbG93VG9rZW4SEgoEZmxvdxgDIAEoCVIEZmxvdxI3Cghk'
    'ZWNpc2lvbhgEIAEoDjIbLmVtYWlsYXV0aG4udjEuTGlua0RlY2lzaW9uUghkZWNpc2lvbhItCh'
    'NlbmRfdXNlcl9pcF9hZGRyZXNzGAUgASgJUhBlbmRVc2VySXBBZGRyZXNzEiQKDmVuZF91c2Vy'
    'X2FnZW50GAYgASgJUgxlbmRVc2VyQWdlbnQ=');

@$core.Deprecated('Use verifyEmailLinkResponseDescriptor instead')
const VerifyEmailLinkResponse$json = {
  '1': 'VerifyEmailLinkResponse',
  '2': [
    {
      '1': 'flow',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Flow',
      '10': 'flow'
    },
    {
      '1': 'result',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.SignInResult',
      '10': 'result'
    },
    {
      '1': 'approval',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.LinkApproval',
      '10': 'approval'
    },
    {'1': 'decided', '3': 4, '4': 1, '5': 8, '10': 'decided'},
  ],
};

/// Descriptor for `VerifyEmailLinkResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List verifyEmailLinkResponseDescriptor = $convert.base64Decode(
    'ChdWZXJpZnlFbWFpbExpbmtSZXNwb25zZRInCgRmbG93GAEgASgLMhMuZW1haWxhdXRobi52MS'
    '5GbG93UgRmbG93EjMKBnJlc3VsdBgCIAEoCzIbLmVtYWlsYXV0aG4udjEuU2lnbkluUmVzdWx0'
    'UgZyZXN1bHQSNwoIYXBwcm92YWwYAyABKAsyGy5lbWFpbGF1dGhuLnYxLkxpbmtBcHByb3ZhbF'
    'IIYXBwcm92YWwSGAoHZGVjaWRlZBgEIAEoCFIHZGVjaWRlZA==');

const $core.Map<$core.String, $core.dynamic> FlowServiceBase$json = {
  '1': 'FlowService',
  '2': [
    {
      '1': 'CreateFlow',
      '2': '.emailauthn.v1.CreateFlowRequest',
      '3': '.emailauthn.v1.CreateFlowResponse'
    },
    {
      '1': 'GetFlow',
      '2': '.emailauthn.v1.GetFlowRequest',
      '3': '.emailauthn.v1.GetFlowResponse'
    },
    {
      '1': 'AdvanceFlow',
      '2': '.emailauthn.v1.AdvanceFlowRequest',
      '3': '.emailauthn.v1.AdvanceFlowResponse'
    },
    {
      '1': 'VerifyEmailLink',
      '2': '.emailauthn.v1.VerifyEmailLinkRequest',
      '3': '.emailauthn.v1.VerifyEmailLinkResponse'
    },
  ],
};

@$core.Deprecated('Use flowServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    FlowServiceBase$messageJson = {
  '.emailauthn.v1.CreateFlowRequest': CreateFlowRequest$json,
  '.emailauthn.v1.SendEmailInput': $0.SendEmailInput$json,
  '.emailauthn.v1.CreateFlowResponse': CreateFlowResponse$json,
  '.emailauthn.v1.Flow': $0.Flow$json,
  '.google.protobuf.Timestamp': $2.Timestamp$json,
  '.emailauthn.v1.FlowEmailChallenge': $0.FlowEmailChallenge$json,
  '.emailauthn.v1.FlowEnrollment': $0.FlowEnrollment$json,
  '.emailauthn.v1.GetFlowRequest': GetFlowRequest$json,
  '.emailauthn.v1.GetFlowResponse': GetFlowResponse$json,
  '.emailauthn.v1.AdvanceFlowRequest': AdvanceFlowRequest$json,
  '.emailauthn.v1.FlowInput': $0.FlowInput$json,
  '.emailauthn.v1.IdentifyInput': $0.IdentifyInput$json,
  '.emailauthn.v1.StartSocialInput': $0.StartSocialInput$json,
  '.google.protobuf.Empty': $3.Empty$json,
  '.emailauthn.v1.PasskeyRegistrationInput': $0.PasskeyRegistrationInput$json,
  '.emailauthn.v1.CollectInput': $0.CollectInput$json,
  '.emailauthn.v1.AdvanceFlowResponse': AdvanceFlowResponse$json,
  '.emailauthn.v1.SignInResult': $0.SignInResult$json,
  '.emailauthn.v1.User': $4.User$json,
  '.google.protobuf.Struct': $5.Struct$json,
  '.google.protobuf.Struct.FieldsEntry': $5.Struct_FieldsEntry$json,
  '.google.protobuf.Value': $5.Value$json,
  '.google.protobuf.ListValue': $5.ListValue$json,
  '.emailauthn.v1.UserEmail': $6.UserEmail$json,
  '.emailauthn.v1.UserCredentials': $4.UserCredentials$json,
  '.emailauthn.v1.Session': $7.Session$json,
  '.emailauthn.v1.TotpEnrollment': $1.TotpEnrollment$json,
  '.emailauthn.v1.VerifyEmailLinkRequest': VerifyEmailLinkRequest$json,
  '.emailauthn.v1.VerifyEmailLinkResponse': VerifyEmailLinkResponse$json,
  '.emailauthn.v1.LinkApproval': LinkApproval$json,
};

/// Descriptor for `FlowService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List flowServiceDescriptor = $convert.base64Decode(
    'CgtGbG93U2VydmljZRJRCgpDcmVhdGVGbG93EiAuZW1haWxhdXRobi52MS5DcmVhdGVGbG93Um'
    'VxdWVzdBohLmVtYWlsYXV0aG4udjEuQ3JlYXRlRmxvd1Jlc3BvbnNlEkgKB0dldEZsb3cSHS5l'
    'bWFpbGF1dGhuLnYxLkdldEZsb3dSZXF1ZXN0Gh4uZW1haWxhdXRobi52MS5HZXRGbG93UmVzcG'
    '9uc2USVAoLQWR2YW5jZUZsb3cSIS5lbWFpbGF1dGhuLnYxLkFkdmFuY2VGbG93UmVxdWVzdBoi'
    'LmVtYWlsYXV0aG4udjEuQWR2YW5jZUZsb3dSZXNwb25zZRJgCg9WZXJpZnlFbWFpbExpbmsSJS'
    '5lbWFpbGF1dGhuLnYxLlZlcmlmeUVtYWlsTGlua1JlcXVlc3QaJi5lbWFpbGF1dGhuLnYxLlZl'
    'cmlmeUVtYWlsTGlua1Jlc3BvbnNl');
