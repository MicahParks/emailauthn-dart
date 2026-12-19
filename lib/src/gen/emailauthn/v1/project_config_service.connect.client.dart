//
//  Generated code. Do not modify.
//  source: emailauthn/v1/project_config_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "project_config_service.pb.dart" as emailauthnv1project_config_service;
import "project_config_service.connect.spec.dart" as specs;

/// What a sign-in page renders for a project: its factors, branding, and CAPTCHA. Publishable key, secret key, or a user's access token.
extension type ProjectConfigServiceClient (connect.Transport _transport) {
  /// Secret or publishable key, or a user's access token. AIP-131.
  Future<emailauthnv1project_config_service.GetProjectConfigResponse> getProjectConfig(
    emailauthnv1project_config_service.GetProjectConfigRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.ProjectConfigService.getProjectConfig,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
