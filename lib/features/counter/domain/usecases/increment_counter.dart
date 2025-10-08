
import 'package:dartz/dartz.dart';
import 'package:contador/core/errors/failures.dart';
import 'package:contador/core/usecases/usecase.dart';
import 'package:contador/features/counter/domain/entities/counter.dart';
import 'package:contador/features/counter/domain/repositories/counter_repository.dart';

class IncrementCounter implements UseCase<Counter, NoParams> {
  final CounterRepository repository;

  IncrementCounter(this.repository);

  @override
  Future<Either<Failure, Counter>> call(NoParams params) async {
    return await repository.incrementCounter();
  }
}
