package com.appslab.darkglass.widgets.helper;

import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import defpackage.g52;
import defpackage.ht3;
import defpackage.iu1;
import defpackage.mk4;
import defpackage.nt3;
import defpackage.p11;
import defpackage.p6;
import defpackage.pu0;
import defpackage.qu0;
import defpackage.w10;
import defpackage.wv3;
import defpackage.yr3;
import defpackage.yr4;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class TodoItemDao_Impl implements TodoItemDao {
    private final yr3 __db;
    private final qu0 __insertAdapterOfTodoItem = new qu0() { // from class: com.appslab.darkglass.widgets.helper.TodoItemDao_Impl.1
        @Override // defpackage.qu0
        public void bind(nt3 nt3Var, TodoItem todoItem) {
            nt3Var.h(1, todoItem.getId());
            if (todoItem.getText() == null) {
                nt3Var.c(2);
            } else {
                nt3Var.U(2, todoItem.getText());
            }
            nt3Var.h(3, todoItem.isChecked() ? 1L : 0L);
            nt3Var.h(4, todoItem.getWidgetId());
        }

        @Override // defpackage.qu0
        public String createQuery() {
            return "INSERT OR ABORT INTO `todo_items` (`id`,`text`,`isChecked`,`widgetId`) VALUES (nullif(?, 0),?,?,?)";
        }
    };
    private final pu0 __deleteAdapterOfTodoItem = new pu0() { // from class: com.appslab.darkglass.widgets.helper.TodoItemDao_Impl.2
        @Override // defpackage.pu0
        public void bind(nt3 nt3Var, TodoItem todoItem) {
            nt3Var.h(1, todoItem.getId());
        }

        @Override // defpackage.pu0
        public String createQuery() {
            return "DELETE FROM `todo_items` WHERE `id` = ?";
        }
    };
    private final pu0 __updateAdapterOfTodoItem = new pu0() { // from class: com.appslab.darkglass.widgets.helper.TodoItemDao_Impl.3
        @Override // defpackage.pu0
        public void bind(nt3 nt3Var, TodoItem todoItem) {
            nt3Var.h(1, todoItem.getId());
            if (todoItem.getText() == null) {
                nt3Var.c(2);
            } else {
                nt3Var.U(2, todoItem.getText());
            }
            nt3Var.h(3, todoItem.isChecked() ? 1L : 0L);
            nt3Var.h(4, todoItem.getWidgetId());
            nt3Var.h(5, todoItem.getId());
        }

        @Override // defpackage.pu0
        public String createQuery() {
            return "UPDATE OR ABORT `todo_items` SET `id` = ?,`text` = ?,`isChecked` = ?,`widgetId` = ? WHERE `id` = ?";
        }
    };

    public TodoItemDao_Impl(yr3 yr3Var) {
        this.__db = yr3Var;
    }

    public static List<Class<?>> getRequiredConverters() {
        return Collections.EMPTY_LIST;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ yr4 lambda$createDefaultItemForWidget$0(int i, ht3 ht3Var) {
        super.createDefaultItemForWidget(i);
        return yr4.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$delete$0(TodoItem todoItem, ht3 ht3Var) {
        this.__deleteAdapterOfTodoItem.handle(ht3Var, todoItem);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ List lambda$getAllTodoItems$0(ht3 ht3Var) throws Exception {
        nt3 nt3VarX0 = ht3Var.x0("SELECT * FROM todo_items ORDER BY isChecked ASC, id ASC");
        try {
            int iM = iu1.m(nt3VarX0, "id");
            int iM2 = iu1.m(nt3VarX0, "text");
            int iM3 = iu1.m(nt3VarX0, "isChecked");
            int iM4 = iu1.m(nt3VarX0, "widgetId");
            ArrayList arrayList = new ArrayList();
            while (nt3VarX0.i0()) {
                TodoItem todoItem = new TodoItem(nt3VarX0.isNull(iM2) ? null : nt3VarX0.q(iM2), ((int) nt3VarX0.getLong(iM3)) != 0, (int) nt3VarX0.getLong(iM4));
                todoItem.setId((int) nt3VarX0.getLong(iM));
                arrayList.add(todoItem);
            }
            return arrayList;
        } finally {
            nt3VarX0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ List lambda$getAllTodoItemsSync$0(ht3 ht3Var) throws Exception {
        nt3 nt3VarX0 = ht3Var.x0(MvyLHJpowVn.JZRMuiBhJ);
        try {
            int iM = iu1.m(nt3VarX0, "id");
            int iM2 = iu1.m(nt3VarX0, "text");
            int iM3 = iu1.m(nt3VarX0, "isChecked");
            int iM4 = iu1.m(nt3VarX0, "widgetId");
            ArrayList arrayList = new ArrayList();
            while (nt3VarX0.i0()) {
                TodoItem todoItem = new TodoItem(nt3VarX0.isNull(iM2) ? null : nt3VarX0.q(iM2), ((int) nt3VarX0.getLong(iM3)) != 0, (int) nt3VarX0.getLong(iM4));
                todoItem.setId((int) nt3VarX0.getLong(iM));
                arrayList.add(todoItem);
            }
            return arrayList;
        } finally {
            nt3VarX0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ TodoItem lambda$getItemById$0(int i, ht3 ht3Var) throws Exception {
        nt3 nt3VarX0 = ht3Var.x0("SELECT * FROM todo_items WHERE id = ?");
        long j = i;
        boolean z = true;
        try {
            nt3VarX0.h(1, j);
            int iM = iu1.m(nt3VarX0, "id");
            int iM2 = iu1.m(nt3VarX0, "text");
            int iM3 = iu1.m(nt3VarX0, "isChecked");
            int iM4 = iu1.m(nt3VarX0, "widgetId");
            TodoItem todoItem = null;
            String strQ = null;
            if (nt3VarX0.i0()) {
                if (!nt3VarX0.isNull(iM2)) {
                    strQ = nt3VarX0.q(iM2);
                }
                if (((int) nt3VarX0.getLong(iM3)) == 0) {
                    z = false;
                }
                TodoItem todoItem2 = new TodoItem(strQ, z, (int) nt3VarX0.getLong(iM4));
                todoItem2.setId((int) nt3VarX0.getLong(iM));
                todoItem = todoItem2;
            }
            return todoItem;
        } finally {
            nt3VarX0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer lambda$getItemCountForWidget$0(int i, ht3 ht3Var) throws Exception {
        nt3 nt3VarX0 = ht3Var.x0("SELECT COUNT(*) FROM todo_items WHERE widgetId = ?");
        try {
            nt3VarX0.h(1, i);
            return Integer.valueOf(nt3VarX0.i0() ? (int) nt3VarX0.getLong(0) : 0);
        } finally {
            nt3VarX0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ List lambda$getTodoItemsForWidget$0(int i, ht3 ht3Var) throws Exception {
        nt3 nt3VarX0 = ht3Var.x0("SELECT * FROM todo_items WHERE widgetId = ? ORDER BY isChecked ASC, id ASC");
        try {
            nt3VarX0.h(1, i);
            int iM = iu1.m(nt3VarX0, "id");
            int iM2 = iu1.m(nt3VarX0, "text");
            int iM3 = iu1.m(nt3VarX0, "isChecked");
            int iM4 = iu1.m(nt3VarX0, "widgetId");
            ArrayList arrayList = new ArrayList();
            while (nt3VarX0.i0()) {
                TodoItem todoItem = new TodoItem(nt3VarX0.isNull(iM2) ? null : nt3VarX0.q(iM2), ((int) nt3VarX0.getLong(iM3)) != 0, (int) nt3VarX0.getLong(iM4));
                todoItem.setId((int) nt3VarX0.getLong(iM));
                arrayList.add(todoItem);
            }
            return arrayList;
        } finally {
            nt3VarX0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ List lambda$getTodoItemsForWidgetSync$0(int i, ht3 ht3Var) throws Exception {
        nt3 nt3VarX0 = ht3Var.x0("SELECT * FROM todo_items WHERE widgetId = ? ORDER BY isChecked ASC, id ASC");
        try {
            nt3VarX0.h(1, i);
            int iM = iu1.m(nt3VarX0, "id");
            int iM2 = iu1.m(nt3VarX0, "text");
            int iM3 = iu1.m(nt3VarX0, "isChecked");
            int iM4 = iu1.m(nt3VarX0, "widgetId");
            ArrayList arrayList = new ArrayList();
            while (nt3VarX0.i0()) {
                TodoItem todoItem = new TodoItem(nt3VarX0.isNull(iM2) ? null : nt3VarX0.q(iM2), ((int) nt3VarX0.getLong(iM3)) != 0, (int) nt3VarX0.getLong(iM4));
                todoItem.setId((int) nt3VarX0.getLong(iM));
                arrayList.add(todoItem);
            }
            return arrayList;
        } finally {
            nt3VarX0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Long lambda$insert$0(TodoItem todoItem, ht3 ht3Var) {
        return Long.valueOf(this.__insertAdapterOfTodoItem.insertAndReturnId(ht3Var, todoItem));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Object lambda$insertDefaultItem1$0(int i, ht3 ht3Var) throws Exception {
        nt3 nt3VarX0 = ht3Var.x0("INSERT INTO todo_items (text, isChecked, widgetId) VALUES ('Wake up early', 0, ?)");
        try {
            nt3VarX0.h(1, i);
            nt3VarX0.i0();
            return null;
        } finally {
            nt3VarX0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Object lambda$insertDefaultItem2$0(int i, ht3 ht3Var) throws Exception {
        nt3 nt3VarX0 = ht3Var.x0("INSERT INTO todo_items (text, isChecked, widgetId) VALUES ('Work/study with focus', 0, ?)");
        try {
            nt3VarX0.h(1, i);
            nt3VarX0.i0();
            return null;
        } finally {
            nt3VarX0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Object lambda$insertDefaultItem3$0(int i, ht3 ht3Var) throws Exception {
        nt3 nt3VarX0 = ht3Var.x0("INSERT INTO todo_items (text, isChecked, widgetId) VALUES ('Light workout/walk', 0, ?)");
        try {
            nt3VarX0.h(1, i);
            nt3VarX0.i0();
            return null;
        } finally {
            nt3VarX0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Object lambda$insertDefaultItem4$0(int i, ht3 ht3Var) throws Exception {
        nt3 nt3VarX0 = ht3Var.x0("INSERT INTO todo_items (text, isChecked, widgetId) VALUES ('Reduce screen time', 0, ?)");
        try {
            nt3VarX0.h(1, i);
            nt3VarX0.i0();
            return null;
        } finally {
            nt3VarX0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$update$0(TodoItem todoItem, ht3 ht3Var) {
        this.__updateAdapterOfTodoItem.handle(ht3Var, todoItem);
        return null;
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public void createDefaultItemForWidget(int i) {
        w10.I(this.__db, false, true, new p11(this, i, 4));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public void delete(TodoItem todoItem) {
        w10.I(this.__db, false, true, new mk4(this, todoItem, 1));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public g52 getAllTodoItems() {
        return this.__db.getInvalidationTracker().b(new String[]{"todo_items"}, false, new wv3(11));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public List<TodoItem> getAllTodoItemsSync() {
        return (List) w10.I(this.__db, true, false, new wv3(10));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public TodoItem getItemById(int i) {
        return (TodoItem) w10.I(this.__db, true, false, new p6(i, 8));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public int getItemCountForWidget(int i) {
        return ((Integer) w10.I(this.__db, true, false, new p6(i, 4))).intValue();
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public g52 getTodoItemsForWidget(int i) {
        return this.__db.getInvalidationTracker().b(new String[]{"todo_items"}, false, new p6(i, 11));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public List<TodoItem> getTodoItemsForWidgetSync(int i) {
        return (List) w10.I(this.__db, true, false, new p6(i, 10));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public long insert(TodoItem todoItem) {
        return ((Long) w10.I(this.__db, false, true, new mk4(this, todoItem, 2))).longValue();
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public void insertDefaultItem1(int i) {
        w10.I(this.__db, false, true, new p6(i, 6));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public void insertDefaultItem2(int i) {
        w10.I(this.__db, false, true, new p6(i, 9));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public void insertDefaultItem3(int i) {
        w10.I(this.__db, false, true, new p6(i, 7));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public void insertDefaultItem4(int i) {
        w10.I(this.__db, false, true, new p6(i, 5));
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoItemDao
    public void update(TodoItem todoItem) {
        w10.I(this.__db, false, true, new mk4(this, todoItem, 0));
    }
}
