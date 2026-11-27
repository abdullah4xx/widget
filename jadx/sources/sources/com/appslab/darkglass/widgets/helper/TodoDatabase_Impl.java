package com.appslab.darkglass.widgets.helper;

import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import defpackage.bs3;
import defpackage.cs3;
import defpackage.ht3;
import defpackage.uu1;
import defpackage.ve4;
import defpackage.w10;
import defpackage.wg2;
import defpackage.xs1;
import defpackage.ye4;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class TodoDatabase_Impl extends TodoDatabase {
    private volatile TodoItemDao _todoItemDao;

    @Override // defpackage.yr3
    public void clearAllTables() {
        performClear(false, "todo_items");
    }

    @Override // defpackage.yr3
    public uu1 createInvalidationTracker() {
        return new uu1(this, new HashMap(0), new HashMap(0), "todo_items");
    }

    @Override // defpackage.yr3
    public cs3 createOpenDelegate() {
        return new cs3(2, "82d0165385a68b6c6ae1306ed2530391", eeoeypYotdbU.WvPgQzsTDVqAv) { // from class: com.appslab.darkglass.widgets.helper.TodoDatabase_Impl.1
            @Override // defpackage.cs3
            public void createAllTables(ht3 ht3Var) {
                xs1.k(ht3Var, "CREATE TABLE IF NOT EXISTS `todo_items` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `text` TEXT, `isChecked` INTEGER NOT NULL, `widgetId` INTEGER NOT NULL)");
                xs1.k(ht3Var, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                xs1.k(ht3Var, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '82d0165385a68b6c6ae1306ed2530391')");
            }

            @Override // defpackage.cs3
            public void dropAllTables(ht3 ht3Var) {
                xs1.k(ht3Var, "DROP TABLE IF EXISTS `todo_items`");
            }

            @Override // defpackage.cs3
            public void onCreate(ht3 ht3Var) {
            }

            @Override // defpackage.cs3
            public void onOpen(ht3 ht3Var) {
                TodoDatabase_Impl.this.internalInitInvalidationTracker(ht3Var);
            }

            @Override // defpackage.cs3
            public void onPostMigrate(ht3 ht3Var) {
            }

            @Override // defpackage.cs3
            public void onPreMigrate(ht3 ht3Var) {
                w10.l(ht3Var);
            }

            @Override // defpackage.cs3
            public bs3 onValidateSchema(ht3 ht3Var) {
                HashMap map = new HashMap(4);
                map.put("id", new ve4("id", "INTEGER", true, 1, null, 1));
                map.put("text", new ve4("text", "TEXT", false, 0, null, 1));
                map.put("isChecked", new ve4("isChecked", "INTEGER", true, 0, null, 1));
                map.put("widgetId", new ve4("widgetId", "INTEGER", true, 0, null, 1));
                ye4 ye4Var = new ye4("todo_items", map, new HashSet(0), new HashSet(0));
                ye4 ye4VarM = w10.M(ht3Var, "todo_items");
                if (ye4Var.equals(ye4VarM)) {
                    return new bs3(null, true);
                }
                return new bs3("todo_items(com.appslab.darkglass.widgets.helper.TodoItem).\n Expected:\n" + ye4Var + KBjWJmt.xUIcyjHg + ye4VarM, false);
            }
        };
    }

    @Override // defpackage.yr3
    public List<wg2> getAutoMigrations(Map<Class<Object>, Object> map) {
        return new ArrayList();
    }

    @Override // defpackage.yr3
    public Set<Class<Object>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    @Override // defpackage.yr3
    public Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(TodoItemDao.class, TodoItemDao_Impl.getRequiredConverters());
        return map;
    }

    @Override // com.appslab.darkglass.widgets.helper.TodoDatabase
    public TodoItemDao todoItemDao() {
        TodoItemDao todoItemDao;
        if (this._todoItemDao != null) {
            return this._todoItemDao;
        }
        synchronized (this) {
            try {
                if (this._todoItemDao == null) {
                    this._todoItemDao = new TodoItemDao_Impl(this);
                }
                todoItemDao = this._todoItemDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return todoItemDao;
    }
}
