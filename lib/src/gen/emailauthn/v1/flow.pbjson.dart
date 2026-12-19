// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/flow.proto.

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

@$core.Deprecated('Use flowIntentDescriptor instead')
const FlowIntent$json = {
  '1': 'FlowIntent',
  '2': [
    {'1': 'FLOW_INTENT_UNSPECIFIED', '2': 0},
    {'1': 'FLOW_INTENT_SIGN_IN', '2': 1},
    {'1': 'FLOW_INTENT_REAUTHENTICATE', '2': 2},
    {'1': 'FLOW_INTENT_VERIFY_EMAIL', '2': 3},
    {'1': 'FLOW_INTENT_RESET_PASSWORD', '2': 4},
    {'1': 'FLOW_INTENT_LINK_IDENTITY', '2': 5},
    {'1': 'FLOW_INTENT_CHANGE_EMAIL', '2': 6},
  ],
};

/// Descriptor for `FlowIntent`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List flowIntentDescriptor = $convert.base64Decode(
    'CgpGbG93SW50ZW50EhsKF0ZMT1dfSU5URU5UX1VOU1BFQ0lGSUVEEAASFwoTRkxPV19JTlRFTl'
    'RfU0lHTl9JThABEh4KGkZMT1dfSU5URU5UX1JFQVVUSEVOVElDQVRFEAISHAoYRkxPV19JTlRF'
    'TlRfVkVSSUZZX0VNQUlMEAMSHgoaRkxPV19JTlRFTlRfUkVTRVRfUEFTU1dPUkQQBBIdChlGTE'
    '9XX0lOVEVOVF9MSU5LX0lERU5USVRZEAUSHAoYRkxPV19JTlRFTlRfQ0hBTkdFX0VNQUlMEAY=');

@$core.Deprecated('Use flowStateDescriptor instead')
const FlowState$json = {
  '1': 'FlowState',
  '2': [
    {'1': 'FLOW_STATE_UNSPECIFIED', '2': 0},
    {'1': 'FLOW_STATE_ACTIVE', '2': 1},
    {'1': 'FLOW_STATE_COMPLETED', '2': 2},
    {'1': 'FLOW_STATE_FAILED', '2': 3},
    {'1': 'FLOW_STATE_EXPIRED', '2': 4},
    {'1': 'FLOW_STATE_CANCELLED', '2': 5},
  ],
};

/// Descriptor for `FlowState`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List flowStateDescriptor = $convert.base64Decode(
    'CglGbG93U3RhdGUSGgoWRkxPV19TVEFURV9VTlNQRUNJRklFRBAAEhUKEUZMT1dfU1RBVEVfQU'
    'NUSVZFEAESGAoURkxPV19TVEFURV9DT01QTEVURUQQAhIVChFGTE9XX1NUQVRFX0ZBSUxFRBAD'
    'EhYKEkZMT1dfU1RBVEVfRVhQSVJFRBAEEhgKFEZMT1dfU1RBVEVfQ0FOQ0VMTEVEEAU=');

@$core.Deprecated('Use flowStepDescriptor instead')
const FlowStep$json = {
  '1': 'FlowStep',
  '2': [
    {'1': 'FLOW_STEP_UNSPECIFIED', '2': 0},
    {'1': 'FLOW_STEP_IDENTIFY', '2': 1},
    {'1': 'FLOW_STEP_FIRST_FACTOR', '2': 2},
    {'1': 'FLOW_STEP_CONFIRM_EMAIL', '2': 3},
    {'1': 'FLOW_STEP_SECOND_FACTOR', '2': 4},
    {'1': 'FLOW_STEP_ENROLL', '2': 5},
    {'1': 'FLOW_STEP_NEW_PASSWORD', '2': 6},
    {'1': 'FLOW_STEP_DONE', '2': 7},
  ],
};

