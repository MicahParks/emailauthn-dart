//
//  Generated code. Do not modify.
//  source: emailauthn/v1/passkey_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "passkey_service.pb.dart" as emailauthnv1passkey_service;
import "passkey_service.connect.spec.dart" as specs;

/// Registers and manages passkeys outside a sign-in. Secret key, or a user's access token for its own.
extension type PasskeyServiceClient (connect.Transport _transport) {
  /// Creation options for `navigator.credentials.create()`. Registering needs a recent sign-in. AIP-136.
  Future<emailauthnv1passkey_service.BeginPasskeyRegistrationResponse> beginPasskeyRegistration(
    emailauthnv1passkey_service.BeginPasskeyRegistrationRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.PasskeyService.beginPasskeyRegistration,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// AIP-136.
  Future<emailauthnv1passkey_service.FinishPasskeyRegistrationResponse> finishPasskeyRegistration(
    emailauthnv1passkey_service.FinishPasskeyRegistrationRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.PasskeyService.finishPasskeyRegistration,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// AIP-132.
  Future<emailauthnv1passkey_service.ListPasskeysResponse> listPasskeys(
    emailauthnv1passkey_service.ListPasskeysRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.PasskeyService.listPasskeys,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// AIP-134.
  Future<emailauthnv1passkey_service.UpdatePasskeyResponse> updatePasskey(
    emailauthnv1passkey_service.UpdatePasskeyRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.PasskeyService.updatePasskey,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// Needs a recent sign-in (assurance 2). AIP-135.
  Future<emailauthnv1passkey_service.DeletePasskeyResponse> deletePasskey(
    emailauthnv1passkey_service.DeletePasskeyRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.PasskeyService.deletePasskey,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
