// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/password.proto.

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

@$core.Deprecated('Use passwordHashAlgorithmDescriptor instead')
const PasswordHashAlgorithm$json = {
  '1': 'PasswordHashAlgorithm',
  '2': [
    {'1': 'PASSWORD_HASH_ALGORITHM_UNSPECIFIED', '2': 0},
    {'1': 'PASSWORD_HASH_ALGORITHM_ARGON2ID', '2': 1},
    {'1': 'PASSWORD_HASH_ALGORITHM_ARGON2I', '2': 2},
    {'1': 'PASSWORD_HASH_ALGORITHM_BCRYPT', '2': 3},
    {'1': 'PASSWORD_HASH_ALGORITHM_SCRYPT', '2': 4},
    {'1': 'PASSWORD_HASH_ALGORITHM_PBKDF2_SHA256', '2': 5},
    {'1': 'PASSWORD_HASH_ALGORITHM_PBKDF2_SHA512', '2': 6},
    {'1': 'PASSWORD_HASH_ALGORITHM_FIREBASE_SCRYPT', '2': 7},
  ],
};

/// Descriptor for `PasswordHashAlgorithm`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List passwordHashAlgorithmDescriptor = $convert.base64Decode(
    'ChVQYXNzd29yZEhhc2hBbGdvcml0aG0SJwojUEFTU1dPUkRfSEFTSF9BTEdPUklUSE1fVU5TUE'
    'VDSUZJRUQQABIkCiBQQVNTV09SRF9IQVNIX0FMR09SSVRITV9BUkdPTjJJRBABEiMKH1BBU1NX'
    'T1JEX0hBU0hfQUxHT1JJVEhNX0FSR09OMkkQAhIiCh5QQVNTV09SRF9IQVNIX0FMR09SSVRITV'
    '9CQ1JZUFQQAxIiCh5QQVNTV09SRF9IQVNIX0FMR09SSVRITV9TQ1JZUFQQBBIpCiVQQVNTV09S'
    'RF9IQVNIX0FMR09SSVRITV9QQktERjJfU0hBMjU2EAUSKQolUEFTU1dPUkRfSEFTSF9BTEdPUk'
    'lUSE1fUEJLREYyX1NIQTUxMhAGEisKJ1BBU1NXT1JEX0hBU0hfQUxHT1JJVEhNX0ZJUkVCQVNF'
    'X1NDUllQVBAH');

@$core.Deprecated('Use passwordHashDescriptor instead')
const PasswordHash$json = {
  '1': 'PasswordHash',
  '2': [
    {
      '1': 'algorithm',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.PasswordHashAlgorithm',
      '10': 'algorithm'
    },
    {'1': 'encoded', '3': 2, '4': 1, '5': 9, '10': 'encoded'},
    {
      '1': 'firebase',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.FirebaseScryptParameters',
      '10': 'firebase'
    },
  ],
};

/// Descriptor for `PasswordHash`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List passwordHashDescriptor = $convert.base64Decode(
    'CgxQYXNzd29yZEhhc2gSQgoJYWxnb3JpdGhtGAEgASgOMiQuZW1haWxhdXRobi52MS5QYXNzd2'
    '9yZEhhc2hBbGdvcml0aG1SCWFsZ29yaXRobRIYCgdlbmNvZGVkGAIgASgJUgdlbmNvZGVkEkMK'
    'CGZpcmViYXNlGAMgASgLMicuZW1haWxhdXRobi52MS5GaXJlYmFzZVNjcnlwdFBhcmFtZXRlcn'
    'NSCGZpcmViYXNl');

@$core.Deprecated('Use firebaseScryptParametersDescriptor instead')
const FirebaseScryptParameters$json = {
  '1': 'FirebaseScryptParameters',
  '2': [
    {'1': 'signer_key', '3': 1, '4': 1, '5': 9, '10': 'signerKey'},
    {'1': 'salt_separator', '3': 2, '4': 1, '5': 9, '10': 'saltSeparator'},
    {'1': 'rounds', '3': 3, '4': 1, '5': 5, '10': 'rounds'},
    {'1': 'memory_cost', '3': 4, '4': 1, '5': 5, '10': 'memoryCost'},
  ],
};

/// Descriptor for `FirebaseScryptParameters`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List firebaseScryptParametersDescriptor = $convert.base64Decode(
    'ChhGaXJlYmFzZVNjcnlwdFBhcmFtZXRlcnMSHQoKc2lnbmVyX2tleRgBIAEoCVIJc2lnbmVyS2'
    'V5EiUKDnNhbHRfc2VwYXJhdG9yGAIgASgJUg1zYWx0U2VwYXJhdG9yEhYKBnJvdW5kcxgDIAEo'
    'BVIGcm91bmRzEh8KC21lbW9yeV9jb3N0GAQgASgFUgptZW1vcnlDb3N0');