/// Descriptor for `FlowStep`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List flowStepDescriptor = $convert.base64Decode(
    'CghGbG93U3RlcBIZChVGTE9XX1NURVBfVU5TUEVDSUZJRUQQABIWChJGTE9XX1NURVBfSURFTl'
    'RJRlkQARIaChZGTE9XX1NURVBfRklSU1RfRkFDVE9SEAISGwoXRkxPV19TVEVQX0NPTkZJUk1f'
    'RU1BSUwQAxIbChdGTE9XX1NURVBfU0VDT05EX0ZBQ1RPUhAEEhQKEEZMT1dfU1RFUF9FTlJPTE'
    'wQBRIaChZGTE9XX1NURVBfTkVXX1BBU1NXT1JEEAYSEgoORkxPV19TVEVQX0RPTkUQBw==');

@$core.Deprecated('Use authFactorDescriptor instead')
const AuthFactor$json = {
  '1': 'AuthFactor',
  '2': [
    {'1': 'AUTH_FACTOR_UNSPECIFIED', '2': 0},
    {'1': 'AUTH_FACTOR_EMAIL_CODE', '2': 1},
    {'1': 'AUTH_FACTOR_EMAIL_LINK', '2': 2},
    {'1': 'AUTH_FACTOR_PASSWORD', '2': 3},
    {'1': 'AUTH_FACTOR_PASSKEY', '2': 4},
    {'1': 'AUTH_FACTOR_SOCIAL', '2': 5},
    {'1': 'AUTH_FACTOR_TOTP', '2': 6},
    {'1': 'AUTH_FACTOR_RECOVERY_CODE', '2': 7},
  ],
};

/// Descriptor for `AuthFactor`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List authFactorDescriptor = $convert.base64Decode(
    'CgpBdXRoRmFjdG9yEhsKF0FVVEhfRkFDVE9SX1VOU1BFQ0lGSUVEEAASGgoWQVVUSF9GQUNUT1'
    'JfRU1BSUxfQ09ERRABEhoKFkFVVEhfRkFDVE9SX0VNQUlMX0xJTksQAhIYChRBVVRIX0ZBQ1RP'
    'Ul9QQVNTV09SRBADEhcKE0FVVEhfRkFDVE9SX1BBU1NLRVkQBBIWChJBVVRIX0ZBQ1RPUl9TT0'
    'NJQUwQBRIUChBBVVRIX0ZBQ1RPUl9UT1RQEAYSHQoZQVVUSF9GQUNUT1JfUkVDT1ZFUllfQ09E'
    'RRAH');

@$core.Deprecated('Use passwordChangeReasonDescriptor instead')
const PasswordChangeReason$json = {
  '1': 'PasswordChangeReason',
  '2': [
    {'1': 'PASSWORD_CHANGE_REASON_UNSPECIFIED', '2': 0},
    {'1': 'PASSWORD_CHANGE_REASON_RESET', '2': 1},
    {'1': 'PASSWORD_CHANGE_REASON_SIGN_UP', '2': 2},
    {'1': 'PASSWORD_CHANGE_REASON_REQUIRED', '2': 3},
    {'1': 'PASSWORD_CHANGE_REASON_BREACHED', '2': 4},
  ],
};

/// Descriptor for `PasswordChangeReason`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List passwordChangeReasonDescriptor = $convert.base64Decode(
    'ChRQYXNzd29yZENoYW5nZVJlYXNvbhImCiJQQVNTV09SRF9DSEFOR0VfUkVBU09OX1VOU1BFQ0'
    'lGSUVEEAASIAocUEFTU1dPUkRfQ0hBTkdFX1JFQVNPTl9SRVNFVBABEiIKHlBBU1NXT1JEX0NI'
    'QU5HRV9SRUFTT05fU0lHTl9VUBACEiMKH1BBU1NXT1JEX0NIQU5HRV9SRUFTT05fUkVRVUlSRU'
    'QQAxIjCh9QQVNTV09SRF9DSEFOR0VfUkVBU09OX0JSRUFDSEVEEAQ=');

