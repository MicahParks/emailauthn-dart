//
//  Generated code. Do not modify.
//  source: emailauthn/v1/project_config_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "project_config_service.pb.dart" as emailauthnv1project_config_service;

/// What a sign-in page renders for a project: its factors, branding, and CAPTCHA. Publishable key, secret key, or a user's access token.
abstract final class ProjectConfigService {
  /// Fully-qualified name of the ProjectConfigService service.
  static const name = 'emailauthn.v1.ProjectConfigService';

  /// Secret or publishable key, or a user's access token. AIP-131.
  static const getProjectConfig = connect.Spec(
    '/$name/GetProjectConfig',
    connect.StreamType.unary,
    emailauthnv1project_config_service.GetProjectConfigRequest.new,
    emailauthnv1project_config_service.GetProjectConfigResponse.new,
    idempotency: connect.Idempotency.noSideEffects,
  );
}
