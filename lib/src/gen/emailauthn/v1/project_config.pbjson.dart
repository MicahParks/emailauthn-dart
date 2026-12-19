// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/project_config.proto.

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

@$core.Deprecated('Use mfaModeDescriptor instead')
const MfaMode$json = {
  '1': 'MfaMode',
  '2': [
    {'1': 'MFA_MODE_UNSPECIFIED', '2': 0},
    {'1': 'MFA_MODE_OFF', '2': 1},
    {'1': 'MFA_MODE_OPTIONAL', '2': 2},
    {'1': 'MFA_MODE_REQUIRED', '2': 3},
  ],
};

/// Descriptor for `MfaMode`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List mfaModeDescriptor = $convert.base64Decode(
    'CgdNZmFNb2RlEhgKFE1GQV9NT0RFX1VOU1BFQ0lGSUVEEAASEAoMTUZBX01PREVfT0ZGEAESFQ'
    'oRTUZBX01PREVfT1BUSU9OQUwQAhIVChFNRkFfTU9ERV9SRVFVSVJFRBAD');

@$core.Deprecated('Use projectConfigDescriptor instead')
const ProjectConfig$json = {
  '1': 'ProjectConfig',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'product_name', '3': 2, '4': 1, '5': 9, '10': 'productName'},
    {'1': 'brand_color', '3': 3, '4': 1, '5': 9, '10': 'brandColor'},
    {'1': 'brand_text_color', '3': 4, '4': 1, '5': 9, '10': 'brandTextColor'},
    {'1': 'logo_uri', '3': 5, '4': 1, '5': 9, '10': 'logoUri'},
    {'1': 'logo_dark_uri', '3': 6, '4': 1, '5': 9, '10': 'logoDarkUri'},
    {'1': 'icon_uri', '3': 7, '4': 1, '5': 9, '10': 'iconUri'},
    {
      '1': 'first_factors',
      '3': 8,
      '4': 3,
      '5': 14,
      '6': '.emailauthn.v1.AuthFactor',
      '10': 'firstFactors'
    },
    {
      '1': 'email_preset',
      '3': 9,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.EmailPreset',
      '10': 'emailPreset'
    },
    {
      '1': 'password',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.PasswordRules',
      '10': 'password'
    },
    {
      '1': 'passkeys',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.PasskeyConfig',
      '10': 'passkeys'
    },
    {
      '1': 'social_providers',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.SocialProviderSummary',
      '10': 'socialProviders'
    },
    {
      '1': 'mfa',
      '3': 13,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.MfaMode',
      '10': 'mfa'
    },
    {
      '1': 'second_factors',
      '3': 14,
      '4': 3,
      '5': 14,
      '6': '.emailauthn.v1.AuthFactor',
      '10': 'secondFactors'
    },
    {'1': 'sign_ups_enabled', '3': 15, '4': 1, '5': 8, '10': 'signUpsEnabled'},
    {
      '1': 'captcha',
      '3': 16,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.CaptchaConfig',
      '10': 'captcha'
    },
    {
      '1': 'links',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.ProjectLinks',
      '10': 'links'
    },
    {'1': 'locales', '3': 18, '4': 3, '5': 9, '10': 'locales'},
    {
      '1': 'reauthentication_window',
      '3': 19,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Duration',
      '10': 'reauthenticationWindow'
    },
    {
      '1': 'one_email_per_user',
      '3': 20,
      '4': 1,
      '5': 8,
      '10': 'oneEmailPerUser'
    },
  ],
};

/// Descriptor for `ProjectConfig`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List projectConfigDescriptor = $convert.base64Decode(
    'Cg1Qcm9qZWN0Q29uZmlnEhIKBG5hbWUYASABKAlSBG5hbWUSIQoMcHJvZHVjdF9uYW1lGAIgAS'
    'gJUgtwcm9kdWN0TmFtZRIfCgticmFuZF9jb2xvchgDIAEoCVIKYnJhbmRDb2xvchIoChBicmFu'
    'ZF90ZXh0X2NvbG9yGAQgASgJUg5icmFuZFRleHRDb2xvchIZCghsb2dvX3VyaRgFIAEoCVIHbG'
    '9nb1VyaRIiCg1sb2dvX2RhcmtfdXJpGAYgASgJUgtsb2dvRGFya1VyaRIZCghpY29uX3VyaRgH'
    'IAEoCVIHaWNvblVyaRI+Cg1maXJzdF9mYWN0b3JzGAggAygOMhkuZW1haWxhdXRobi52MS5BdX'
    'RoRmFjdG9yUgxmaXJzdEZhY3RvcnMSPQoMZW1haWxfcHJlc2V0GAkgASgOMhouZW1haWxhdXRo'
    'bi52MS5FbWFpbFByZXNldFILZW1haWxQcmVzZXQSOAoIcGFzc3dvcmQYCiABKAsyHC5lbWFpbG'
    'F1dGhuLnYxLlBhc3N3b3JkUnVsZXNSCHBhc3N3b3JkEjgKCHBhc3NrZXlzGAsgASgLMhwuZW1h'
    'aWxhdXRobi52MS5QYXNza2V5Q29uZmlnUghwYXNza2V5cxJPChBzb2NpYWxfcHJvdmlkZXJzGA'
    'wgAygLMiQuZW1haWxhdXRobi52MS5Tb2NpYWxQcm92aWRlclN1bW1hcnlSD3NvY2lhbFByb3Zp'
    'ZGVycxIoCgNtZmEYDSABKA4yFi5lbWFpbGF1dGhuLnYxLk1mYU1vZGVSA21mYRJACg5zZWNvbm'
    'RfZmFjdG9ycxgOIAMoDjIZLmVtYWlsYXV0aG4udjEuQXV0aEZhY3RvclINc2Vjb25kRmFjdG9y'
    'cxIoChBzaWduX3Vwc19lbmFibGVkGA8gASgIUg5zaWduVXBzRW5hYmxlZBI2CgdjYXB0Y2hhGB'
    'AgASgLMhwuZW1haWxhdXRobi52MS5DYXB0Y2hhQ29uZmlnUgdjYXB0Y2hhEjEKBWxpbmtzGBEg'
    'ASgLMhsuZW1haWxhdXRobi52MS5Qcm9qZWN0TGlua3NSBWxpbmtzEhgKB2xvY2FsZXMYEiADKA'
    'lSB2xvY2FsZXMSUgoXcmVhdXRoZW50aWNhdGlvbl93aW5kb3cYEyABKAsyGS5nb29nbGUucHJv'
    'dG9idWYuRHVyYXRpb25SFnJlYXV0aGVudGljYXRpb25XaW5kb3cSKwoSb25lX2VtYWlsX3Blcl'
    '91c2VyGBQgASgIUg9vbmVFbWFpbFBlclVzZXI=');

