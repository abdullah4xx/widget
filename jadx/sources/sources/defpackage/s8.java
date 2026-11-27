package defpackage;

import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;
import android.graphics.Typeface;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s8 implements t81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ s8(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // defpackage.t81
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.n;
        Object obj5 = this.o;
        switch (i) {
            case 0:
                t8 t8Var = (t8) obj5;
                zp4 zp4VarB = ((i41) t8Var.r).b((h41) obj, (k51) obj2, ((f51) obj3).a, ((g51) obj4).a);
                if (zp4VarB instanceof yp4) {
                    Object obj6 = ((yp4) zp4VarB).n;
                    obj6.getClass();
                    return (Typeface) obj6;
                }
                nc2 nc2Var = new nc2(zp4VarB, t8Var.w);
                t8Var.w = nc2Var;
                Object obj7 = nc2Var.q;
                obj7.getClass();
                return (Typeface) obj7;
            default:
                SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
                sQLiteQuery.getClass();
                ((zc4) obj5).h(new y71(sQLiteQuery));
                return new SQLiteCursor((SQLiteCursorDriver) obj2, (String) obj3, sQLiteQuery);
        }
    }
}
