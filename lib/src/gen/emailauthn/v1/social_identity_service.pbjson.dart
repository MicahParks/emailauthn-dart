// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/social_identity_service.proto.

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

import 'package:protobuf/well_known_types/google/protobuf/timestamp.pbjson.dart'
    as $1;

import 'social_identity.pbjson.dart' as $0;

@$core.Deprecated('Use listSocialIdentitiesRequestDescriptor instead')
const ListSocialIdentitiesRequest$json = {
  '1': 'ListSocialIdentitiesRequest',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '10': 'parent'},
  ],
};

/// Descriptor for `ListSocialIdentitiesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listSocialIdentitiesRequestDescriptor =
    $convert.base64Decode(
        'ChtMaXN0U29jaWFsSWRlbnRpdGllc1JlcXVlc3QSFgoGcGFyZW50GAEgASgJUgZwYXJlbnQ=');

@$core.Deprecated('Use listSocialIdentitiesResponseDescriptor instead')
const ListSocialIdentitiesResponse$json = {
  '1': 'ListSocialIdentitiesResponse',
  '2': [
    {
      '1': 'social_identities',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.emailauthn.v1.SocialIdentity',
      '10': 'socialIdentities'
    },
  ],
};

/// Descriptor for `ListSocialIdentitiesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listSocialIdentitiesResponseDescriptor =
    $convert.base64Decode(
        'ChxMaXN0U29jaWFsSWRlbnRpdGllc1Jlc3BvbnNlEkoKEXNvY2lhbF9pZGVudGl0aWVzGAEgAy'
        'gLMh0uZW1haWxhdXRobi52MS5Tb2NpYWxJZGVudGl0eVIQc29jaWFsSWRlbnRpdGllcw==');

@$core.Deprecated('Use deleteSocialIdentityRequestDescriptor instead')
const DeleteSocialIdentityRequest$json = {
  '1': 'DeleteSocialIdentityRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'force', '3': 2, '4': 1, '5': 8, '10': 'force'},
  ],
};

/// Descriptor for `DeleteSocialIdentityRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteSocialIdentityRequestDescriptor =
    $convert.base64Decode(
        'ChtEZWxldGVTb2NpYWxJZGVudGl0eVJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZRIUCgVmb3'
        'JjZRgCIAEoCFIFZm9yY2U=');

@$core.Deprecated('Use deleteSocialIdentityResponseDescriptor instead')
const DeleteSocialIdentityResponse$json = {
  '1': 'DeleteSocialIdentityResponse',
};

/// Descriptor for `DeleteSocialIdentityResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteSocialIdentityResponseDescriptor =
    $convert.base64Decode('ChxEZWxldGVTb2NpYWxJZGVudGl0eVJlc3BvbnNl');

const $core.Map<$core.String, $core.dynamic> SocialIdentityServiceBase$json = {
  '1': 'SocialIdentityService',
  '2': [
    {
      '1': 'ListSocialIdentities',
      '2': '.emailauthn.v1.ListSocialIdentitiesRequest',
      '3': '.emailauthn.v1.ListSocialIdentitiesResponse',
      '4': {'34': 1},
    },
    {
      '1': 'DeleteSocialIdentity',
      '2': '.emailauthn.v1.DeleteSocialIdentityRequest',
      '3': '.emailauthn.v1.DeleteSocialIdentityResponse'
    },
  ],
};

@$core.Deprecated('Use socialIdentityServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    SocialIdentityServiceBase$messageJson = {
  '.emailauthn.v1.ListSocialIdentitiesRequest':
      ListSocialIdentitiesRequest$json,
  '.emailauthn.v1.ListSocialIdentitiesResponse':
      ListSocialIdentitiesResponse$json,
  '.emailauthn.v1.SocialIdentity': $0.SocialIdentity$json,
  '.google.protobuf.Timestamp': $1.Timestamp$json,
  '.emailauthn.v1.DeleteSocialIdentityRequest':
      DeleteSocialIdentityRequest$json,
  '.emailauthn.v1.DeleteSocialIdentityResponse':
      DeleteSocialIdentityResponse$json,
};

/// Descriptor for `SocialIdentityService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List socialIdentityServiceDescriptor = $convert.base64Decode(
    'ChVTb2NpYWxJZGVudGl0eVNlcnZpY2USdAoUTGlzdFNvY2lhbElkZW50aXRpZXMSKi5lbWFpbG'
    'F1dGhuLnYxLkxpc3RTb2NpYWxJZGVudGl0aWVzUmVxdWVzdBorLmVtYWlsYXV0aG4udjEuTGlz'
    'dFNvY2lhbElkZW50aXRpZXNSZXNwb25zZSIDkAIBEm8KFERlbGV0ZVNvY2lhbElkZW50aXR5Ei'
    'ouZW1haWxhdXRobi52MS5EZWxldGVTb2NpYWxJZGVudGl0eVJlcXVlc3QaKy5lbWFpbGF1dGhu'
    'LnYxLkRlbGV0ZVNvY2lhbElkZW50aXR5UmVzcG9uc2U=');
