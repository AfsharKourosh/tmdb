abstract class Failure {
  final String message;

  const Failure(this.message);
}

class ServerFailure extends Failure {
  const ServerFailure(super.m);
}

class UnauthorizedFailure extends Failure {
  const UnauthorizedFailure(super.m);
}

class NotFoundFailure extends Failure {
  const NotFoundFailure(super.m);
}

class RateLimitFailure extends Failure {
  const RateLimitFailure(super.m);
}

class ValidationFailure extends Failure {
  const ValidationFailure(super.m);
}

class NetworkFailure extends Failure {
  const NetworkFailure(super.m);
}

class TimeoutFailure extends Failure {
  const TimeoutFailure(super.m);
}

class CacheFailure extends Failure {
  const CacheFailure(super.m);
}
