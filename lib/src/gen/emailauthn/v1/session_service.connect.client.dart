//
//  Generated code. Do not modify.
//  source: emailauthn/v1/session_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "session_service.pb.dart" as emailauthnv1session_service;
import "session_service.connect.spec.dart" as specs;

/// Refreshes, inspects, and revokes sessions.
extension type SessionServiceClient (connect.Transport _transport) {
  /// Trades a refresh token for new tokens; a spent refresh token revokes the session. Secret or publishable key. AIP-136.
  Future<emailauthnv1session_service.RefreshSessionResponse> refreshSession(
    emailauthnv1session_service.RefreshSessionRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SessionService.refreshSession,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Publishable key by refresh token; secret key by name; a user's access token for its own sessions. AIP-136.
  Future<emailauthnv1session_service.RevokeSessionResponse> revokeSession(
    emailauthnv1session_service.RevokeSessionRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SessionService.revokeSession,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Verifies an access token and that its session is live. Secret key only; not NO_SIDE_EFFECTS because the request carries the token. AIP-136.
  Future<emailauthnv1session_service.AuthenticateSessionResponse> authenticateSession(
    emailauthnv1session_service.AuthenticateSessionRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SessionService.authenticateSession,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Secret key, or a user's access token for its own. AIP-131.
  Future<emailauthnv1session_service.GetSessionResponse> getSession(
    emailauthnv1session_service.GetSessionRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SessionService.getSession,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Newest first. Secret key, or a user's access token for its own. AIP-132.
  Future<emailauthnv1session_service.ListSessionsResponse> listSessions(
    emailauthnv1session_service.ListSessionsRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SessionService.listSessions,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Revokes every session and browser session of one user. Secret key, or a user's access token for its own. AIP-136.
  Future<emailauthnv1session_service.RevokeUserSessionsResponse> revokeUserSessions(
    emailauthnv1session_service.RevokeUserSessionsRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SessionService.revokeUserSessions,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
