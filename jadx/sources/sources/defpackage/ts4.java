package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ts4 implements wd4 {
    public final /* synthetic */ int n;
    public final /* synthetic */ mt3 o;

    public /* synthetic */ ts4(mt3 mt3Var, int i) {
        this.n = i;
        this.o = mt3Var;
    }

    @Override // defpackage.wd4
    public final Object execute() {
        int i = this.n;
        mt3 mt3Var = this.o;
        switch (i) {
            case 0:
                mt3Var.getClass();
                int i2 = r00.e;
                f04 f04Var = new f04(3);
                f04Var.p = null;
                f04Var.q = new ArrayList();
                f04Var.r = null;
                f04Var.o = _UrlKt.FRAGMENT_ENCODE_SET;
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = mt3Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    r00 r00Var = (r00) mt3.O(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new dr(mt3Var, map, f04Var, 7));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return r00Var;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                long jF = mt3Var.o.f() - mt3Var.q.d;
                SQLiteDatabase sQLiteDatabaseA2 = mt3Var.a();
                sQLiteDatabaseA2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jF)};
                    Cursor cursorRawQuery = sQLiteDatabaseA2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            mt3Var.G(cursorRawQuery.getInt(0), h72.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseA2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseA2.setTransactionSuccessful();
                    sQLiteDatabaseA2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseA2.endTransaction();
                    throw th2;
                }
        }
    }
}
