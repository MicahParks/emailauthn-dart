//
//  Generated code. Do not modify.
//  source: emailauthn/v1/passkey_service.proto
//

import "package:connectrpc/connect.dart" as connect;
import "passkey_service.pb.dart" as emailauthnv1passkey_service;

/// Registers and manages passkeys outside a sign-in. Secret key, or a user's access token for its own.
abstract final class PasskeyService {
  /// Fully-qualified name of the PasskeyService service.
  static const name = 'emailauthn.v1.PasskeyService';

  /// Creation options for `navigator.credentials.create()`. Registering needs a recent sign-in. AIP-136.
  static const beginPasskeyRegistration = connect.Spec(
    '/$name/BeginPasskeyRegistration',
    connect.StreamType.unary,
    emailauthnv1passkey_service.BeginPasskeyRegistrationRequest.new,
    emailauthnv1passkey_service.BeginPasskeyRegistrationResponse.new,
  );

  /// AIP-136.
  static const finishPasskeyRegistration = connect.Spec(
    '/$name/FinishPasskeyRegistration',
    connect.StreamType.unary,
    emailauthnv1passkey_service.FinishPasskeyRegistrationRequest.new,
    emailauthnv1passkey_service.FinishPasskeyRegistrationResponse.new,
  );

  /// AIP-132.
  static const listPasskeys = connect.Spec(
    '/$name/ListPasskeys',
    connect.StreamType.unary,
    emailauthnv1passkey_service.ListPasskeysRequest.new,
    emailauthnv1passkey_service.ListPasskeysResponse.new,
    idempotency: connect.Idempotency.noSideEffects,
  );

  /// AIP-134.
  static const updatePasskey = connect.Spec(
    '/$name/UpdatePasskey',
    connect.StreamType.unary,
    emailauthnv1passkey_service.UpdatePasskeyRequest.new,
    emailauthnv1passkey_service.UpdatePasskeyResponse.new,
  );

  /// Needs a recent sign-in (assurance 2). AIP-135.
  static const deletePasskey = connect.Spec(
    '/$name/DeletePasskey',
    connect.StreamType.unary,
    emailauthnv1passkey_service.DeletePasskeyRequest.new,
    emailauthnv1passkey_service.DeletePasskeyResponse.new,
  );
}