@$core.Deprecated('Use flowDescriptor instead')
const Flow$json = {
  '1': 'Flow',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {
      '1': 'intent',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.FlowIntent',
      '10': 'intent'
    },
    {
      '1': 'state',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.FlowState',
      '10': 'state'
    },
    {
      '1': 'step',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.FlowStep',
      '10': 'step'
    },
    {
      '1': 'create_time',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'createTime'
    },
    {
      '1': 'expire_time',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'expireTime'
    },
    {'1': 'email', '3': 7, '4': 1, '5': 9, '10': 'email'},
    {
      '1': 'factors',
      '3': 8,
      '4': 3,
      '5': 14,
      '6': '.emailauthn.v1.AuthFactor',
      '10': 'factors'
    },
    {
      '1': 'email_challenge',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.FlowEmailChallenge',
      '10': 'emailChallenge'
    },
    {
      '1': 'passkey_request_options',
      '3': 10,
      '4': 1,
      '5': 9,
      '10': 'passkeyRequestOptions'
    },
    {
      '1': 'passkey_creation_options',
      '3': 11,
      '4': 1,
      '5': 9,
      '10': 'passkeyCreationOptions'
    },
    {
      '1': 'enrollment',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.FlowEnrollment',
      '10': 'enrollment'
    },
    {'1': 'required_aal', '3': 13, '4': 1, '5': 5, '10': 'requiredAal'},
    {'1': 'amr', '3': 14, '4': 3, '5': 9, '10': 'amr'},
    {
      '1': 'remaining_attempts',
      '3': 15,
      '4': 1,
      '5': 5,
      '10': 'remainingAttempts'
    },
    {
      '1': 'pending_social_provider',
      '3': 16,
      '4': 1,
      '5': 9,
      '10': 'pendingSocialProvider'
    },
    {
      '1': 'password_change_reason',
      '3': 17,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.PasswordChangeReason',
      '10': 'passwordChangeReason'
    },
    {'1': 'skippable', '3': 18, '4': 1, '5': 8, '10': 'skippable'},
    {'1': 'captcha_required', '3': 19, '4': 1, '5': 8, '10': 'captchaRequired'},
    {
      '1': 'approved_elsewhere',
      '3': 20,
      '4': 1,
      '5': 8,
      '10': 'approvedElsewhere'
    },
  ],
};

