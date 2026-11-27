package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class xn5 extends tu5 implements bb5 {
    public final yi A;
    public final yi B;
    public final yi r;
    public final yi s;
    public final yi t;
    public final yi u;
    public final yi v;
    public final yi w;
    public final m70 x;
    public final bz2 y;
    public final yi z;

    public xn5(bv5 bv5Var) {
        super(bv5Var);
        this.r = new yi(0);
        this.s = new yi(0);
        this.t = new yi(0);
        this.u = new yi(0);
        this.v = new yi(0);
        this.z = new yi(0);
        this.A = new yi(0);
        this.B = new yi(0);
        this.w = new yi(0);
        this.x = new m70(this);
        this.y = new bz2(22, this);
    }

    public static yi W(xj5 xj5Var) {
        yi yiVar = new yi(0);
        for (bk5 bk5Var : xj5Var.C()) {
            yiVar.put(bk5Var.n(), bk5Var.o());
        }
        return yiVar;
    }

    public static wp5 Y(int i) {
        int i2 = ao5.b[qb0.C(i)];
        if (i2 == 1) {
            return wp5.AD_STORAGE;
        }
        if (i2 == 2) {
            return wp5.ANALYTICS_STORAGE;
        }
        if (i2 == 3) {
            return wp5.AD_USER_DATA;
        }
        if (i2 != 4) {
            return null;
        }
        return wp5.AD_PERSONALIZATION;
    }

    @Override // defpackage.tu5
    public final boolean U() {
        return false;
    }

    public final long V(String str) {
        String strE = e(str, "measurement.account.time_zone_offset_minutes");
        if (TextUtils.isEmpty(strE)) {
            return 0L;
        }
        try {
            return Long.parseLong(strE);
        } catch (NumberFormatException e) {
            b().w.c("Unable to parse timezone offset. appId", im5.U(str), e);
            return 0L;
        }
    }

    public final xj5 X(String str, byte[] bArr) {
        if (bArr == null) {
            return xj5.v();
        }
        try {
            xj5 xj5Var = (xj5) ((wj5) nm5.i0(xj5.u(), bArr)).c();
            b().B.c("Parsed config. version, gmp_app_id", xj5Var.G() ? Long.valueOf(xj5Var.s()) : null, xj5Var.E() ? xj5Var.x() : null);
            return xj5Var;
        } catch (fr5 e) {
            b().w.c("Unable to merge remote config. appId", im5.U(str), e);
            return xj5.v();
        } catch (RuntimeException e2) {
            b().w.c("Unable to merge remote config. appId", im5.U(str), e2);
            return xj5.v();
        }
    }

    public final bq5 Z(String str, wp5 wp5Var) {
        O();
        m0(str);
        sj5 sj5VarE0 = e0(str);
        if (sj5VarE0 != null) {
            for (pj5 pj5Var : sj5VarE0.r()) {
                if (Y(pj5Var.o()) == wp5Var) {
                    int i = ao5.c[qb0.C(pj5Var.n())];
                    if (i == 1) {
                        return bq5.DENIED;
                    }
                    if (i != 2) {
                        break;
                    }
                    return bq5.GRANTED;
                }
            }
        }
        return bq5.UNINITIALIZED;
    }

    public final void a0(String str, wj5 wj5Var) {
        HashSet hashSet = new HashSet();
        yi yiVar = new yi(0);
        yi yiVar2 = new yi(0);
        yi yiVar3 = new yi(0);
        Iterator it = Collections.unmodifiableList(((xj5) wj5Var.o).A()).iterator();
        while (it.hasNext()) {
            hashSet.add(((tj5) it.next()).n());
        }
        for (int i = 0; i < ((xj5) wj5Var.o).r(); i++) {
            uj5 uj5Var = (uj5) ((xj5) wj5Var.o).o(i).j();
            if (uj5Var.f().isEmpty()) {
                b().w.a("EventConfig contained null event name");
            } else {
                String strF = uj5Var.f();
                String strI = za1.I(uj5Var.f(), j75.c, j75.e);
                if (!TextUtils.isEmpty(strI)) {
                    uj5Var.d();
                    vj5.o((vj5) uj5Var.o, strI);
                    wj5Var.d();
                    xj5.q((xj5) wj5Var.o, i, (vj5) uj5Var.c());
                }
                if (((vj5) uj5Var.o).s() && ((vj5) uj5Var.o).q()) {
                    yiVar.put(strF, Boolean.TRUE);
                }
                if (((vj5) uj5Var.o).t() && ((vj5) uj5Var.o).r()) {
                    yiVar2.put(uj5Var.f(), Boolean.TRUE);
                }
                if (((vj5) uj5Var.o).u()) {
                    if (((vj5) uj5Var.o).n() < 2 || ((vj5) uj5Var.o).n() > 65535) {
                        b().w.c("Invalid sampling rate. Event name, sample rate", uj5Var.f(), Integer.valueOf(((vj5) uj5Var.o).n()));
                    } else {
                        yiVar3.put(uj5Var.f(), Integer.valueOf(((vj5) uj5Var.o).n()));
                    }
                }
            }
        }
        this.s.put(str, hashSet);
        this.t.put(str, yiVar);
        this.u.put(str, yiVar2);
        this.w.put(str, yiVar3);
    }

    public final void b0(String str, xj5 xj5Var) {
        int iN = xj5Var.n();
        m70 m70Var = this.x;
        if (iN == 0) {
            m70Var.r(str);
            return;
        }
        b().B.b("EES programs found", Integer.valueOf(xj5Var.n()));
        ql5 ql5Var = (ql5) xj5Var.B().get(0);
        try {
            ic5 ic5Var = new ic5();
            f04 f04Var = ic5Var.a;
            vn5 vn5Var = new vn5(2);
            vn5Var.b = this;
            vn5Var.c = str;
            ((HashMap) ((jd2) f04Var.r).o).put("internal.remoteConfig", vn5Var);
            vn5 vn5Var2 = new vn5(1);
            vn5Var2.b = this;
            vn5Var2.c = str;
            ((HashMap) ((jd2) f04Var.r).o).put("internal.appMetadata", vn5Var2);
            xl0 xl0Var = new xl0();
            xl0Var.b = this;
            ((HashMap) ((jd2) f04Var.r).o).put("internal.logger", xl0Var);
            ic5Var.a(ql5Var);
            m70Var.q(str, ic5Var);
            b().B.c("EES program loaded for appId, activities", str, Integer.valueOf(ql5Var.n().n()));
            Iterator it = ql5Var.n().p().iterator();
            while (it.hasNext()) {
                b().B.b("EES program activity", ((pl5) it.next()).n());
            }
        } catch (ge5 unused) {
            b().t.b(QMjvaOx.Msid, str);
        }
    }

    public final void c0(String str, byte[] bArr, String str2, String str3) {
        byte[] bArrC;
        boolean z;
        boolean z2;
        S();
        O();
        ad5.n(str);
        wj5 wj5Var = (wj5) X(str, bArr).j();
        a0(str, wj5Var);
        b0(str, (xj5) wj5Var.c());
        xj5 xj5Var = (xj5) wj5Var.c();
        yi yiVar = this.v;
        yiVar.put(str, xj5Var);
        this.z.put(str, ((xj5) wj5Var.o).y());
        this.A.put(str, str2);
        this.B.put(str, str3);
        this.r.put(str, W((xj5) wj5Var.c()));
        hb5 hb5VarQ = Q();
        ArrayList arrayList = new ArrayList(Collections.unmodifiableList(((xj5) wj5Var.o).z()));
        int i = 0;
        while (i < arrayList.size()) {
            dj5 dj5Var = (dj5) ((ej5) arrayList.get(i)).j();
            if (((ej5) dj5Var.o).r() != 0) {
                int i2 = 0;
                while (i2 < ((ej5) dj5Var.o).r()) {
                    fj5 fj5Var = (fj5) ((ej5) dj5Var.o).o(i2).j();
                    fj5 fj5Var2 = (fj5) ((oq5) fj5Var.clone());
                    yi yiVar2 = yiVar;
                    String strI = za1.I(((gj5) fj5Var.o).u(), j75.c, j75.e);
                    if (strI != null) {
                        fj5Var2.d();
                        gj5.q((gj5) fj5Var2.o, strI);
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    int i3 = 0;
                    while (i3 < ((gj5) fj5Var.o).n()) {
                        ij5 ij5VarO = ((gj5) fj5Var.o).o(i3);
                        boolean z3 = z2;
                        fj5 fj5Var3 = fj5Var;
                        String strI2 = za1.I(ij5VarO.r(), nc5.d, nc5.e);
                        if (strI2 != null) {
                            hj5 hj5Var = (hj5) ij5VarO.j();
                            hj5Var.d();
                            ij5.n((ij5) hj5Var.o, strI2);
                            ij5 ij5Var = (ij5) hj5Var.c();
                            fj5Var2.d();
                            gj5.p((gj5) fj5Var2.o, i3, ij5Var);
                            z2 = true;
                        } else {
                            z2 = z3;
                        }
                        i3++;
                        fj5Var = fj5Var3;
                    }
                    if (z2) {
                        dj5Var.d();
                        ej5.p((ej5) dj5Var.o, i2, (gj5) fj5Var2.c());
                        arrayList.set(i, (ej5) dj5Var.c());
                    }
                    i2++;
                    yiVar = yiVar2;
                }
            }
            yi yiVar3 = yiVar;
            if (((ej5) dj5Var.o).t() != 0) {
                for (int i4 = 0; i4 < ((ej5) dj5Var.o).t(); i4++) {
                    mj5 mj5VarS = ((ej5) dj5Var.o).s(i4);
                    String strI3 = za1.I(mj5VarS.r(), ga5.c, ga5.d);
                    if (strI3 != null) {
                        lj5 lj5Var = (lj5) mj5VarS.j();
                        lj5Var.d();
                        mj5.o((mj5) lj5Var.o, strI3);
                        dj5Var.d();
                        ej5.q((ej5) dj5Var.o, i4, (mj5) lj5Var.c());
                        arrayList.set(i, (ej5) dj5Var.c());
                    }
                }
            }
            i++;
            yiVar = yiVar3;
        }
        yi yiVar4 = yiVar;
        hb5VarQ.S();
        hb5VarQ.O();
        ad5.n(str);
        SQLiteDatabase sQLiteDatabaseV = hb5VarQ.V();
        sQLiteDatabaseV.beginTransaction();
        try {
            hb5VarQ.S();
            hb5VarQ.O();
            ad5.n(str);
            SQLiteDatabase sQLiteDatabaseV2 = hb5VarQ.V();
            sQLiteDatabaseV2.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseV2.delete("event_filters", "app_id=?", new String[]{str});
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                ej5 ej5Var = (ej5) obj;
                hb5VarQ.S();
                hb5VarQ.O();
                ad5.n(str);
                ad5.q(ej5Var);
                if (ej5Var.w()) {
                    int iN = ej5Var.n();
                    Iterator it = ej5Var.u().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (!((gj5) it.next()).A()) {
                                hb5VarQ.b().w.c("Event filter with no ID. Audience definition ignored. appId, audienceId", im5.U(str), Integer.valueOf(iN));
                                break;
                            }
                        } else {
                            Iterator it2 = ej5Var.v().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    Iterator it3 = ej5Var.u().iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (!hb5VarQ.v0(str, iN, (gj5) it3.next())) {
                                                z = false;
                                                break;
                                            }
                                        } else {
                                            z = true;
                                            break;
                                        }
                                    }
                                    if (z) {
                                        Iterator it4 = ej5Var.v().iterator();
                                        while (it4.hasNext()) {
                                            if (!hb5VarQ.w0(str, iN, (mj5) it4.next())) {
                                                z = false;
                                                break;
                                            }
                                        }
                                    }
                                    if (!z) {
                                        hb5VarQ.S();
                                        hb5VarQ.O();
                                        ad5.n(str);
                                        SQLiteDatabase sQLiteDatabaseV3 = hb5VarQ.V();
                                        sQLiteDatabaseV3.delete("property_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iN)});
                                        sQLiteDatabaseV3.delete("event_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iN)});
                                        break;
                                    }
                                    break;
                                }
                                if (!((mj5) it2.next()).v()) {
                                    hb5VarQ.b().w.c("Property filter with no ID. Audience definition ignored. appId, audienceId", im5.U(str), Integer.valueOf(iN));
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    hb5VarQ.b().w.b(WIvbm.aFOlX, im5.U(str));
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList.get(i6);
                i6++;
                ej5 ej5Var2 = (ej5) obj2;
                arrayList2.add(ej5Var2.w() ? Integer.valueOf(ej5Var2.n()) : null);
            }
            hb5VarQ.G0(str, arrayList2);
            sQLiteDatabaseV.setTransactionSuccessful();
            sQLiteDatabaseV.endTransaction();
            try {
                wj5Var.d();
                xj5.p((xj5) wj5Var.o);
                bArrC = ((xj5) wj5Var.c()).c();
            } catch (RuntimeException e) {
                b().w.c("Unable to serialize reduced-size config. Storing full config instead. appId", im5.U(str), e);
                bArrC = bArr;
            }
            hb5 hb5VarQ2 = Q();
            ad5.n(str);
            hb5VarQ2.O();
            hb5VarQ2.S();
            ContentValues contentValues = new ContentValues();
            contentValues.put("remote_config", bArrC);
            contentValues.put("config_last_modified_time", str2);
            contentValues.put("e_tag", str3);
            try {
                if (hb5VarQ2.V().update("apps", contentValues, "app_id = ?", new String[]{str}) == 0) {
                    hb5VarQ2.b().t.b("Failed to update remote config (got 0). appId", im5.U(str));
                }
            } catch (SQLiteException e2) {
                hb5VarQ2.b().t.c("Error storing remote config. appId", im5.U(str), e2);
            }
            yiVar4.put(str, (xj5) wj5Var.c());
        } catch (Throwable th) {
            sQLiteDatabaseV.endTransaction();
            throw th;
        }
    }

    public final int d0(String str, String str2) {
        Integer num;
        O();
        m0(str);
        Map map = (Map) this.w.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    @Override // defpackage.bb5
    public final String e(String str, String str2) {
        O();
        m0(str);
        Map map = (Map) this.r.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    public final sj5 e0(String str) {
        O();
        m0(str);
        xj5 xj5VarF0 = f0(str);
        if (xj5VarF0 == null || !xj5VarF0.D()) {
            return null;
        }
        return xj5VarF0.t();
    }

    public final xj5 f0(String str) {
        S();
        O();
        ad5.n(str);
        m0(str);
        return (xj5) this.v.get(str);
    }

    public final boolean g0(String str, String str2) {
        Boolean bool;
        O();
        m0(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.u.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean h0(String str, wp5 wp5Var) {
        O();
        m0(str);
        sj5 sj5VarE0 = e0(str);
        if (sj5VarE0 == null) {
            return false;
        }
        for (pj5 pj5Var : sj5VarE0.p()) {
            if (wp5Var == Y(pj5Var.o())) {
                return pj5Var.n() == 2;
            }
        }
        return false;
    }

    public final boolean i0(String str, String str2) {
        Boolean bool;
        O();
        m0(str);
        String strE = e(str, "measurement.upload.blacklist_internal");
        String str3 = KYaicJFpg.hfAJm;
        if (str3.equals(strE) && dw5.T0(str2)) {
            return true;
        }
        if (str3.equals(e(str, "measurement.upload.blacklist_public")) && dw5.U0(str2)) {
            return true;
        }
        Map map = (Map) this.t.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final String j0(String str) {
        O();
        m0(str);
        return (String) this.z.get(str);
    }

    public final boolean k0(String str) {
        O();
        m0(str);
        yi yiVar = this.s;
        return yiVar.get(str) != null && ((Set) yiVar.get(str)).contains("app_instance_id");
    }

    public final boolean l0(String str) {
        O();
        m0(str);
        yi yiVar = this.s;
        if (yiVar.get(str) != null) {
            return ((Set) yiVar.get(str)).contains("os_version") || ((Set) yiVar.get(str)).contains("device_info");
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:37:0x0119  */
    /* JADX WARN: Code duplicated, block: B:45:? A[SYNTHETIC] */
    public final void m0(String str) {
        Throwable th;
        Cursor cursorQuery;
        nc2 nc2Var;
        yi yiVar;
        yi yiVar2;
        yi yiVar3;
        yi yiVar4;
        S();
        O();
        ad5.n(str);
        yi yiVar5 = this.v;
        if (yiVar5.get(str) == null) {
            hb5 hb5VarQ = Q();
            ad5.n(str);
            hb5VarQ.O();
            hb5VarQ.S();
            Cursor cursor = null;
            try {
                cursorQuery = hb5VarQ.V().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            byte[] blob = cursorQuery.getBlob(0);
                            String string = cursorQuery.getString(1);
                            String string2 = cursorQuery.getString(2);
                            if (cursorQuery.moveToNext()) {
                                hb5VarQ.b().t.b("Got multiple records for app config, expected one. appId", im5.U(str));
                            }
                            if (blob == null) {
                                cursorQuery.close();
                            } else {
                                nc2Var = new nc2(blob, string, string2, 22);
                                cursorQuery.close();
                            }
                            yiVar = this.B;
                            yiVar2 = this.A;
                            yiVar3 = this.z;
                            yiVar4 = this.r;
                            if (nc2Var == null) {
                                wj5 wj5Var = (wj5) X(str, (byte[]) nc2Var.o).j();
                                a0(str, wj5Var);
                                yiVar4.put(str, W((xj5) wj5Var.c()));
                                yiVar5.put(str, (xj5) wj5Var.c());
                                b0(str, (xj5) wj5Var.c());
                                yiVar3.put(str, ((xj5) wj5Var.o).y());
                                yiVar2.put(str, (String) nc2Var.p);
                                yiVar.put(str, (String) nc2Var.q);
                                return;
                            }
                            yiVar4.put(str, null);
                            this.t.put(str, null);
                            this.s.put(str, null);
                            this.u.put(str, null);
                            yiVar5.put(str, null);
                            yiVar3.put(str, null);
                            yiVar2.put(str, null);
                            yiVar.put(str, null);
                            this.w.put(str, null);
                        }
                        cursorQuery.close();
                    } catch (SQLiteException e) {
                        e = e;
                        hb5VarQ.b().t.c("Error querying remote config. appId", im5.U(str), e);
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
            } catch (SQLiteException e2) {
                e = e2;
                cursorQuery = null;
            } catch (Throwable th3) {
                th = th3;
                if (cursor != null) {
                    throw th;
                }
                cursor.close();
                throw th;
            }
            nc2Var = null;
            yiVar = this.B;
            yiVar2 = this.A;
            yiVar3 = this.z;
            yiVar4 = this.r;
            if (nc2Var == null) {
                wj5 wj5Var2 = (wj5) X(str, (byte[]) nc2Var.o).j();
                a0(str, wj5Var2);
                yiVar4.put(str, W((xj5) wj5Var2.c()));
                yiVar5.put(str, (xj5) wj5Var2.c());
                b0(str, (xj5) wj5Var2.c());
                yiVar3.put(str, ((xj5) wj5Var2.o).y());
                yiVar2.put(str, (String) nc2Var.p);
                yiVar.put(str, (String) nc2Var.q);
                return;
            }
            yiVar4.put(str, null);
            this.t.put(str, null);
            this.s.put(str, null);
            this.u.put(str, null);
            yiVar5.put(str, null);
            yiVar3.put(str, null);
            yiVar2.put(str, null);
            yiVar.put(str, null);
            this.w.put(str, null);
        }
    }
}
