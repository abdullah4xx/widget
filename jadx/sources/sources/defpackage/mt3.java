package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class mt3 implements Closeable {
    public static final pt0 s = new pt0("proto");
    public final mv3 n;
    public final v00 o;
    public final v00 p;
    public final jl q;
    public final ph3 r;

    public mt3(v00 v00Var, v00 v00Var2, jl jlVar, mv3 mv3Var, ph3 ph3Var) {
        this.n = mv3Var;
        this.o = v00Var;
        this.p = v00Var2;
        this.q = jlVar;
        this.r = ph3Var;
    }

    public static String N(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((fm) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object O(Cursor cursor, kt3 kt3Var) {
        try {
            return kt3Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public static Long b(SQLiteDatabase sQLiteDatabase, tm tmVar) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(tmVar.a, String.valueOf(ag3.a(tmVar.c))));
        byte[] bArr = tmVar.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public final void G(long j, h72 h72Var, String str) {
        g(new jt3(j, str, h72Var));
    }

    public final Object I(wd4 wd4Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        v00 v00Var = this.p;
        long jF = v00Var.f();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
                try {
                    Object objExecute = wd4Var.execute();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return objExecute;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (v00Var.f() >= ((long) this.q.c) + jF) {
                    throw new vd4("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final SQLiteDatabase a() {
        mv3 mv3Var = this.n;
        Objects.requireNonNull(mv3Var);
        v00 v00Var = this.p;
        long jF = v00Var.f();
        while (true) {
            try {
                return mv3Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (v00Var.f() >= ((long) this.q.c) + jF) {
                    throw new vd4("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.n.close();
    }

    public final Object g(kt3 kt3Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = kt3Var.apply(sQLiteDatabaseA);
            sQLiteDatabaseA.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    public final ArrayList m(SQLiteDatabase sQLiteDatabase, tm tmVar, int i) {
        ArrayList arrayList = new ArrayList();
        Long lB = b(sQLiteDatabase, tmVar);
        if (lB == null) {
            return arrayList;
        }
        O(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lB.toString()}, null, null, null, String.valueOf(i)), new dr(this, arrayList, tmVar, 6));
        return arrayList;
    }
}
