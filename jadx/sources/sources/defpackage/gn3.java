package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Trace;
import android.util.Log;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class gn3 {
    public Object a;
    public final Object b;
    public Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public Object g;
    public Object h;
    public Object i;

    public gn3() {
        fn2 fn2Var = new fn2(new r91[16]);
        this.b = fn2Var;
        int i = fv3.a;
        this.f = new xm2();
        this.c = fn2Var;
        this.d = new fn2(new Object[16]);
        this.e = new fn2(new b81[16]);
    }

    public gn3(Context context, ng2 ng2Var, mt3 mt3Var, nq4 nq4Var, Executor executor, mt3 mt3Var2, v00 v00Var, v00 v00Var2, mt3 mt3Var3) {
        this.a = context;
        this.b = ng2Var;
        this.c = mt3Var;
        this.d = nq4Var;
        this.e = executor;
        this.f = mt3Var2;
        this.g = v00Var;
        this.h = v00Var2;
        this.i = mt3Var3;
    }

    public void a() {
        this.a = null;
        fn2 fn2Var = (fn2) this.b;
        fn2Var.h();
        ((xm2) this.f).b();
        this.c = fn2Var;
        ((fn2) this.d).h();
        ((fn2) this.e).h();
        this.g = null;
        this.h = null;
        this.i = null;
    }

    public void b() {
        Set set = (Set) this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                hn3 hn3Var = (hn3) it.next();
                it.remove();
                hn3Var.d();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0069 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void c() {
        /*
            r8 = this;
            java.lang.Object r0 = r8.b
            fn2 r0 = (defpackage.fn2) r0
            java.lang.Object r1 = r8.d
            fn2 r1 = (defpackage.fn2) r1
            java.lang.Object r2 = r8.a
            java.util.Set r2 = (java.util.Set) r2
            if (r2 != 0) goto L10
            goto La0
        L10:
            int r3 = r1.p
            if (r3 == 0) goto L6e
            java.lang.String r3 = "Compose:onForgotten"
            android.os.Trace.beginSection(r3)
            java.lang.Object r3 = r8.g     // Catch: java.lang.Throwable -> L69
            xm2 r3 = (defpackage.xm2) r3     // Catch: java.lang.Throwable -> L69
            int r4 = r1.p     // Catch: java.lang.Throwable -> L69
            int r4 = r4 + (-1)
        L21:
            r5 = -1
            if (r5 >= r4) goto L65
            java.lang.Object[] r5 = r1.n     // Catch: java.lang.Throwable -> L69
            r5 = r5[r4]     // Catch: java.lang.Throwable -> L69
            boolean r6 = r5 instanceof defpackage.r91     // Catch: java.lang.Throwable -> L63
            if (r6 == 0) goto L37
            r6 = r5
            r91 r6 = (defpackage.r91) r6     // Catch: java.lang.Throwable -> L63
            hn3 r6 = r6.a     // Catch: java.lang.Throwable -> L63
            r2.remove(r6)     // Catch: java.lang.Throwable -> L63
            r6.e()     // Catch: java.lang.Throwable -> L63
        L37:
            boolean r6 = r5 instanceof defpackage.y02     // Catch: java.lang.Throwable -> L63
            if (r6 == 0) goto L60
            if (r3 == 0) goto L5b
            boolean r6 = r3.c(r5)     // Catch: java.lang.Throwable -> L63
            if (r6 == 0) goto L5b
            y02 r5 = (defpackage.y02) r5     // Catch: java.lang.Throwable -> L63
            nq2 r5 = r5.Q     // Catch: java.lang.Throwable -> L63
            sq2 r6 = r5.d     // Catch: java.lang.Throwable -> L63
            hs1 r5 = r5.c     // Catch: java.lang.Throwable -> L63
            sq2 r5 = r5.I     // Catch: java.lang.Throwable -> L63
        L4d:
            boolean r7 = defpackage.ju1.b(r6, r5)     // Catch: java.lang.Throwable -> L63
            if (r7 != 0) goto L60
            if (r6 == 0) goto L60
            r6.Q0()     // Catch: java.lang.Throwable -> L63
            sq2 r6 = r6.I     // Catch: java.lang.Throwable -> L63
            goto L4d
        L5b:
            y02 r5 = (defpackage.y02) r5     // Catch: java.lang.Throwable -> L63
            r5.G()     // Catch: java.lang.Throwable -> L63
        L60:
            int r4 = r4 + (-1)
            goto L21
        L63:
            r8 = move-exception
            throw r8     // Catch: java.lang.Throwable -> L69
        L65:
            android.os.Trace.endSection()
            goto L6e
        L69:
            r8 = move-exception
            android.os.Trace.endSection()
            throw r8
        L6e:
            int r1 = r0.p
            if (r1 == 0) goto La0
            java.lang.String r1 = "Compose:onRemembered"
            android.os.Trace.beginSection(r1)
            java.lang.Object r8 = r8.a     // Catch: java.lang.Throwable -> L96
            java.util.Set r8 = (java.util.Set) r8     // Catch: java.lang.Throwable -> L96
            if (r8 != 0) goto L7e
            goto L98
        L7e:
            java.lang.Object[] r1 = r0.n     // Catch: java.lang.Throwable -> L96
            int r0 = r0.p     // Catch: java.lang.Throwable -> L96
            r2 = 0
        L83:
            if (r2 >= r0) goto L98
            r3 = r1[r2]     // Catch: java.lang.Throwable -> L96
            r91 r3 = (defpackage.r91) r3     // Catch: java.lang.Throwable -> L96
            hn3 r3 = r3.a     // Catch: java.lang.Throwable -> L96
            r8.remove(r3)     // Catch: java.lang.Throwable -> L96
            r3.c()     // Catch: java.lang.Throwable -> L94
            int r2 = r2 + 1
            goto L83
        L94:
            r8 = move-exception
            throw r8     // Catch: java.lang.Throwable -> L96
        L96:
            r8 = move-exception
            goto L9c
        L98:
            android.os.Trace.endSection()
            return
        L9c:
            android.os.Trace.endSection()
            throw r8
        La0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gn3.c():void");
    }

    public void d(r91 r91Var) {
        fn2 fn2Var = (fn2) this.b;
        xm2 xm2Var = (xm2) this.f;
        if (!xm2Var.c(r91Var)) {
            ((fn2) this.d).b(r91Var);
            return;
        }
        xm2Var.k(r91Var);
        if (!((fn2) this.c).j(r91Var) && !fn2Var.j(r91Var)) {
            Object[] objArr = fn2Var.n;
            int i = fn2Var.p;
            for (int i2 = 0; i2 < i; i2++) {
                if (((r91) objArr[i2]).a instanceof e93) {
                    throw null;
                }
            }
        }
        Set set = (Set) this.a;
        if (set == null) {
            return;
        }
        set.add(r91Var.a);
    }

    public void e(tm tmVar, int i) {
        byte[] bArr;
        un4 un4Var;
        long j;
        dl dlVar;
        String str;
        dl dlVar2;
        int i2;
        hx hxVarC;
        String str2;
        Integer numValueOf;
        long j2;
        y40 y40Var;
        final gn3 gn3Var = this;
        final tm tmVar2 = tmVar;
        byte[] bArr2 = tmVar2.b;
        mt3 mt3Var = (mt3) gn3Var.f;
        un4 un4VarA = ((ng2) gn3Var.b).a(tmVar2.a);
        long jMax = 0;
        while (true) {
            final int i3 = 0;
            if (!((Boolean) mt3Var.I(new wd4(gn3Var) { // from class: vs4
                public final /* synthetic */ gn3 o;

                {
                    this.o = gn3Var;
                }

                @Override // defpackage.wd4
                public final Object execute() {
                    Boolean bool;
                    int i4 = i3;
                    tm tmVar3 = tmVar2;
                    gn3 gn3Var2 = this.o;
                    switch (i4) {
                        case 0:
                            mt3 mt3Var2 = (mt3) gn3Var2.c;
                            SQLiteDatabase sQLiteDatabaseA = mt3Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lB = mt3.b(sQLiteDatabaseA, tmVar3);
                                if (lB == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = mt3Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lB.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            mt3 mt3Var3 = (mt3) gn3Var2.c;
                            mt3Var3.getClass();
                            return (Iterable) mt3Var3.g(new q20(mt3Var3, 7, tmVar3));
                    }
                }
            })).booleanValue()) {
                mt3Var.I(new jt3(jMax, gn3Var, tmVar2));
                return;
            }
            final int i4 = 1;
            Iterable iterable = (Iterable) mt3Var.I(new wd4(gn3Var) { // from class: vs4
                public final /* synthetic */ gn3 o;

                {
                    this.o = gn3Var;
                }

                @Override // defpackage.wd4
                public final Object execute() {
                    Boolean bool;
                    int i5 = i4;
                    tm tmVar3 = tmVar2;
                    gn3 gn3Var2 = this.o;
                    switch (i5) {
                        case 0:
                            mt3 mt3Var2 = (mt3) gn3Var2.c;
                            SQLiteDatabase sQLiteDatabaseA = mt3Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lB = mt3.b(sQLiteDatabaseA, tmVar3);
                                if (lB == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = mt3Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lB.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            mt3 mt3Var3 = (mt3) gn3Var2.c;
                            mt3Var3.getClass();
                            return (Iterable) mt3Var3.g(new q20(mt3Var3, 7, tmVar3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (un4VarA == null) {
                ju1.n("Uploader", "Unknown backend for %s, deleting event batch for it...", tmVar2);
                dlVar2 = new dl(3, -1L);
                bArr = bArr2;
                un4Var = un4VarA;
                j = jMax;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((fm) it.next()).c);
                }
                if (bArr2 != null) {
                    mt3 mt3Var2 = (mt3) gn3Var.i;
                    Objects.requireNonNull(mt3Var2);
                    r00 r00Var = (r00) mt3Var.I(new ts4(mt3Var2, i3));
                    zd zdVar = new zd();
                    zdVar.f = new HashMap();
                    zdVar.d = Long.valueOf(((v00) gn3Var.g).f());
                    zdVar.e = Long.valueOf(((v00) gn3Var.h).f());
                    zdVar.a = "GDT_CLIENT_METRICS";
                    pt0 pt0Var = new pt0("proto");
                    r00Var.getClass();
                    nc2 nc2Var = gh3.a;
                    nc2Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        nc2Var.m(r00Var, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    zdVar.c = new kt0(pt0Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((ix) un4VarA).a(zdVar.h()));
                }
                ix ixVar = (ix) un4VarA;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    il ilVar = (il) obj;
                    String str3 = ilVar.a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(ilVar);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(ilVar);
                        map.put(str3, arrayList2);
                    }
                    bArr2 = bArr2;
                }
                bArr = bArr2;
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    il ilVar2 = (il) ((List) entry.getValue()).get(0);
                    vi3 vi3Var = vi3.n;
                    long jF = ixVar.f.f();
                    long jF2 = ixVar.e.f();
                    fl flVar = new fl(new bl(Integer.valueOf(ilVar2.b("sdk-version")), ilVar2.a("model"), ilVar2.a("hardware"), ilVar2.a("device"), ilVar2.a("product"), ilVar2.a("os-uild"), ilVar2.a("manufacturer"), ilVar2.a("fingerprint"), ilVar2.a("locale"), ilVar2.a("country"), ilVar2.a("mcc_mnc"), ilVar2.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (il ilVar3 : (List) entry.getValue()) {
                        kt0 kt0Var = ilVar3.c;
                        un4 un4Var2 = un4VarA;
                        pt0 pt0Var2 = kt0Var.a;
                        byte[] bArr3 = kt0Var.b;
                        if (pt0Var2.equals(new pt0("proto"))) {
                            y40Var = new y40();
                            y40Var.q = bArr3;
                            j2 = jMax;
                        } else {
                            j2 = jMax;
                            if (pt0Var2.equals(new pt0("json"))) {
                                String str4 = new String(bArr3, Charset.forName("UTF-8"));
                                y40 y40Var2 = new y40();
                                y40Var2.r = str4;
                                y40Var = y40Var2;
                            } else if (Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 5)) {
                                pt0Var2.toString();
                            }
                            un4VarA = un4Var2;
                            jMax = j2;
                        }
                        y40Var.n = Long.valueOf(ilVar3.d);
                        y40Var.p = Long.valueOf(ilVar3.e);
                        String str5 = (String) ilVar3.f.get("tz-offset");
                        y40Var.s = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        y40Var.t = new em((qp2) qp2.n.get(ilVar3.b("net-type")), (pp2) pp2.n.get(ilVar3.b("mobile-subtype")));
                        Integer num = ilVar3.b;
                        if (num != null) {
                            y40Var.o = num;
                        }
                        String strConcat = ((Long) y40Var.n) == null ? " eventTimeMs" : _UrlKt.FRAGMENT_ENCODE_SET;
                        if (((Long) y40Var.p) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) y40Var.s) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            c.i(biaemsQYA.jpenlt.concat(strConcat));
                            return;
                        } else {
                            arrayList4.add(new vl(((Long) y40Var.n).longValue(), (Integer) y40Var.o, ((Long) y40Var.p).longValue(), (byte[]) y40Var.q, (String) y40Var.r, ((Long) y40Var.s).longValue(), (em) y40Var.t));
                            un4VarA = un4Var2;
                            jMax = j2;
                        }
                    }
                    arrayList3.add(new yl(jF, jF2, flVar, numValueOf, str2, arrayList4));
                }
                un4Var = un4VarA;
                j = jMax;
                el elVar = new el(arrayList3);
                URL urlB = ixVar.d;
                if (bArr != null) {
                    try {
                        zu zuVarA = zu.a(bArr);
                        str = zuVarA.b;
                        if (str == null) {
                            str = null;
                        }
                        urlB = ix.b(zuVarA.a);
                    } catch (IllegalArgumentException unused3) {
                        dlVar = new dl(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    nq4 nq4Var = new nq4(urlB, elVar, str);
                    jg jgVar = new jg(8, ixVar);
                    int i6 = 5;
                    do {
                        hxVarC = jgVar.c(nq4Var);
                        URL url = (URL) hxVarC.c;
                        if (url != null) {
                            ju1.n("CctTransportBackend", "Following redirect to: %s", url);
                            nq4Var = new nq4(url, (el) nq4Var.q, (String) nq4Var.p);
                        } else {
                            nq4Var = null;
                        }
                        if (nq4Var == null) {
                            break;
                        } else {
                            i6--;
                        }
                    } while (i6 >= 1);
                    int i7 = hxVarC.b;
                    if (i7 == 200) {
                        dlVar2 = new dl(1, hxVarC.a);
                    } else {
                        if (i7 >= 500 || i7 == 404) {
                            dlVar = new dl(2, -1L);
                        } else if (i7 == 400) {
                            try {
                                dlVar = new dl(4, -1L);
                            } catch (IOException unused4) {
                                ju1.r("CctTransportBackend");
                                i2 = 2;
                                dlVar2 = new dl(2, -1L);
                            }
                        } else {
                            dlVar = new dl(3, -1L);
                        }
                        dlVar2 = dlVar;
                    }
                } catch (IOException unused5) {
                }
            }
            i2 = 2;
            int i8 = dlVar2.a;
            if (i8 == i2) {
                mt3Var.I(new xi0(this, iterable, tmVar, j));
                ((nq4) this.d).C(tmVar, i + 1, true);
                return;
            }
            gn3Var = this;
            tmVar2 = tmVar;
            jMax = j;
            mt3Var.I(new q20(gn3Var, 8, iterable));
            if (i8 == 1) {
                jMax = Math.max(jMax, dlVar2.b);
                if (bArr != null) {
                    mt3Var.I(new jg(29, gn3Var));
                }
            } else if (i8 == 4) {
                HashMap map2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str6 = ((fm) it2.next()).c.a;
                    if (map2.containsKey(str6)) {
                        map2.put(str6, Integer.valueOf(((Integer) map2.get(str6)).intValue() + 1));
                    } else {
                        map2.put(str6, 1);
                    }
                }
                mt3Var.I(new q20(gn3Var, 9, map2));
            }
            bArr2 = bArr;
            un4VarA = un4Var;
        }
    }

    public void f(Set set) {
        a();
        this.a = set;
    }

    public void g(r91 r91Var) {
        ((fn2) this.c).b(r91Var);
        ((xm2) this.f).a(r91Var);
    }
}
