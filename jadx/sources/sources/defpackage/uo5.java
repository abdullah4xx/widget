package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uo5 implements Runnable {
    public final /* synthetic */ int n;
    public /* synthetic */ so5 o;
    public /* synthetic */ Bundle p;
    public /* synthetic */ String q;

    /* JADX WARN: Code duplicated, block: B:40:0x00a9  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        switch (this.n) {
            case 0:
                so5 so5Var = this.o;
                Bundle bundle = this.p;
                String str = this.q;
                boolean zIsEmpty = bundle.isEmpty();
                bv5 bv5Var = so5Var.d;
                if (zIsEmpty) {
                    hb5 hb5Var = bv5Var.p;
                    bv5.z(hb5Var);
                    hb5Var.V0(str);
                    return;
                } else {
                    hb5 hb5Var2 = bv5Var.p;
                    bv5.z(hb5Var2);
                    hb5Var2.F0(bundle, str);
                    hb5 hb5Var3 = bv5Var.p;
                    bv5.z(hb5Var3);
                    hb5Var3.k0(bundle, str);
                    return;
                }
            default:
                so5 so5Var2 = this.o;
                Bundle bundle2 = this.p;
                String str2 = this.q;
                bv5 bv5Var2 = so5Var2.d;
                Cursor cursorRawQuery = null;
                boolean Z = bv5Var2.T().Z(null, hd5.d1);
                boolean Z2 = bv5Var2.T().Z(null, hd5.f1);
                if (bundle2.isEmpty() && Z && Z2) {
                    hb5 hb5Var4 = bv5Var2.p;
                    bv5.z(hb5Var4);
                    hb5Var4.V0(str2);
                    return;
                }
                hb5 hb5Var5 = bv5Var2.p;
                bv5.z(hb5Var5);
                hb5Var5.F0(bundle2, str2);
                if (Z2) {
                    hb5 hb5Var6 = bv5Var2.p;
                    bv5.z(hb5Var6);
                    boolean z2 = false;
                    try {
                        try {
                            cursorRawQuery = hb5Var6.V().rawQuery("select timestamp from raw_events where app_id=? and name = '_f' limit 1;", new String[]{str2});
                            if (cursorRawQuery.moveToFirst()) {
                                long j = cursorRawQuery.getLong(0);
                                try {
                                    try {
                                        ((jo5) hb5Var6.o).A.getClass();
                                        z = System.currentTimeMillis() < j + 15000;
                                        try {
                                            z2 = hb5Var6.Y("select count(*) from raw_events where app_id=? and name not like '!_%' escape '!' limit 1;", new String[]{str2}, 0L) > 0;
                                            cursorRawQuery.close();
                                        } catch (SQLiteException e) {
                                            e = e;
                                            hb5Var6.b().t.b("Error checking backfill conditions", e);
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                        }
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        e = e;
                                        z = false;
                                        hb5Var6.b().t.b("Error checking backfill conditions", e);
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (z) {
                                            hb5 hb5Var7 = bv5Var2.p;
                                            bv5.z(hb5Var7);
                                            hb5Var7.k0(bundle2, str2);
                                        }
                                        return;
                                    }
                                } catch (SQLiteException e3) {
                                    e = e3;
                                }
                                if (z && !z2) {
                                    hb5 hb5Var8 = bv5Var2.p;
                                    bv5.z(hb5Var8);
                                    hb5Var8.k0(bundle2, str2);
                                }
                            } else {
                                cursorRawQuery.close();
                            }
                        } catch (Throwable th) {
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                    }
                    return;
                }
                return;
        }
    }
}
