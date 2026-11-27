package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.SystemClock;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class rw2 extends SQLiteOpenHelper {
    public static final Object o;
    public static final String[] p;
    public final r53 n;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
        o = new Object();
        p = new String[]{"CREATE INDEX notification_notification_id_idx ON notification(notification_id); ", "CREATE INDEX notification_android_notification_id_idx ON notification(android_notification_id); ", QMjvaOx.pWMIKgfvLebaoi, "CREATE INDEX notification_collapse_id_idx ON notification(collapse_id); ", "CREATE INDEX notification_created_time_idx ON notification(created_time); ", "CREATE INDEX notification_expire_time_idx ON notification(expire_time); "};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rw2(r53 r53Var, Context context, int i) {
        super(context, "OneSignal.db", (SQLiteDatabase.CursorFactory) null, i);
        r53Var.getClass();
        this.n = r53Var;
    }

    public /* synthetic */ rw2(r53 r53Var, Context context, int i, int i2, eg0 eg0Var) {
        this(r53Var, context, (i2 & 4) != 0 ? 9 : i);
    }

    public static void N(SQLiteDatabase sQLiteDatabase, String str) {
        try {
            sQLiteDatabase.execSQL(str);
        } catch (SQLiteException e) {
            e.printStackTrace();
        }
    }

    public final void G(ContentValues contentValues) {
        String str;
        String str2;
        synchronized (o) {
            try {
                SQLiteDatabase sQLiteDatabaseG = g();
                try {
                    try {
                        sQLiteDatabaseG.beginTransaction();
                        sQLiteDatabaseG.insertOrThrow("notification", null, contentValues);
                        sQLiteDatabaseG.setTransactionSuccessful();
                        try {
                            sQLiteDatabaseG.endTransaction();
                        } catch (SQLiteException e) {
                            e = e;
                            str2 = "Error closing transaction! ";
                            g82 g82Var = g82.a;
                            g82.b(j72.ERROR, str2, e);
                        } catch (IllegalStateException e2) {
                            e = e2;
                            str = "Error closing transaction! ";
                            g82 g82Var2 = g82.a;
                            g82.b(j72.ERROR, str, e);
                        }
                    } catch (Throwable th) {
                        try {
                            sQLiteDatabaseG.endTransaction();
                        } catch (SQLiteException e3) {
                            g82 g82Var3 = g82.a;
                            g82.b(j72.ERROR, "Error closing transaction! ", e3);
                        } catch (IllegalStateException e4) {
                            g82 g82Var4 = g82.a;
                            g82.b(j72.ERROR, "Error closing transaction! ", e4);
                        }
                        throw th;
                    }
                } catch (SQLiteException e5) {
                    g82 g82Var5 = g82.a;
                    g82.b(j72.ERROR, "Error inserting or throw on table: notification with nullColumnHack: null and values: " + contentValues, e5);
                    try {
                        sQLiteDatabaseG.endTransaction();
                    } catch (SQLiteException e6) {
                        e = e6;
                        str2 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str2, e);
                    } catch (IllegalStateException e7) {
                        e = e7;
                        str = "Error closing transaction! ";
                        g82.b(j72.ERROR, str, e);
                    }
                } catch (IllegalStateException e8) {
                    g82 g82Var6 = g82.a;
                    g82.b(j72.ERROR, "Error under inserting or throw transaction under table: notification with nullColumnHack: null and values: " + contentValues, e8);
                    try {
                        sQLiteDatabaseG.endTransaction();
                    } catch (SQLiteException e9) {
                        e = e9;
                        str2 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str2, e);
                    } catch (IllegalStateException e10) {
                        e = e10;
                        str = "Error closing transaction! ";
                        g82.b(j72.ERROR, str, e);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final synchronized void I(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (i < 2 && i2 >= 2) {
            try {
                N(sQLiteDatabase, "ALTER TABLE notification ADD COLUMN collapse_id TEXT;");
                N(sQLiteDatabase, "CREATE INDEX notification_group_id_idx ON notification(group_id); ");
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i < 3 && i2 >= 3) {
            N(sQLiteDatabase, "ALTER TABLE notification ADD COLUMN expire_time TIMESTAMP;");
            N(sQLiteDatabase, "UPDATE notification SET expire_time = created_time + 259200;");
            N(sQLiteDatabase, "CREATE INDEX notification_expire_time_idx ON notification(expire_time); ");
        }
        if (i < 4 && i2 >= 4) {
            N(sQLiteDatabase, "CREATE TABLE outcome (_id INTEGER PRIMARY KEY,notification_ids TEXT,name TEXT,session TEXT,params TEXT,timestamp TIMESTAMP);");
        }
        if (i < 5 && i2 >= 5) {
            N(sQLiteDatabase, "CREATE TABLE cached_unique_outcome_notification (_id INTEGER PRIMARY KEY,notification_id TEXT,name TEXT);");
            T(sQLiteDatabase);
        }
        if (i == 5 && i2 >= 6) {
            T(sQLiteDatabase);
        }
        if (i < 7 && i2 >= 7) {
            N(sQLiteDatabase, "CREATE TABLE in_app_message (_id INTEGER PRIMARY KEY,display_quantity INTEGER,last_display INTEGER,message_id TEXT,displayed_in_session INTEGER,click_ids TEXT);");
        }
        if (i < 8 && i2 >= 8) {
            synchronized (this) {
                this.n.getClass();
                r53.b(sQLiteDatabase);
                this.n.getClass();
                r53.a(sQLiteDatabase);
            }
        }
        if (i < 9 && i2 >= 9) {
            this.n.getClass();
            try {
                try {
                    sQLiteDatabase.execSQL("BEGIN TRANSACTION;");
                    sQLiteDatabase.execSQL("ALTER TABLE outcome ADD COLUMN session_time INTEGER DEFAULT 1;");
                } catch (SQLiteException e) {
                    e.printStackTrace();
                }
                sQLiteDatabase.execSQL("COMMIT;");
            } catch (Throwable th2) {
                sQLiteDatabase.execSQL("COMMIT;");
                throw th2;
            }
        }
    }

    public final int O(String str, ContentValues contentValues, String str2, String[] strArr) {
        String str3;
        String str4;
        contentValues.getClass();
        String string = contentValues.toString();
        string.getClass();
        int iUpdate = 0;
        if (string.length() == 0) {
            return 0;
        }
        synchronized (o) {
            SQLiteDatabase sQLiteDatabaseG = g();
            try {
                try {
                    sQLiteDatabaseG.beginTransaction();
                    iUpdate = sQLiteDatabaseG.update(str, contentValues, str2, strArr);
                    sQLiteDatabaseG.setTransactionSuccessful();
                    try {
                        sQLiteDatabaseG.endTransaction();
                    } catch (SQLiteException e) {
                        e = e;
                        str4 = "Error closing transaction! ";
                        g82 g82Var = g82.a;
                        g82.b(j72.ERROR, str4, e);
                    } catch (IllegalStateException e2) {
                        e = e2;
                        str3 = "Error closing transaction! ";
                        g82 g82Var2 = g82.a;
                        g82.b(j72.ERROR, str3, e);
                    }
                } catch (SQLiteException e3) {
                    String str5 = "Error updating on table: " + str + " with whereClause: " + str2 + " and whereArgs: " + strArr;
                    g82 g82Var3 = g82.a;
                    g82.b(j72.ERROR, str5, e3);
                    try {
                        sQLiteDatabaseG.endTransaction();
                    } catch (SQLiteException e4) {
                        e = e4;
                        str4 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str4, e);
                    } catch (IllegalStateException e5) {
                        e = e5;
                        str3 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str3, e);
                    }
                } catch (IllegalStateException e6) {
                    String str6 = "Error under update transaction under table: " + str + " with whereClause: " + str2 + " and whereArgs: " + strArr;
                    g82 g82Var4 = g82.a;
                    g82.b(j72.ERROR, str6, e6);
                    try {
                        sQLiteDatabaseG.endTransaction();
                    } catch (SQLiteException e7) {
                        e = e7;
                        str4 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str4, e);
                    } catch (IllegalStateException e8) {
                        e = e8;
                        str3 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str3, e);
                    }
                }
            } catch (Throwable th) {
                try {
                    sQLiteDatabaseG.endTransaction();
                } catch (SQLiteException e9) {
                    g82 g82Var5 = g82.a;
                    g82.b(j72.ERROR, "Error closing transaction! ", e9);
                } catch (IllegalStateException e10) {
                    g82 g82Var6 = g82.a;
                    g82.b(j72.ERROR, "Error closing transaction! ", e10);
                }
                throw th;
            }
        }
        return iUpdate;
    }

    public final void T(SQLiteDatabase sQLiteDatabase) {
        this.n.getClass();
        try {
            sQLiteDatabase.execSQL("BEGIN TRANSACTION;");
            sQLiteDatabase.execSQL("CREATE TEMPORARY TABLE outcome_backup(_id,session,notification_ids,name,timestamp);");
            sQLiteDatabase.execSQL("INSERT INTO outcome_backup SELECT _id,session,notification_ids,name,timestamp FROM outcome;");
            sQLiteDatabase.execSQL("DROP TABLE outcome;");
            sQLiteDatabase.execSQL("CREATE TABLE outcome (_id INTEGER PRIMARY KEY,session TEXT,notification_ids TEXT,name TEXT,timestamp TIMESTAMP,weight FLOAT);");
            sQLiteDatabase.execSQL("INSERT INTO outcome (_id,session,notification_ids,name,timestamp, weight) SELECT _id,session,notification_ids,name,timestamp, 0 FROM outcome_backup;");
            sQLiteDatabase.execSQL("DROP TABLE outcome_backup;");
        } catch (SQLiteException e) {
            e.printStackTrace();
        } finally {
            sQLiteDatabase.execSQL("COMMIT;");
        }
    }

    public final void a(String str, String str2, String[] strArr) {
        String str3;
        String str4;
        synchronized (o) {
            SQLiteDatabase sQLiteDatabaseG = g();
            try {
                try {
                    try {
                        sQLiteDatabaseG.beginTransaction();
                        sQLiteDatabaseG.delete(str, str2, strArr);
                        sQLiteDatabaseG.setTransactionSuccessful();
                        try {
                            try {
                                sQLiteDatabaseG.endTransaction();
                            } catch (IllegalStateException e) {
                                e = e;
                                str3 = "Error closing transaction! ";
                                g82 g82Var = g82.a;
                                g82.b(j72.ERROR, str3, e);
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            str4 = "Error closing transaction! ";
                            g82 g82Var2 = g82.a;
                            g82.b(j72.ERROR, str4, e);
                        }
                    } catch (SQLiteException e3) {
                        String str5 = "Error deleting on table: " + str + " with whereClause: " + str2 + " and whereArgs: " + strArr;
                        g82 g82Var3 = g82.a;
                        g82.b(j72.ERROR, str5, e3);
                        try {
                            sQLiteDatabaseG.endTransaction();
                        } catch (SQLiteException e4) {
                            e = e4;
                            str4 = "Error closing transaction! ";
                            g82.b(j72.ERROR, str4, e);
                        } catch (IllegalStateException e5) {
                            e = e5;
                            str3 = "Error closing transaction! ";
                            g82.b(j72.ERROR, str3, e);
                        }
                    }
                } catch (IllegalStateException e6) {
                    String str6 = "Error under delete transaction under table: " + str + " with whereClause: " + str2 + " and whereArgs: " + strArr;
                    g82 g82Var4 = g82.a;
                    g82.b(j72.ERROR, str6, e6);
                    try {
                        sQLiteDatabaseG.endTransaction();
                    } catch (SQLiteException e7) {
                        e = e7;
                        str4 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str4, e);
                    } catch (IllegalStateException e8) {
                        e = e8;
                        str3 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str3, e);
                    }
                }
            } catch (Throwable th) {
                try {
                    try {
                        sQLiteDatabaseG.endTransaction();
                    } catch (IllegalStateException e9) {
                        g82 g82Var5 = g82.a;
                        g82.b(j72.ERROR, "Error closing transaction! ", e9);
                    }
                } catch (SQLiteException e10) {
                    g82 g82Var6 = g82.a;
                    g82.b(j72.ERROR, "Error closing transaction! ", e10);
                }
                throw th;
            }
        }
    }

    public final SQLiteDatabase b() {
        SQLiteDatabase writableDatabase;
        synchronized (o) {
            try {
                writableDatabase = getWritableDatabase();
                writableDatabase.getClass();
            } catch (SQLiteCantOpenDatabaseException e) {
                throw e;
            } catch (SQLiteDatabaseLockedException e2) {
                throw e2;
            }
        }
        return writableDatabase;
    }

    public final SQLiteDatabase g() {
        SQLiteDatabase sQLiteDatabaseB;
        synchronized (o) {
            int i = 0;
            while (true) {
                try {
                    sQLiteDatabaseB = this.b();
                } catch (SQLiteCantOpenDatabaseException e) {
                    i++;
                    if (i >= 5) {
                        throw e;
                    }
                    SystemClock.sleep(i * 400);
                } catch (SQLiteDatabaseLockedException e2) {
                    i++;
                    if (i >= 5) {
                        throw e2;
                    }
                    SystemClock.sleep(i * 400);
                }
            }
        }
        return sQLiteDatabaseB;
    }

    public final void m(String str, ContentValues contentValues) {
        String str2;
        String str3;
        synchronized (o) {
            try {
                SQLiteDatabase sQLiteDatabaseG = g();
                try {
                    try {
                        sQLiteDatabaseG.beginTransaction();
                        sQLiteDatabaseG.insert(str, null, contentValues);
                        sQLiteDatabaseG.setTransactionSuccessful();
                        try {
                            sQLiteDatabaseG.endTransaction();
                        } catch (SQLiteException e) {
                            e = e;
                            str3 = "Error closing transaction! ";
                            g82 g82Var = g82.a;
                            g82.b(j72.ERROR, str3, e);
                        } catch (IllegalStateException e2) {
                            e = e2;
                            str2 = "Error closing transaction! ";
                            g82 g82Var2 = g82.a;
                            g82.b(j72.ERROR, str2, e);
                        }
                    } catch (Throwable th) {
                        try {
                            sQLiteDatabaseG.endTransaction();
                        } catch (SQLiteException e3) {
                            g82 g82Var3 = g82.a;
                            g82.b(j72.ERROR, "Error closing transaction! ", e3);
                        } catch (IllegalStateException e4) {
                            g82 g82Var4 = g82.a;
                            g82.b(j72.ERROR, "Error closing transaction! ", e4);
                        }
                        throw th;
                    }
                } catch (SQLiteException e5) {
                    String str4 = "Error inserting on table: " + str + " with nullColumnHack: null and values: " + contentValues;
                    g82 g82Var5 = g82.a;
                    g82.b(j72.ERROR, str4, e5);
                    try {
                        sQLiteDatabaseG.endTransaction();
                    } catch (SQLiteException e6) {
                        e = e6;
                        str3 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str3, e);
                    } catch (IllegalStateException e7) {
                        e = e7;
                        str2 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str2, e);
                    }
                } catch (IllegalStateException e8) {
                    String str5 = "Error under inserting transaction under table: " + str + " with nullColumnHack: null and values: " + contentValues;
                    g82 g82Var6 = g82.a;
                    g82.b(j72.ERROR, str5, e8);
                    try {
                        sQLiteDatabaseG.endTransaction();
                    } catch (SQLiteException e9) {
                        e = e9;
                        str3 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str3, e);
                    } catch (IllegalStateException e10) {
                        e = e10;
                        str2 = "Error closing transaction! ";
                        g82.b(j72.ERROR, str2, e);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        sQLiteDatabase.execSQL("CREATE TABLE notification (_id INTEGER PRIMARY KEY,notification_id TEXT,android_notification_id INTEGER,group_id TEXT,collapse_id TEXT,is_summary INTEGER DEFAULT 0,opened INTEGER DEFAULT 0,dismissed INTEGER DEFAULT 0,title TEXT,message TEXT,full_data TEXT,created_time TIMESTAMP DEFAULT (strftime('%s', 'now')),expire_time TIMESTAMP);");
        sQLiteDatabase.execSQL("CREATE TABLE outcome (_id INTEGER PRIMARY KEY,notification_influence_type TEXT,iam_influence_type TEXT,notification_ids TEXT,iam_ids TEXT,name TEXT,timestamp TIMESTAMP,weight FLOAT,session_time INTEGER);");
        sQLiteDatabase.execSQL("CREATE TABLE cached_unique_outcome (_id INTEGER PRIMARY KEY,channel_influence_id TEXT,channel_type TEXT,name TEXT);");
        sQLiteDatabase.execSQL("CREATE TABLE in_app_message (_id INTEGER PRIMARY KEY,display_quantity INTEGER,last_display INTEGER,message_id TEXT,displayed_in_session INTEGER,click_ids TEXT);");
        for (String str : p) {
            sQLiteDatabase.execSQL(str);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws IOException {
        sQLiteDatabase.getClass();
        g82.c("SDK version rolled back! Clearing OneSignal.db as it could be in an unexpected state.");
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT name FROM sqlite_master WHERE type='table'", null);
        try {
            ArrayList arrayList = new ArrayList(cursorRawQuery.getCount());
            while (cursorRawQuery.moveToNext()) {
                String string = cursorRawQuery.getString(0);
                string.getClass();
                arrayList.add(string);
            }
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                String str = (String) obj;
                if (!qa4.P(str, "sqlite_", false)) {
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS " + str);
                }
            }
            cursorRawQuery.close();
            onCreate(sQLiteDatabase);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                pm5.e(cursorRawQuery, th);
                throw th2;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        String str = IDZBdhxQdVUz.FliJq + i + " to: " + i2;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
        try {
            I(sQLiteDatabase, i, i2);
        } catch (SQLiteException e) {
            g82.b(j72.ERROR, "Error in upgrade, migration may have already run! Skipping!", e);
        }
    }
}