@$core.Deprecated('Use passwordRulesDescriptor instead')
const PasswordRules$json = {
  '1': 'PasswordRules',
  '2': [
    {'1': 'min_length', '3': 1, '4': 1, '5': 5, '10': 'minLength'},
    {'1': 'max_length', '3': 2, '4': 1, '5': 5, '10': 'maxLength'},
  ],
};

/// Descriptor for `PasswordRules`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List passwordRulesDescriptor = $convert.base64Decode(
    'Cg1QYXNzd29yZFJ1bGVzEh0KCm1pbl9sZW5ndGgYASABKAVSCW1pbkxlbmd0aBIdCgptYXhfbG'
    'VuZ3RoGAIgASgFUgltYXhMZW5ndGg=');

@$core.Deprecated('Use passkeyConfigDescriptor instead')
const PasskeyConfig$json = {
  '1': 'PasskeyConfig',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'rp_id', '3': 2, '4': 1, '5': 9, '10': 'rpId'},
  ],
};

/// Descriptor for `PasskeyConfig`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List passkeyConfigDescriptor = $convert.base64Decode(
    'Cg1QYXNza2V5Q29uZmlnEhgKB2VuYWJsZWQYASABKAhSB2VuYWJsZWQSEwoFcnBfaWQYAiABKA'
    'lSBHJwSWQ=');

@$core.Deprecated('Use socialProviderSummaryDescriptor instead')
const SocialProviderSummary$json = {
  '1': 'SocialProviderSummary',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'kind',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.SocialProviderKind',
      '10': 'kind'
    },
    {'1': 'display_name', '3': 3, '4': 1, '5': 9, '10': 'displayName'},
  ],
};

/// Descriptor for `SocialProviderSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List socialProviderSummaryDescriptor = $convert.base64Decode(
    'ChVTb2NpYWxQcm92aWRlclN1bW1hcnkSDgoCaWQYASABKAlSAmlkEjUKBGtpbmQYAiABKA4yIS'
    '5lbWFpbGF1dGhuLnYxLlNvY2lhbFByb3ZpZGVyS2luZFIEa2luZBIhCgxkaXNwbGF5X25hbWUY'
    'AyABKAlSC2Rpc3BsYXlOYW1l');

@$core.Deprecated('Use captchaConfigDescriptor instead')
const CaptchaConfig$json = {
  '1': 'CaptchaConfig',
  '2': [
    {
      '1': 'provider',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.CaptchaProvider',
      '10': 'provider'
    },
    {'1': 'site_key', '3': 2, '4': 1, '5': 9, '10': 'siteKey'},
  ],
};

/// Descriptor for `CaptchaConfig`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List captchaConfigDescriptor = $convert.base64Decode(
    'Cg1DYXB0Y2hhQ29uZmlnEjoKCHByb3ZpZGVyGAEgASgOMh4uZW1haWxhdXRobi52MS5DYXB0Y2'
    'hhUHJvdmlkZXJSCHByb3ZpZGVyEhkKCHNpdGVfa2V5GAIgASgJUgdzaXRlS2V5');

@$core.Deprecated('Use projectLinksDescriptor instead')
const ProjectLinks$json = {
  '1': 'ProjectLinks',
  '2': [
    {'1': 'terms_uri', '3': 1, '4': 1, '5': 9, '10': 'termsUri'},
    {'1': 'privacy_uri', '3': 2, '4': 1, '5': 9, '10': 'privacyUri'},
    {'1': 'support_uri', '3': 3, '4': 1, '5': 9, '10': 'supportUri'},
  ],
};

/// Descriptor for `ProjectLinks`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List projectLinksDescriptor = $convert.base64Decode(
    'CgxQcm9qZWN0TGlua3MSGwoJdGVybXNfdXJpGAEgASgJUgh0ZXJtc1VyaRIfCgtwcml2YWN5X3'
    'VyaRgCIAEoCVIKcHJpdmFjeVVyaRIfCgtzdXBwb3J0X3VyaRgDIAEoCVIKc3VwcG9ydFVyaQ==');
