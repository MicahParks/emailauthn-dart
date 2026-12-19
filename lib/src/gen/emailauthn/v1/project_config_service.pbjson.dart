// This is a generated file - do not edit.
//
// Generated from emailauthn/v1/project_config_service.proto.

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

import 'package:protobuf/well_known_types/google/protobuf/duration.pbjson.dart'
    as $1;

import 'project_config.pbjson.dart' as $0;

@$core.Deprecated('Use getProjectConfigRequestDescriptor instead')
const GetProjectConfigRequest$json = {
  '1': 'GetProjectConfigRequest',
};

/// Descriptor for `GetProjectConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getProjectConfigRequestDescriptor =
    $convert.base64Decode('ChdHZXRQcm9qZWN0Q29uZmlnUmVxdWVzdA==');

@$core.Deprecated('Use getProjectConfigResponseDescriptor instead')
const GetProjectConfigResponse$json = {
  '1': 'GetProjectConfigResponse',
  '2': [
    {
      '1': 'project_config',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.emailauthn.v1.ProjectConfig',
      '10': 'projectConfig'
    },
  ],
};

/// Descriptor for `GetProjectConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getProjectConfigResponseDescriptor =
    $convert.base64Decode(
        'ChhHZXRQcm9qZWN0Q29uZmlnUmVzcG9uc2USQwoOcHJvamVjdF9jb25maWcYASABKAsyHC5lbW'
        'FpbGF1dGhuLnYxLlByb2plY3RDb25maWdSDXByb2plY3RDb25maWc=');

const $core.Map<$core.String, $core.dynamic> ProjectConfigServiceBase$json = {
  '1': 'ProjectConfigService',
  '2': [
    {
      '1': 'GetProjectConfig',
      '2': '.emailauthn.v1.GetProjectConfigRequest',
      '3': '.emailauthn.v1.GetProjectConfigResponse',
      '4': {'34': 1},
    },
  ],
};

@$core.Deprecated('Use projectConfigServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    ProjectConfigServiceBase$messageJson = {
  '.emailauthn.v1.GetProjectConfigRequest': GetProjectConfigRequest$json,
  '.emailauthn.v1.GetProjectConfigResponse': GetProjectConfigResponse$json,
  '.emailauthn.v1.ProjectConfig': $0.ProjectConfig$json,
  '.emailauthn.v1.PasswordRules': $0.PasswordRules$json,
  '.emailauthn.v1.PasskeyConfig': $0.PasskeyConfig$json,
  '.emailauthn.v1.SocialProviderSummary': $0.SocialProviderSummary$json,
  '.emailauthn.v1.CaptchaConfig': $0.CaptchaConfig$json,
  '.emailauthn.v1.ProjectLinks': $0.ProjectLinks$json,
  '.google.protobuf.Duration': $1.Duration$json,
};

/// Descriptor for `ProjectConfigService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List projectConfigServiceDescriptor = $convert.base64Decode(
    'ChRQcm9qZWN0Q29uZmlnU2VydmljZRJoChBHZXRQcm9qZWN0Q29uZmlnEiYuZW1haWxhdXRobi'
    '52MS5HZXRQcm9qZWN0Q29uZmlnUmVxdWVzdBonLmVtYWlsYXV0aG4udjEuR2V0UHJvamVjdENv'
    'bmZpZ1Jlc3BvbnNlIgOQAgE=');
