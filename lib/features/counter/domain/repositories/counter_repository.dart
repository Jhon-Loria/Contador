
import 'package:dartz/dartz.dart';
import 'package:contador/core/errors/failures.dart';
import 'package:contador/features/counter/domain/entities/counter.dart';

abstract class CounterRepository {
  Future<Either<Failure, Counter>> getCounter();
  Future<Either<Failure, Counter>> incrementCounter();
}
