package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xi0 implements ej0, wd4 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ long p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ xi0(dj0 dj0Var, Object obj, long j, TimeUnit timeUnit, int i) {
        this.n = i;
        this.o = dj0Var;
        this.r = obj;
        this.p = j;
        this.q = timeUnit;
    }

    public /* synthetic */ xi0(gn3 gn3Var, Iterable iterable, tm tmVar, long j) {
        this.n = 2;
        this.o = gn3Var;
        this.r = iterable;
        this.q = tmVar;
        this.p = j;
    }

    @Override // defpackage.ej0
    public ScheduledFuture a(kb1 kb1Var) {
        int i = this.n;
        Object obj = this.q;
        long j = this.p;
        Object obj2 = this.r;
        dj0 dj0Var = (dj0) this.o;
        switch (i) {
            case 0:
                return dj0Var.o.schedule(new aj0(dj0Var, (Runnable) obj2, kb1Var, 1), j, (TimeUnit) obj);
            default:
                return dj0Var.o.schedule(new bj0(dj0Var, (Callable) obj2, kb1Var, 0), j, (TimeUnit) obj);
        }
    }

    @Override // defpackage.wd4
    public Object execute() {
        gn3 gn3Var = (gn3) this.o;
        Iterable iterable = (Iterable) this.r;
        tm tmVar = (tm) this.q;
        mt3 mt3Var = (mt3) gn3Var.c;
        mt3Var.getClass();
        if (iterable.iterator().hasNext()) {
            String strConcat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(mt3.N(iterable));
            SQLiteDatabase sQLiteDatabaseA = mt3Var.a();
            sQLiteDatabaseA.beginTransaction();
            try {
                sQLiteDatabaseA.compileStatement(strConcat).execute();
                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        mt3Var.G(cursorRawQuery.getInt(0), h72.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseA.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseA.setTransactionSuccessful();
                sQLiteDatabaseA.endTransaction();
            } catch (Throwable th2) {
                sQLiteDatabaseA.endTransaction();
                throw th2;
            }
        }
        mt3Var.g(new h05(((v00) gn3Var.g).f() + this.p, tmVar));
        return null;
    }
}