/// Descriptor for `Flow`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List flowDescriptor = $convert.base64Decode(
    'CgRGbG93EhIKBG5hbWUYASABKAlSBG5hbWUSMQoGaW50ZW50GAIgASgOMhkuZW1haWxhdXRobi'
    '52MS5GbG93SW50ZW50UgZpbnRlbnQSLgoFc3RhdGUYAyABKA4yGC5lbWFpbGF1dGhuLnYxLkZs'
    'b3dTdGF0ZVIFc3RhdGUSKwoEc3RlcBgEIAEoDjIXLmVtYWlsYXV0aG4udjEuRmxvd1N0ZXBSBH'
    'N0ZXASOwoLY3JlYXRlX3RpbWUYBSABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUgpj'
    'cmVhdGVUaW1lEjsKC2V4cGlyZV90aW1lGAYgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdG'
    'FtcFIKZXhwaXJlVGltZRIUCgVlbWFpbBgHIAEoCVIFZW1haWwSMwoHZmFjdG9ycxgIIAMoDjIZ'
    'LmVtYWlsYXV0aG4udjEuQXV0aEZhY3RvclIHZmFjdG9ycxJKCg9lbWFpbF9jaGFsbGVuZ2UYCS'
    'ABKAsyIS5lbWFpbGF1dGhuLnYxLkZsb3dFbWFpbENoYWxsZW5nZVIOZW1haWxDaGFsbGVuZ2US'
    'NgoXcGFzc2tleV9yZXF1ZXN0X29wdGlvbnMYCiABKAlSFXBhc3NrZXlSZXF1ZXN0T3B0aW9ucx'
    'I4ChhwYXNza2V5X2NyZWF0aW9uX29wdGlvbnMYCyABKAlSFnBhc3NrZXlDcmVhdGlvbk9wdGlv'
    'bnMSPQoKZW5yb2xsbWVudBgMIAEoCzIdLmVtYWlsYXV0aG4udjEuRmxvd0Vucm9sbG1lbnRSCm'
    'Vucm9sbG1lbnQSIQoMcmVxdWlyZWRfYWFsGA0gASgFUgtyZXF1aXJlZEFhbBIQCgNhbXIYDiAD'
    'KAlSA2FtchItChJyZW1haW5pbmdfYXR0ZW1wdHMYDyABKAVSEXJlbWFpbmluZ0F0dGVtcHRzEj'
    'YKF3BlbmRpbmdfc29jaWFsX3Byb3ZpZGVyGBAgASgJUhVwZW5kaW5nU29jaWFsUHJvdmlkZXIS'
    'WQoWcGFzc3dvcmRfY2hhbmdlX3JlYXNvbhgRIAEoDjIjLmVtYWlsYXV0aG4udjEuUGFzc3dvcm'
    'RDaGFuZ2VSZWFzb25SFHBhc3N3b3JkQ2hhbmdlUmVhc29uEhwKCXNraXBwYWJsZRgSIAEoCFIJ'
    'c2tpcHBhYmxlEikKEGNhcHRjaGFfcmVxdWlyZWQYEyABKAhSD2NhcHRjaGFSZXF1aXJlZBItCh'
    'JhcHByb3ZlZF9lbHNld2hlcmUYFCABKAhSEWFwcHJvdmVkRWxzZXdoZXJl');

@$core.Deprecated('Use flowEmailChallengeDescriptor instead')
const FlowEmailChallenge$json = {
  '1': 'FlowEmailChallenge',
  '2': [
    {
      '1': 'preset',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.EmailPreset',
      '10': 'preset'
    },
    {'1': 'code_length', '3': 2, '4': 1, '5': 5, '10': 'codeLength'},
    {
      '1': 'expire_time',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'expireTime'
    },
    {
      '1': 'remaining_attempts',
      '3': 4,
      '4': 1,
      '5': 5,
      '10': 'remainingAttempts'
    },
    {
      '1': 'resend_time',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'resendTime'
    },
  ],
};

/// Descriptor for `FlowEmailChallenge`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List flowEmailChallengeDescriptor = $convert.base64Decode(
    'ChJGbG93RW1haWxDaGFsbGVuZ2USMgoGcHJlc2V0GAEgASgOMhouZW1haWxhdXRobi52MS5FbW'
    'FpbFByZXNldFIGcHJlc2V0Eh8KC2NvZGVfbGVuZ3RoGAIgASgFUgpjb2RlTGVuZ3RoEjsKC2V4'
    'cGlyZV90aW1lGAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIKZXhwaXJlVGltZR'
    'ItChJyZW1haW5pbmdfYXR0ZW1wdHMYBCABKAVSEXJlbWFpbmluZ0F0dGVtcHRzEjsKC3Jlc2Vu'
    'ZF90aW1lGAUgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIKcmVzZW5kVGltZQ==');

@$core.Deprecated('Use flowEnrollmentDescriptor instead')
const FlowEnrollment$json = {
  '1': 'FlowEnrollment',
  '2': [
    {'1': 'required', '3': 1, '4': 1, '5': 8, '10': 'required'},
    {
      '1': 'factors',
      '3': 2,
      '4': 3,
      '5': 14,
      '6': '.emailauthn.v1.AuthFactor',
      '10': 'factors'
    },
  ],
};

