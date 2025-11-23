#/etc/bash
# mkdir features/habit/models
mv features/habit/models/Habit.dart features/habit/models/habit.dart
# mkdir features/habit/repositories
# mv features/habit/repositories/HabitRepository.dart features/habit/repositories/habit_repository.dart

# mkdir features/habit/domain/entities
mv features/habit/domain/entities/HabitEntity.dart  features/habit/domain/entities/habit_entity.dart
# mv features/habit/domain/repositories/HabitRepository.dart features/habit/domain/repositories/habit_repository.dart
# mkdir features/habit/domain/usecases
mv features/habit/domain/usecases/createHabit.dart features/habit/domain/usecases/create_habit.dart
mv features/habit/domain/usecases/deleteHabit.dart features/habit/domain/usecases/delete_habit.dart
# mv features/habit/domain/usecases/GetHabits.dart features/habit/domain/usecases/get_habits.dart
# mv features/habit/domain/usecases/UpdateHabit.dart features/habit/domain/usecases/update_habit.dart


# mkdir features/habit/presentation
# mkdir features/habit/presentation/bloc
# mv features/habit/presentation/bloc/HabitBloc.dart features/habit/presentation/bloc/habit_bloc.dart
# mkdir features/habit/presentation/pages
# mv features/habit/presentation/pages/HabitPage.dart features/habit/presentation/pages/habit_page.dart
# mkdir features/habit/presentation/widgets
# mv features/habit/presentation/widgets/HabitWidget.dart features/habit/presentation/widgets/habit_widget.dart