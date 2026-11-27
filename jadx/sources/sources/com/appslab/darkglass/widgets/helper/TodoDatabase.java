package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import defpackage.sr3;
import defpackage.vc4;
import defpackage.wg2;
import defpackage.xa1;
import defpackage.yr3;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public abstract class TodoDatabase extends yr3 {
    private static final wg2 MIGRATION_1_2 = new wg2(1, 2) { // from class: com.appslab.darkglass.widgets.helper.TodoDatabase.1
        @Override // defpackage.wg2
        public void migrate(vc4 vc4Var) {
            vc4Var.v("CREATE TABLE todo_items_temp (id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, text TEXT, isChecked INTEGER NOT NULL, widgetId INTEGER NOT NULL DEFAULT 0)");
            vc4Var.v("INSERT INTO todo_items_temp (id, text, isChecked, widgetId) SELECT id, text, isChecked, 0 FROM todo_items");
            vc4Var.v(jooUgKMkPU.lLjQgaQsvs);
            vc4Var.v("ALTER TABLE todo_items_temp RENAME TO todo_items");
        }
    };
    private static TodoDatabase instance;

    public static synchronized TodoDatabase getInstance(Context context) {
        try {
            if (instance == null) {
                sr3 sr3VarI = xa1.i(context.getApplicationContext(), TodoDatabase.class, "todo_database");
                sr3VarI.a(MIGRATION_1_2);
                sr3VarI.p = false;
                sr3VarI.q = true;
                instance = (TodoDatabase) sr3VarI.b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return instance;
    }

    public abstract TodoItemDao todoItemDao();
}
