// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/user_email.proto.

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

@$core.Deprecated('Use userEmailSourceDescriptor instead')
const UserEmailSource$json = {
  '1': 'UserEmailSource',
  '2': [
    {'1': 'USER_EMAIL_SOURCE_UNSPECIFIED', '2': 0},
    {'1': 'USER_EMAIL_SOURCE_SIGN_IN', '2': 1},
    {'1': 'USER_EMAIL_SOURCE_API', '2': 2},
    {'1': 'USER_EMAIL_SOURCE_IMPORT', '2': 3},
    {'1': 'USER_EMAIL_SOURCE_SELF', '2': 4},
    {'1': 'USER_EMAIL_SOURCE_SOCIAL', '2': 5},
  ],
};

/// Descriptor for `UserEmailSource`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List userEmailSourceDescriptor = $convert.base64Decode(
    'Cg9Vc2VyRW1haWxTb3VyY2USIQodVVNFUl9FTUFJTF9TT1VSQ0VfVU5TUEVDSUZJRUQQABIdCh'
    'lVU0VSX0VNQUlMX1NPVVJDRV9TSUdOX0lOEAESGQoVVVNFUl9FTUFJTF9TT1VSQ0VfQVBJEAIS'
    'HAoYVVNFUl9FTUFJTF9TT1VSQ0VfSU1QT1JUEAMSGgoWVVNFUl9FTUFJTF9TT1VSQ0VfU0VMRh'
    'AEEhwKGFVTRVJfRU1BSUxfU09VUkNFX1NPQ0lBTBAF');

@$core.Deprecated('Use userEmailDescriptor instead')
const UserEmail$json = {
  '1': 'UserEmail',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'address', '3': 2, '4': 1, '5': 9, '10': 'address'},
    {
      '1': 'verify_time',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'verifyTime'
    },
    {'1': 'primary', '3': 4, '4': 1, '5': 8, '10': 'primary'},
    {
      '1': 'create_time',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'createTime'
    },
    {
      '1': 'source',
      '3': 6,
      '4': 1,
      '5': 14,
      '6': '.emailauthn.v1.UserEmailSource',
      '10': 'source'
    },
  ],
};

/// Descriptor for `UserEmail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userEmailDescriptor = $convert.base64Decode(
    'CglVc2VyRW1haWwSEgoEbmFtZRgBIAEoCVIEbmFtZRIYCgdhZGRyZXNzGAIgASgJUgdhZGRyZX'
    'NzEjsKC3ZlcmlmeV90aW1lGAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIKdmVy'
    'aWZ5VGltZRIYCgdwcmltYXJ5GAQgASgIUgdwcmltYXJ5EjsKC2NyZWF0ZV90aW1lGAUgASgLMh'
    'ouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIKY3JlYXRlVGltZRI2CgZzb3VyY2UYBiABKA4y'
    'Hi5lbWFpbGF1dGhuLnYxLlVzZXJFbWFpbFNvdXJjZVIGc291cmNl');
