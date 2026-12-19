// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/email.proto.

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

@$core.Deprecated('Use emailPresetDescriptor instead')
const EmailPreset$json = {
  '1': 'EmailPreset',
  '2': [
    {'1': 'EMAIL_PRESET_UNSPECIFIED', '2': 0},
    {'1': 'EMAIL_PRESET_CODE_AND_LINK', '2': 1},
    {'1': 'EMAIL_PRESET_CODE_ONLY', '2': 2},
    {'1': 'EMAIL_PRESET_LINK_ONLY', '2': 3},
  ],
};

/// Descriptor for `EmailPreset`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List emailPresetDescriptor = $convert.base64Decode(
    'CgtFbWFpbFByZXNldBIcChhFTUFJTF9QUkVTRVRfVU5TUEVDSUZJRUQQABIeChpFTUFJTF9QUk'
    'VTRVRfQ09ERV9BTkRfTElOSxABEhoKFkVNQUlMX1BSRVNFVF9DT0RFX09OTFkQAhIaChZFTUFJ'
    'TF9QUkVTRVRfTElOS19PTkxZEAM=');

@$core.Deprecated('Use emailDeliveryDescriptor instead')
const EmailDelivery$json = {
  '1': 'EmailDelivery',
  '2': [
    {'1': 'EMAIL_DELIVERY_UNSPECIFIED', '2': 0},
    {'1': 'EMAIL_DELIVERY_EMAIL', '2': 1},
    {'1': 'EMAIL_DELIVERY_RETURNED', '2': 2},
  ],
};

/// Descriptor for `EmailDelivery`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List emailDeliveryDescriptor = $convert.base64Decode(
    'Cg1FbWFpbERlbGl2ZXJ5Eh4KGkVNQUlMX0RFTElWRVJZX1VOU1BFQ0lGSUVEEAASGAoURU1BSU'
    'xfREVMSVZFUllfRU1BSUwQARIbChdFTUFJTF9ERUxJVkVSWV9SRVRVUk5FRBAC');

@$core.Deprecated('Use captchaProviderDescriptor instead')
const CaptchaProvider$json = {
  '1': 'CaptchaProvider',
  '2': [
    {'1': 'CAPTCHA_PROVIDER_UNSPECIFIED', '2': 0},
    {'1': 'CAPTCHA_PROVIDER_NONE', '2': 1},
    {'1': 'CAPTCHA_PROVIDER_TURNSTILE', '2': 2},
    {'1': 'CAPTCHA_PROVIDER_RECAPTCHA', '2': 3},
    {'1': 'CAPTCHA_PROVIDER_HCAPTCHA', '2': 4},
  ],
};

/// Descriptor for `CaptchaProvider`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List captchaProviderDescriptor = $convert.base64Decode(
    'Cg9DYXB0Y2hhUHJvdmlkZXISIAocQ0FQVENIQV9QUk9WSURFUl9VTlNQRUNJRklFRBAAEhkKFU'
    'NBUFRDSEFfUFJPVklERVJfTk9ORRABEh4KGkNBUFRDSEFfUFJPVklERVJfVFVSTlNUSUxFEAIS'
    'HgoaQ0FQVENIQV9QUk9WSURFUl9SRUNBUFRDSEEQAxIdChlDQVBUQ0hBX1BST1ZJREVSX0hDQV'
    'BUQ0hBEAQ=');
