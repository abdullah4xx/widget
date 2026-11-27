package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class kq5 extends dn5 {
    public boolean A;
    public xp5 B;
    public final AtomicLong C;
    public long D;
    public final qn5 E;
    public boolean F;
    public er5 G;
    public vq5 H;
    public er5 I;
    public final ll3 J;
    public ly0 q;
    public mn5 r;
    public final CopyOnWriteArraySet s;
    public boolean t;
    public final AtomicReference u;
    public final Object v;
    public boolean w;
    public int x;
    public er5 y;
    public PriorityQueue z;

    public kq5(jo5 jo5Var) {
        super(jo5Var);
        this.s = new CopyOnWriteArraySet();
        this.v = new Object();
        this.w = false;
        this.x = 1;
        this.F = true;
        this.J = new ll3(17, this);
        this.u = new AtomicReference();
        this.B = xp5.c;
        this.D = -1L;
        this.C = new AtomicLong(0L);
        this.E = new qn5(jo5Var, 2);
    }

    public static void g0(kq5 kq5Var, xp5 xp5Var, long j, boolean z, boolean z2) {
        int i = xp5Var.b;
        kq5Var.O();
        jo5 jo5Var = (jo5) kq5Var.o;
        kq5Var.S();
        xp5 xp5VarY = kq5Var.M().Y();
        if (j <= kq5Var.D && xp5.h(xp5VarY.b, i)) {
            kq5Var.b().z.b("Dropped out-of-date consent setting, proposed settings", xp5Var);
            return;
        }
        gn5 gn5VarM = kq5Var.M();
        gn5VarM.O();
        if (!xp5.h(i, gn5VarM.W().getInt("consent_source", 100))) {
            kq5Var.b().z.b("Lower precedence consent source ignored, proposed source", Integer.valueOf(i));
            return;
        }
        SharedPreferences.Editor editorEdit = gn5VarM.W().edit();
        editorEdit.putString("consent_settings", xp5Var.m());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        kq5Var.b().B.b(LLpafvGccpRMjJ.Wzy, xp5Var);
        kq5Var.D = j;
        zs5 zs5VarR = jo5Var.r();
        zs5VarR.O();
        zs5VarR.S();
        if (zs5VarR.e0() && zs5VarR.N().S0() < 241200) {
            jo5Var.r().Z(z);
        } else {
            zs5 zs5VarR2 = jo5Var.r();
            zs5VarR2.O();
            zs5VarR2.S();
            nu5.a();
            jo5 jo5Var2 = (jo5) zs5VarR2.o;
            if (!jo5Var2.t.Z(null, hd5.W0) && z) {
                jo5Var2.p().X();
            }
            ys5 ys5Var = new ys5(0);
            ys5Var.o = zs5VarR2;
            zs5VarR2.V(ys5Var);
        }
        if (z2) {
            jo5Var.r().W(new AtomicReference());
        }
    }

    public static void h0(kq5 kq5Var, xp5 xp5Var, xp5 xp5Var2) {
        nu5.a();
        jo5 jo5Var = (jo5) kq5Var.o;
        if (jo5Var.t.Z(null, hd5.W0)) {
            return;
        }
        wp5 wp5Var = wp5.ANALYTICS_STORAGE;
        wp5 wp5Var2 = wp5.AD_STORAGE;
        wp5[] wp5VarArr = {wp5Var, wp5Var2};
        boolean z = false;
        for (int i = 0; i < 2; i++) {
            wp5 wp5Var3 = wp5VarArr[i];
            if (!xp5Var2.i(wp5Var3) && xp5Var.i(wp5Var3)) {
                z = true;
                break;
            }
        }
        boolean zK = xp5Var.k(xp5Var2, wp5Var, wp5Var2);
        if (z || zK) {
            jo5Var.o().X();
        }
    }

    @Override // defpackage.dn5
    public final boolean U() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0052  */
    public final void V(long j, Object obj, String str, String str2) {
        jo5 jo5Var = (jo5) this.o;
        ad5.n(str);
        ad5.n(str2);
        O();
        S();
        if ("allow_personalized_ads".equals(str2)) {
            if (obj instanceof String) {
                String str3 = (String) obj;
                if (!TextUtils.isEmpty(str3)) {
                    long j2 = "false".equals(str3.toLowerCase(Locale.ENGLISH)) ? 1L : 0L;
                    obj = Long.valueOf(j2);
                    M().B.l(j2 == 1 ? "true" : "false");
                } else if (obj == null) {
                    M().B.l("unset");
                }
                str2 = "_npa";
            } else if (obj == null) {
                M().B.l("unset");
                str2 = "_npa";
            }
            b().B.c("Setting user property(FE)", "non_personalized_ads(_npa)", obj);
        }
        Object obj2 = obj;
        String str4 = str2;
        if (!jo5Var.j()) {
            b().B.a("User property not set since app measurement is disabled");
            return;
        }
        if (jo5Var.k()) {
            yv5 yv5Var = new yv5(j, obj2, str4, str);
            zs5 zs5VarR = jo5Var.r();
            zs5VarR.O();
            zs5VarR.S();
            ul5 ul5VarP = ((jo5) zs5VarR.o).p();
            ul5VarP.getClass();
            Parcel parcelObtain = Parcel.obtain();
            boolean zW = false;
            yv5Var.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                ul5VarP.b().u.a("User property too long for local database. Sending directly to service");
            } else {
                zW = ul5VarP.W(bArrMarshall, 1);
            }
            zs5VarR.V(new fn5(zs5VarR, zs5VarR.h0(true), zW, yv5Var, 1));
        }
    }

    public final void W(Bundle bundle, int i, long j) {
        String string;
        bq5 bq5Var;
        Boolean bool;
        S();
        xp5 xp5Var = xp5.c;
        wp5[] wp5VarArr = zp5.STORAGE.n;
        int length = wp5VarArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                string = null;
                break;
            }
            wp5 wp5Var = wp5VarArr[i2];
            if (bundle.containsKey(wp5Var.n) && (string = bundle.getString(wp5Var.n)) != null) {
                if (string.equals("granted")) {
                    bool = Boolean.TRUE;
                } else {
                    bool = string.equals("denied") ? Boolean.FALSE : null;
                }
                if (bool == null) {
                    break;
                }
            }
            i2++;
        }
        if (string != null) {
            b().y.b("Ignoring invalid consent setting", string);
            b().y.a("Valid consent values are 'granted', 'denied'");
        }
        boolean Z = d().Z();
        xp5 xp5VarD = xp5.d(bundle, i);
        Iterator it = xp5VarD.a.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            bq5Var = bq5.UNINITIALIZED;
            if (!zHasNext) {
                break;
            } else if (((bq5) it.next()) != bq5Var) {
                f0(xp5VarD, j, Z);
                break;
            }
        }
        cc5 cc5VarB = cc5.b(bundle, i);
        Iterator it2 = cc5VarB.e.values().iterator();
        while (it2.hasNext()) {
            if (((bq5) it2.next()) != bq5Var) {
                d0(cc5VarB, Z);
                break;
            }
        }
        Boolean boolA = cc5.a(bundle);
        if (boolA != null) {
            String str = i == -30 ? "tcf" : "app";
            if (((jo5) this.o).t.Z(null, hd5.R0) && Z) {
                V(j, boolA.toString(), str, "allow_personalized_ads");
            } else {
                c0(str, "allow_personalized_ads", boolA.toString(), false, j);
            }
        }
    }

    public final void X(Boolean bool, boolean z) {
        O();
        S();
        b().A.b("Setting app measurement enabled (FE)", bool);
        gn5 gn5VarM = M();
        gn5VarM.O();
        SharedPreferences.Editor editorEdit = gn5VarM.W().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z) {
            gn5 gn5VarM2 = M();
            gn5VarM2.O();
            SharedPreferences.Editor editorEdit2 = gn5VarM2.W().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        jo5 jo5Var = (jo5) this.o;
        do5 do5Var = jo5Var.w;
        jo5.i(do5Var);
        do5Var.O();
        if (jo5Var.Q || !(bool == null || bool.booleanValue())) {
            p0();
        }
    }

    public final void Y(String str, String str2, long j, Bundle bundle) {
        O();
        Z(str, str2, j, bundle, true, this.r == null || dw5.T0(str2), true);
    }

    /* JADX WARN: Failed to calculate best type for var: r0v44 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v44 ??, new type: zg5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v0 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v0 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v1 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v23 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v0 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final void Z(java.lang.String r26, java.lang.String r27, long r28, android.os.Bundle r30, boolean r31, boolean r32, boolean r33) {
        /*
            Method dump skipped, instruction units count: 1275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kq5.Z(java.lang.String, java.lang.String, long, android.os.Bundle, boolean, boolean, boolean):void");
    }

    public final void a0(String str, String str2, Bundle bundle) {
        ((jo5) this.o).A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ad5.n(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        d().X(new pq5(this, bundle2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        if (r1 > 500) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0086, code lost:
    
        if (r2 > 500) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0(java.lang.String r15, java.lang.String r16, android.os.Bundle r17, boolean r18, boolean r19, long r20) {
        /*
            Method dump skipped, instruction units count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kq5.b0(java.lang.String, java.lang.String, android.os.Bundle, boolean, boolean, long):void");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    public final void c0(String str, String str2, Object obj, boolean z, long j) {
        int iH0;
        int length;
        jo5 jo5Var = (jo5) this.o;
        String str3 = str == null ? "app" : str;
        if (z) {
            iH0 = N().H0(str2);
        } else {
            dw5 dw5VarN = N();
            String str4 = LfUxyPGvc.LvZbzbXAJgJqY;
            if (!dw5VarN.O0(str4, str2)) {
                iH0 = 6;
            } else if (!dw5VarN.D0(str4, ga5.c, null, str2)) {
                iH0 = 15;
            } else if (dw5VarN.u0(24, str4, str2)) {
                iH0 = 0;
            } else {
                iH0 = 6;
            }
        }
        ll3 ll3Var = this.J;
        if (iH0 != 0) {
            N();
            String strC0 = dw5.c0(str2, 24, true);
            length = str2 != null ? str2.length() : 0;
            jo5Var.s();
            dw5.e0(ll3Var, null, iH0, "_ev", strC0, length);
            return;
        }
        if (obj == null) {
            d().X(new tl4(this, str3, str2, null, j, 2));
            return;
        }
        int iT = N().T(str2, obj);
        if (iT == 0) {
            Object objN0 = N().N0(str2, obj);
            if (objN0 != null) {
                d().X(new tl4(this, str3, str2, objN0, j, 2));
                return;
            }
            return;
        }
        N();
        String strC1 = dw5.c0(str2, 24, true);
        length = ((obj instanceof String) || (obj instanceof CharSequence)) ? String.valueOf(obj).length() : 0;
        jo5Var.s();
        dw5.e0(ll3Var, null, iT, "_ev", strC1, length);
    }

    public final void d0(cc5 cc5Var, boolean z) {
        hg5 hg5Var = new hg5(25, this, cc5Var, false);
        if (!z) {
            d().X(hg5Var);
        } else {
            O();
            hg5Var.run();
        }
    }

    public final void e0(xp5 xp5Var) {
        O();
        boolean z = (xp5Var.i(wp5.ANALYTICS_STORAGE) && xp5Var.i(wp5.AD_STORAGE)) || ((jo5) this.o).r().d0();
        jo5 jo5Var = (jo5) this.o;
        do5 do5Var = jo5Var.w;
        jo5.i(do5Var);
        do5Var.O();
        if (z != jo5Var.Q) {
            jo5 jo5Var2 = (jo5) this.o;
            do5 do5Var2 = jo5Var2.w;
            jo5.i(do5Var2);
            do5Var2.O();
            jo5Var2.Q = z;
            gn5 gn5VarM = M();
            gn5VarM.O();
            Boolean boolValueOf = gn5VarM.W().contains("measurement_enabled_from_api") ? Boolean.valueOf(gn5VarM.W().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                X(Boolean.valueOf(z), false);
            }
        }
    }

    public final void f0(xp5 xp5Var, long j, boolean z) {
        xp5 xp5Var2;
        boolean z2;
        xp5 xp5VarJ;
        boolean zK;
        boolean z3;
        S();
        int i = xp5Var.b;
        if (i != -10) {
            bq5 bq5Var = (bq5) xp5Var.a.get(wp5.AD_STORAGE);
            if (bq5Var == null) {
                bq5Var = bq5.UNINITIALIZED;
            }
            bq5 bq5Var2 = bq5.UNINITIALIZED;
            if (bq5Var == bq5Var2) {
                bq5 bq5Var3 = (bq5) xp5Var.a.get(wp5.ANALYTICS_STORAGE);
                if (bq5Var3 == null) {
                    bq5Var3 = bq5Var2;
                }
                if (bq5Var3 == bq5Var2) {
                    b().y.a("Ignoring empty consent settings");
                    return;
                }
            }
        }
        synchronized (this.v) {
            try {
                xp5Var2 = this.B;
                z2 = false;
                if (xp5.h(i, xp5Var2.b)) {
                    zK = xp5Var.k(this.B, (wp5[]) xp5Var.a.keySet().toArray(new wp5[0]));
                    wp5 wp5Var = wp5.ANALYTICS_STORAGE;
                    if (xp5Var.i(wp5Var) && !this.B.i(wp5Var)) {
                        z2 = true;
                    }
                    xp5VarJ = xp5Var.j(this.B);
                    this.B = xp5VarJ;
                    z3 = z2;
                    z2 = true;
                } else {
                    xp5VarJ = xp5Var;
                    zK = false;
                    z3 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            b().z.b("Ignoring lower-priority consent settings, proposed settings", xp5VarJ);
            return;
        }
        long andIncrement = this.C.getAndIncrement();
        if (zK) {
            r0(null);
            zr5 zr5Var = new zr5(this, xp5VarJ, j, andIncrement, z3, xp5Var2);
            if (!z) {
                d().Y(zr5Var);
                return;
            } else {
                O();
                zr5Var.run();
                return;
            }
        }
        fs5 fs5Var = new fs5(this, xp5VarJ, andIncrement, z3, xp5Var2);
        if (z) {
            O();
            fs5Var.run();
        } else if (i == 30 || i == -10) {
            d().Y(fs5Var);
        } else {
            d().X(fs5Var);
        }
    }

    public final void i0(boolean z, long j) {
        jo5 jo5Var = (jo5) this.o;
        O();
        S();
        b().A.a("Resetting analytics data (FE)");
        au5 au5VarR = R();
        au5VarR.O();
        hu5 hu5Var = au5VarR.t;
        hu5Var.c.a();
        jo5 jo5Var2 = (jo5) hu5Var.d.o;
        if (jo5Var2.t.Z(null, hd5.a1)) {
            jo5Var2.A.getClass();
            hu5Var.a = SystemClock.elapsedRealtime();
        } else {
            hu5Var.a = 0L;
        }
        hu5Var.b = hu5Var.a;
        jo5Var.o().X();
        boolean zJ = jo5Var.j();
        gn5 gn5VarM = M();
        gn5VarM.u.b(j);
        if (!TextUtils.isEmpty(gn5VarM.M().K.h())) {
            gn5VarM.K.l(null);
        }
        gn5VarM.E.b(0L);
        gn5VarM.F.b(0L);
        Boolean boolX = ((jo5) gn5VarM.o).t.X("firebase_analytics_collection_deactivated");
        if (boolX == null || !boolX.booleanValue()) {
            gn5VarM.U(!zJ);
        }
        gn5VarM.L.l(null);
        gn5VarM.M.b(0L);
        gn5VarM.N.R(null);
        if (z) {
            zs5 zs5VarR = jo5Var.r();
            zs5VarR.O();
            zs5VarR.S();
            kv5 kv5VarH0 = zs5VarR.h0(false);
            ((jo5) zs5VarR.o).p().X();
            zs5VarR.V(new gt5(zs5VarR, kv5VarH0, 0));
        }
        R().s.N();
        this.F = !zJ;
    }

    public final PriorityQueue j0() {
        if (this.z == null) {
            this.z = new PriorityQueue(Comparator.comparing(new hq5(), new x31(26)));
        }
        return this.z;
    }

    public final void k0() {
        O();
        S();
        jo5 jo5Var = (jo5) this.o;
        if (jo5Var.k()) {
            Boolean boolX = jo5Var.t.X("google_analytics_deferred_deep_link_enabled");
            int i = 1;
            if (boolX != null && boolX.booleanValue()) {
                b().A.a("Deferred Deep Link feature enabled.");
                do5 do5VarD = d();
                qo5 qo5Var = new qo5(i);
                qo5Var.o = this;
                do5VarD.X(qo5Var);
            }
            zs5 zs5VarR = jo5Var.r();
            zs5VarR.O();
            zs5VarR.S();
            kv5 kv5VarH0 = zs5VarR.h0(true);
            ((jo5) zs5VarR.o).p().W(new byte[0], 3);
            zs5VarR.V(new ht5(zs5VarR, kv5VarH0, 0));
            this.F = false;
            gn5 gn5VarM = M();
            gn5VarM.O();
            String string = gn5VarM.W().getString("previous_os_version", null);
            ((jo5) gn5VarM.o).n().P();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = gn5VarM.W().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            jo5Var.n().P();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            s0("auto", "_ou", bundle);
        }
    }

    public final void l0() {
        jo5 jo5Var = (jo5) this.o;
        if (!(jo5Var.n.getApplicationContext() instanceof Application) || this.q == null) {
            return;
        }
        ((Application) jo5Var.n.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.q);
    }

    public final void m0() {
        xw5.a();
        if (((jo5) this.o).t.Z(null, hd5.H0)) {
            if (d().Z()) {
                b().t.a("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (iq2.j()) {
                b().t.a("Cannot get trigger URIs from main thread");
                return;
            }
            S();
            b().B.a("Getting trigger URIs (FE)");
            AtomicReference atomicReference = new AtomicReference();
            do5 do5VarD = d();
            mq5 mq5Var = new mq5();
            mq5Var.p = this;
            mq5Var.o = atomicReference;
            do5VarD.S(atomicReference, 5000L, "get trigger URIs", mq5Var);
            List list = (List) atomicReference.get();
            if (list == null) {
                b().t.a("Timed out waiting for get trigger URIs");
                return;
            }
            do5 do5VarD2 = d();
            hg5 hg5Var = new hg5();
            hg5Var.o = this;
            hg5Var.p = list;
            do5VarD2.X(hg5Var);
        }
    }

    public final void n0() {
        String string;
        int i;
        int i2;
        int i3;
        String string2;
        int i4;
        int i5;
        Bundle bundle;
        int i6;
        Bundle bundle2;
        O();
        b().A.a("Handle tcf update.");
        SharedPreferences sharedPreferencesV = M().V();
        HashMap map = new HashMap();
        try {
            string = sharedPreferencesV.getString("IABTCF_VendorConsents", "\u0000");
        } catch (ClassCastException unused) {
            string = "\u0000";
        }
        if (!"\u0000".equals(string) && string.length() > 754) {
            map.put("GoogleConsent", String.valueOf(string.charAt(754)));
        }
        try {
            i = sharedPreferencesV.getInt("IABTCF_gdprApplies", -1);
        } catch (ClassCastException unused2) {
            i = -1;
        }
        if (i != -1) {
            map.put("gdprApplies", String.valueOf(i));
        }
        try {
            i2 = sharedPreferencesV.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
        } catch (ClassCastException unused3) {
            i2 = -1;
        }
        if (i2 != -1) {
            map.put("EnableAdvertiserConsentMode", String.valueOf(i2));
        }
        try {
            i3 = sharedPreferencesV.getInt("IABTCF_PolicyVersion", -1);
        } catch (ClassCastException unused4) {
            i3 = -1;
        }
        if (i3 != -1) {
            map.put("PolicyVersion", String.valueOf(i3));
        }
        try {
            string2 = sharedPreferencesV.getString("IABTCF_PurposeConsents", "\u0000");
        } catch (ClassCastException unused5) {
            string2 = "\u0000";
        }
        if (!"\u0000".equals(string2)) {
            map.put("PurposeConsents", string2);
        }
        try {
            i4 = sharedPreferencesV.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused6) {
            i4 = -1;
        }
        if (i4 != -1) {
            map.put("CmpSdkID", String.valueOf(i4));
        }
        mu5 mu5Var = new mu5(map);
        b().B.b("Tcf preferences read", mu5Var);
        gn5 gn5VarM = M();
        gn5VarM.O();
        String string3 = gn5VarM.W().getString("stored_tcf_param", _UrlKt.FRAGMENT_ENCODE_SET);
        String strA = mu5Var.a();
        if (strA.equals(string3)) {
            return;
        }
        SharedPreferences.Editor editorEdit = gn5VarM.W().edit();
        editorEdit.putString("stored_tcf_param", strA);
        editorEdit.apply();
        HashMap map2 = mu5Var.a;
        if ("1".equals(map2.get("GoogleConsent")) && "1".equals(map2.get("gdprApplies")) && "1".equals(map2.get("EnableAdvertiserConsentMode"))) {
            int iB = mu5Var.b();
            if (iB < 0) {
                bundle2 = Bundle.EMPTY;
            } else {
                String str = (String) map2.get("PurposeConsents");
                if (TextUtils.isEmpty(str)) {
                    bundle2 = Bundle.EMPTY;
                } else {
                    bundle = new Bundle();
                    String str2 = "denied";
                    if (str.length() > 0) {
                        bundle.putString("ad_storage", str.charAt(0) == '1' ? "granted" : "denied");
                    }
                    if (str.length() > 3) {
                        bundle.putString("ad_personalization", (str.charAt(2) == '1' && str.charAt(3) == '1') ? "granted" : "denied");
                    }
                    if (str.length() <= 6 || iB < 4) {
                        i5 = 0;
                    } else {
                        i5 = 0;
                        if (str.charAt(0) == '1' && str.charAt(6) == '1') {
                            str2 = "granted";
                        }
                        bundle.putString("ad_user_data", str2);
                    }
                }
            }
            bundle = bundle2;
            i5 = 0;
        } else {
            i5 = 0;
            bundle = Bundle.EMPTY;
        }
        b().B.b("Consent generated from Tcf", bundle);
        if (bundle != Bundle.EMPTY) {
            ((jo5) this.o).A.getClass();
            W(bundle, -30, System.currentTimeMillis());
        }
        Bundle bundle3 = new Bundle();
        StringBuilder sb = new StringBuilder("1");
        try {
            String str3 = (String) map2.get("CmpSdkID");
            i6 = !TextUtils.isEmpty(str3) ? Integer.parseInt(str3) : -1;
        } catch (NumberFormatException unused7) {
        }
        if (i6 < 0 || i6 > 4095) {
            sb.append("00");
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt((i6 >> 6) & 63));
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i6 & 63));
        }
        int iB2 = mu5Var.b();
        if (iB2 < 0 || iB2 > 63) {
            sb.append("0");
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iB2));
        }
        int i7 = "1".equals(map2.get("gdprApplies")) ? 2 : i5;
        int i8 = i7 | 4;
        if ("1".equals(map2.get("EnableAdvertiserConsentMode"))) {
            i8 = i7 | 12;
        }
        sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i8));
        bundle3.putString("_tcfd", sb.toString());
        s0("auto", "_tcf", bundle3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o0() {
        qu5 qu5Var;
        O();
        boolean z = false;
        Object[] objArr = 0;
        this.A = false;
        if (j0().isEmpty() || this.w || (qu5Var = (qu5) j0().poll()) == null) {
            return;
        }
        String str = qu5Var.n;
        ve2 ve2VarZ0 = N().Z0();
        if (ve2VarZ0 == null) {
            return;
        }
        this.w = true;
        b().B.b("Registering trigger URI", str);
        s42 s42VarD = ve2VarZ0.d(Uri.parse(str));
        if (s42VarD == null) {
            this.w = false;
            j0().add(qu5Var);
            return;
        }
        if (!((jo5) this.o).t.Z(null, hd5.M0)) {
            SparseArray sparseArrayX = M().X();
            sparseArrayX.put(qu5Var.p, Long.valueOf(qu5Var.o));
            M().S(sparseArrayX);
        }
        s42VarD.a(new f91((Object) s42VarD, (int) (objArr == true ? 1 : 0), (Object) new u95(9, this, qu5Var, z)), new wd1(3, this));
    }

    public final void p0() {
        kq5 kq5Var;
        jo5 jo5Var = (jo5) this.o;
        O();
        String strH = M().B.h();
        if (strH == null) {
            kq5Var = this;
        } else if ("unset".equals(strH)) {
            jo5Var.A.getClass();
            kq5Var = this;
            kq5Var.V(System.currentTimeMillis(), null, "app", "_npa");
        } else {
            kq5Var = this;
            Long lValueOf = Long.valueOf("true".equals(strH) ? 1L : 0L);
            jo5Var.A.getClass();
            kq5Var.V(System.currentTimeMillis(), lValueOf, "app", "_npa");
        }
        if (jo5Var.j() && kq5Var.F) {
            kq5Var.b().A.a("Recording app launch after enabling measurement for the first time (FE)");
            kq5Var.k0();
            kq5Var.R().s.N();
            kq5Var.d().X(new qo5(kq5Var));
            return;
        }
        kq5Var.b().A.a("Updating Scion state (FE)");
        zs5 zs5VarR = jo5Var.r();
        zs5VarR.O();
        zs5VarR.S();
        zs5VarR.V(new gt5(zs5VarR, zs5VarR.h0(true), 1));
    }

    public final void q0(Bundle bundle, long j) {
        jo5 jo5Var = (jo5) this.o;
        ad5.q(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            b().w.a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        xa1.D(bundle2, "app_id", String.class, null);
        xa1.D(bundle2, "origin", String.class, null);
        xa1.D(bundle2, "name", String.class, null);
        xa1.D(bundle2, "value", Object.class, null);
        xa1.D(bundle2, "trigger_event_name", String.class, null);
        xa1.D(bundle2, "trigger_timeout", Long.class, 0L);
        xa1.D(bundle2, "timed_out_event_name", String.class, null);
        xa1.D(bundle2, "timed_out_event_params", Bundle.class, null);
        xa1.D(bundle2, "triggered_event_name", String.class, null);
        xa1.D(bundle2, "triggered_event_params", Bundle.class, null);
        xa1.D(bundle2, "time_to_live", Long.class, 0L);
        xa1.D(bundle2, "expired_event_name", String.class, null);
        xa1.D(bundle2, "expired_event_params", Bundle.class, null);
        ad5.n(bundle2.getString("name"));
        ad5.n(bundle2.getString("origin"));
        ad5.q(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString("name");
        Object obj = bundle2.get("value");
        if (N().H0(string) != 0) {
            b().t.b("Invalid conditional user property name", jo5Var.z.g(string));
            return;
        }
        if (N().T(string, obj) != 0) {
            b().t.c("Invalid conditional user property value", jo5Var.z.g(string), obj);
            return;
        }
        Object objN0 = N().N0(string, obj);
        if (objN0 == null) {
            b().t.c("Unable to normalize conditional user property value", jo5Var.z.g(string), obj);
            return;
        }
        xa1.F(bundle2, objN0);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            b().t.c("Invalid conditional user property timeout", jo5Var.z.g(string), Long.valueOf(j2));
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            b().t.c("Invalid conditional user property time to live", jo5Var.z.g(string), Long.valueOf(j3));
        } else {
            d().X(new hg5(23, this, bundle2, false));
        }
    }

    public final void r0(String str) {
        this.u.set(str);
    }

    public final void s0(String str, String str2, Bundle bundle) {
        O();
        ((jo5) this.o).A.getClass();
        Y(str, str2, System.currentTimeMillis(), bundle);
    }
}