/// Descriptor for `FlowEnrollment`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List flowEnrollmentDescriptor = $convert.base64Decode(
    'Cg5GbG93RW5yb2xsbWVudBIaCghyZXF1aXJlZBgBIAEoCFIIcmVxdWlyZWQSMwoHZmFjdG9ycx'
    'gCIAMoDjIZLmVtYWlsYXV0aG4udjEuQXV0aEZhY3RvclIHZmFjdG9ycw==');

@$core.Deprecated('Use flowInputDescriptor instead')
const FlowInput$json = {
  '1': 'FlowInput',
  '2': [
    {
      '1': 'identify',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.IdentifyInput',
      '9': 0,
      '10': 'identify'
    },
    {
      '1': 'send_email',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.SendEmailInput',
      '9': 0,
      '10': 'sendEmail'
    },
    {'1': 'email_code', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'emailCode'},
    {'1': 'password', '3': 4, '4': 1, '5': 9, '9': 0, '10': 'password'},
    {
      '1': 'passkey_assertion',
      '3': 5,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'passkeyAssertion'
    },
    {
      '1': 'start_social',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.StartSocialInput',
      '9': 0,
      '10': 'startSocial'
    },
    {
      '1': 'social_result',
      '3': 7,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'socialResult'
    },
    {'1': 'totp_code', '3': 8, '4': 1, '5': 9, '9': 0, '10': 'totpCode'},
    {
      '1': 'recovery_code',
      '3': 9,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'recoveryCode'
    },
    {'1': 'new_password', '3': 10, '4': 1, '5': 9, '9': 0, '10': 'newPassword'},
    {
      '1': 'begin_totp_enrollment',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'beginTotpEnrollment'
    },
    {
      '1': 'confirm_totp_enrollment',
      '3': 12,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'confirmTotpEnrollment'
    },
    {
      '1': 'begin_passkey_registration',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'beginPasskeyRegistration'
    },
    {
      '1': 'passkey_registration',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.PasskeyRegistrationInput',
      '9': 0,
      '10': 'passkeyRegistration'
    },
    {
      '1': 'skip',
      '3': 15,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'skip'
    },
    {
      '1': 'restart',
      '3': 16,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'restart'
    },
    {
      '1': 'cancel',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'cancel'
    },
    {
      '1': 'forgot_password',
      '3': 18,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'forgotPassword'
    },
  ],
  '8': [
    {'1': 'input'},
  ],
};

