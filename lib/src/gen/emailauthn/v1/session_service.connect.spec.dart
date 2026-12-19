//
//  Generated code. Do not modify.
//  source: emailauthn/v1/session_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "session_service.pb.dart" as emailauthnv1session_service;

/// Refreshes, inspects, and revokes sessions.
abstract final class SessionService {
  /// Fully-qualified name of the SessionService service.
  static const name = 'emailauthn.v1.SessionService';

  /// Trades a refresh token for new tokens; a spent refresh token revokes the session. Secret or publishable key. AIP-136.
  static const refreshSession = connect.Spec(
    '/$name/RefreshSession',
    connect.StreamType.unary,
    emailauthnv1session_service.RefreshSessionRequest.new,
    emailauthnv1session_service.RefreshSessionResponse.new,
  );

  /// Publishable key by refresh token; secret key by name; a user's access token for its own sessions. AIP-136.
  static const revokeSession = connect.Spec(
    '/$name/RevokeSession',
    connect.StreamType.unary,
    emailauthnv1session_service.RevokeSessionRequest.new,
    emailauthnv1session_service.RevokeSessionResponse.new,
  );

  /// Verifies an access token and that its session is live. Secret key only; not NO_SIDE_EFFECTS because the request carries the token. AIP-136.
  static const authenticateSession = connect.Spec(
    '/$name/AuthenticateSession',
    connect.StreamType.unary,
    emailauthnv1session_service.AuthenticateSessionRequest.new,
    emailauthnv1session_service.AuthenticateSessionResponse.new,
  );

  /// Secret key, or a user's access token for its own. AIP-131.
  static const getSession = connect.Spec(
    '/$name/GetSession',
    connect.StreamType.unary,
    emailauthnv1session_service.GetSessionRequest.new,
    emailauthnv1session_service.GetSessionResponse.new,
    idempotency: connect.Idempotency.noSideEffects,
  );

  /// Newest first. Secret key, or a user's access token for its own. AIP-132.
  static const listSessions = connect.Spec(
    '/$name/ListSessions',
    connect.StreamType.unary,
    emailauthnv1session_service.ListSessionsRequest.new,
    emailauthnv1session_service.ListSessionsResponse.new,
    idempotency: connect.Idempotency.noSideEffects,
  );

  /// Revokes every session and browser session of one user. Secret key, or a user's access token for its own. AIP-136.
  static const revokeUserSessions = connect.Spec(
    '/$name/RevokeUserSessions',
    connect.StreamType.unary,
    emailauthnv1session_service.RevokeUserSessionsRequest.new,
    emailauthnv1session_service.RevokeUserSessionsResponse.new,
  );
}
