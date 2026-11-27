package com.appslab.darkglass.widgets.helper;

import defpackage.g52;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface TodoItemDao {
    default void createDefaultItemForWidget(int i) {
        insertDefaultItem1(i);
        insertDefaultItem2(i);
        insertDefaultItem3(i);
        insertDefaultItem4(i);
    }

    void delete(TodoItem todoItem);

    g52 getAllTodoItems();

    List<TodoItem> getAllTodoItemsSync();

    TodoItem getItemById(int i);

    int getItemCountForWidget(int i);

    g52 getTodoItemsForWidget(int i);

    List<TodoItem> getTodoItemsForWidgetSync(int i);

    long insert(TodoItem todoItem);

    void insertDefaultItem1(int i);

    void insertDefaultItem2(int i);

    void insertDefaultItem3(int i);

    void insertDefaultItem4(int i);

    void update(TodoItem todoItem);
}