/// Descriptor for `FlowInput`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List flowInputDescriptor = $convert.base64Decode(
    'CglGbG93SW5wdXQSOgoIaWRlbnRpZnkYASABKAsyHC5lbWFpbGF1dGhuLnYxLklkZW50aWZ5SW'
    '5wdXRIAFIIaWRlbnRpZnkSPgoKc2VuZF9lbWFpbBgCIAEoCzIdLmVtYWlsYXV0aG4udjEuU2Vu'
    'ZEVtYWlsSW5wdXRIAFIJc2VuZEVtYWlsEh8KCmVtYWlsX2NvZGUYAyABKAlIAFIJZW1haWxDb2'
    'RlEhwKCHBhc3N3b3JkGAQgASgJSABSCHBhc3N3b3JkEi0KEXBhc3NrZXlfYXNzZXJ0aW9uGAUg'
    'ASgJSABSEHBhc3NrZXlBc3NlcnRpb24SRAoMc3RhcnRfc29jaWFsGAYgASgLMh8uZW1haWxhdX'
    'Robi52MS5TdGFydFNvY2lhbElucHV0SABSC3N0YXJ0U29jaWFsEiUKDXNvY2lhbF9yZXN1bHQY'
    'ByABKAlIAFIMc29jaWFsUmVzdWx0Eh0KCXRvdHBfY29kZRgIIAEoCUgAUgh0b3RwQ29kZRIlCg'
    '1yZWNvdmVyeV9jb2RlGAkgASgJSABSDHJlY292ZXJ5Q29kZRIjCgxuZXdfcGFzc3dvcmQYCiAB'
    'KAlIAFILbmV3UGFzc3dvcmQSTAoVYmVnaW5fdG90cF9lbnJvbGxtZW50GAsgASgLMhYuZ29vZ2'
    'xlLnByb3RvYnVmLkVtcHR5SABSE2JlZ2luVG90cEVucm9sbG1lbnQSOAoXY29uZmlybV90b3Rw'
    'X2Vucm9sbG1lbnQYDCABKAlIAFIVY29uZmlybVRvdHBFbnJvbGxtZW50ElYKGmJlZ2luX3Bhc3'
    'NrZXlfcmVnaXN0cmF0aW9uGA0gASgLMhYuZ29vZ2xlLnByb3RvYnVmLkVtcHR5SABSGGJlZ2lu'
    'UGFzc2tleVJlZ2lzdHJhdGlvbhJcChRwYXNza2V5X3JlZ2lzdHJhdGlvbhgOIAEoCzInLmVtYW'
    'lsYXV0aG4udjEuUGFzc2tleVJlZ2lzdHJhdGlvbklucHV0SABSE3Bhc3NrZXlSZWdpc3RyYXRp'
    'b24SLAoEc2tpcBgPIAEoCzIWLmdvb2dsZS5wcm90b2J1Zi5FbXB0eUgAUgRza2lwEjIKB3Jlc3'
    'RhcnQYECABKAsyFi5nb29nbGUucHJvdG9idWYuRW1wdHlIAFIHcmVzdGFydBIwCgZjYW5jZWwY'
    'ESABKAsyFi5nb29nbGUucHJvdG9idWYuRW1wdHlIAFIGY2FuY2VsEkEKD2ZvcmdvdF9wYXNzd2'
    '9yZBgSIAEoCzIWLmdvb2dsZS5wcm90b2J1Zi5FbXB0eUgAUg5mb3Jnb3RQYXNzd29yZEIHCgVp'
    'bnB1dA==');

@$core.Deprecated('Use collectInputDescriptor instead')
const CollectInput$json = {
  '1': 'CollectInput',
  '2': [
    {'1': 'confirmed', '3': 1, '4': 1, '5': 8, '10': 'confirmed'},
  ],
};

/// Descriptor for `CollectInput`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List collectInputDescriptor = $convert.base64Decode(
    'CgxDb2xsZWN0SW5wdXQSHAoJY29uZmlybWVkGAEgASgIUgljb25maXJtZWQ=');

@$core.Deprecated('Use identifyInputDescriptor instead')
const IdentifyInput$json = {
  '1': 'IdentifyInput',
  '2': [
    {'1': 'email', '3': 1, '4': 1, '5': 9, '10': 'email'},
  ],
};

/// Descriptor for `IdentifyInput`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List identifyInputDescriptor = $convert
    .base64Decode('Cg1JZGVudGlmeUlucHV0EhQKBWVtYWlsGAEgASgJUgVlbWFpbA==');

@$core.Deprecated('Use sendEmailInputDescriptor instead')
const SendEmailInput$json = {
  '1': 'SendEmailInput',
  '2': [
    {
      '1': 'preset',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.EmailPreset',
      '10': 'preset'
    },
    {
      '1': 'delivery',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.EmailDelivery',
      '10': 'delivery'
    },
    {'1': 'redirect_uri', '3': 3, '4': 1, '5': 9, '10': 'redirectUri'},
    {'1': 'locale', '3': 4, '4': 1, '5': 9, '10': 'locale'},
  ],
};

