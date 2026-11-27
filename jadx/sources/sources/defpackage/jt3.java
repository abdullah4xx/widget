package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jt3 implements kt3, wd4 {
    public final /* synthetic */ long n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ jt3(long j, Object obj, Object obj2) {
        this.o = obj;
        this.p = obj2;
        this.n = j;
    }

    @Override // defpackage.kt3
    public Object apply(Object obj) {
        String str = (String) this.o;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((h72) this.p).n;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.n;
            if (z) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put(TZPhVbwnh.EGZuyX, str);
            contentValues.put("reason", Integer.valueOf(i));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.wd4
    public Object execute() {
        gn3 gn3Var = (gn3) this.o;
        tm tmVar = (tm) this.p;
        mt3 mt3Var = (mt3) gn3Var.c;
        long jF = ((v00) gn3Var.g).f() + this.n;
        mt3Var.getClass();
        mt3Var.g(new h05(jF, tmVar));
        return null;
    }
}