/// Descriptor for `SendEmailInput`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendEmailInputDescriptor = $convert.base64Decode(
    'Cg5TZW5kRW1haWxJbnB1dBIyCgZwcmVzZXQYASABKA4yGi5lbWFpbGF1dGhuLnYxLkVtYWlsUH'
    'Jlc2V0UgZwcmVzZXQSOAoIZGVsaXZlcnkYAiABKA4yHC5lbWFpbGF1dGhuLnYxLkVtYWlsRGVs'
    'aXZlcnlSCGRlbGl2ZXJ5EiEKDHJlZGlyZWN0X3VyaRgDIAEoCVILcmVkaXJlY3RVcmkSFgoGbG'
    '9jYWxlGAQgASgJUgZsb2NhbGU=');

@$core.Deprecated('Use startSocialInputDescriptor instead')
const StartSocialInput$json = {
  '1': 'StartSocialInput',
  '2': [
    {'1': 'provider', '3': 1, '4': 1, '5': 9, '10': 'provider'},
    {'1': 'return_uri', '3': 2, '4': 1, '5': 9, '10': 'returnUri'},
  ],
};

/// Descriptor for `StartSocialInput`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startSocialInputDescriptor = $convert.base64Decode(
    'ChBTdGFydFNvY2lhbElucHV0EhoKCHByb3ZpZGVyGAEgASgJUghwcm92aWRlchIdCgpyZXR1cm'
    '5fdXJpGAIgASgJUglyZXR1cm5Vcmk=');

@$core.Deprecated('Use passkeyRegistrationInputDescriptor instead')
const PasskeyRegistrationInput$json = {
  '1': 'PasskeyRegistrationInput',
  '2': [
    {'1': 'credential', '3': 1, '4': 1, '5': 9, '10': 'credential'},
    {'1': 'display_name', '3': 2, '4': 1, '5': 9, '10': 'displayName'},
  ],
};

/// Descriptor for `PasskeyRegistrationInput`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List passkeyRegistrationInputDescriptor =
    $convert.base64Decode(
        'ChhQYXNza2V5UmVnaXN0cmF0aW9uSW5wdXQSHgoKY3JlZGVudGlhbBgBIAEoCVIKY3JlZGVudG'
        'lhbBIhCgxkaXNwbGF5X25hbWUYAiABKAlSC2Rpc3BsYXlOYW1l');

@$core.Deprecated('Use signInResultDescriptor instead')
const SignInResult$json = {
  '1': 'SignInResult',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.User',
      '10': 'user'
    },
    {'1': 'user_created', '3': 2, '4': 1, '5': 8, '10': 'userCreated'},
    {
      '1': 'session',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.Session',
      '10': 'session'
    },
    {'1': 'access_token', '3': 4, '4': 1, '5': 9, '10': 'accessToken'},
    {
      '1': 'access_token_expire_time',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'accessTokenExpireTime'
    },
    {'1': 'refresh_token', '3': 6, '4': 1, '5': 9, '10': 'refreshToken'},
  ],
};

/// Descriptor for `SignInResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List signInResultDescriptor = $convert.base64Decode(
    'CgxTaWduSW5SZXN1bHQSJwoEdXNlchgBIAEoCzITLmVtYWlsYXV0aG4udjEuVXNlclIEdXNlch'
    'IhCgx1c2VyX2NyZWF0ZWQYAiABKAhSC3VzZXJDcmVhdGVkEjAKB3Nlc3Npb24YAyABKAsyFi5l'
    'bWFpbGF1dGhuLnYxLlNlc3Npb25SB3Nlc3Npb24SIQoMYWNjZXNzX3Rva2VuGAQgASgJUgthY2'
    'Nlc3NUb2tlbhJTChhhY2Nlc3NfdG9rZW5fZXhwaXJlX3RpbWUYBSABKAsyGi5nb29nbGUucHJv'
    'dG9idWYuVGltZXN0YW1wUhVhY2Nlc3NUb2tlbkV4cGlyZVRpbWUSIwoNcmVmcmVzaF90b2tlbh'
    'gGIAEoCVIMcmVmcmVzaFRva2Vu');
