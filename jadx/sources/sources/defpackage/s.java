package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import okhttp3.internal.cache.DiskLruCache;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ s(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:145:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:147:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:169:0x0428  */
    /* JADX WARN: Code duplicated, block: B:172:0x0439  */
    /* JADX WARN: Code duplicated, block: B:174:0x0448  */
    /* JADX WARN: Code duplicated, block: B:231:0x051d  */
    /* JADX WARN: Code duplicated, block: B:234:0x052e  */
    /* JADX WARN: Code duplicated, block: B:236:0x053d  */
    /* JADX WARN: Code duplicated, block: B:293:0x064f  */
    /* JADX WARN: Code duplicated, block: B:294:0x0651  */
    /* JADX WARN: Code duplicated, block: B:354:0x03dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:363:0x044b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:383:0x0540 A[SYNTHETIC] */
    @Override // defpackage.d81
    public final Object invoke(Object obj) throws Exception {
        q63 q63Var;
        Object xp4Var;
        Object objInvoke;
        Object objInvoke2;
        List list;
        ArrayList arrayList;
        int size;
        int i;
        Object obj2;
        ArrayList arrayList2;
        int size2;
        int i2;
        Object obj3;
        int size3;
        int i3;
        Object obj4;
        Typeface typefaceL;
        yp4 yp4Var;
        int i4;
        long jA;
        int i5 = 4;
        int i6 = 2;
        int i7 = 1;
        switch (this.n) {
            case 0:
                ((km2) this.o).b((mf3) this.p);
                return yr4.a;
            case 1:
                Resources resources = (Resources) this.o;
                ty3 ty3Var = (ty3) obj;
                p4 p4Var = (p4) ((nt1) this.p).b(ty3Var.f);
                return Boolean.valueOf(cb1.q(ty3Var, resources, p4Var != null && p4Var.c));
            case 2:
                dn dnVar = (dn) this.o;
                e50 e50Var = (e50) this.p;
                po2 po2Var = dnVar.a;
                if (po2Var != null) {
                    po2.a(po2Var, e50Var.b);
                } else {
                    gy2 gy2Var = dnVar.b;
                    if (gy2Var == null) {
                        c.i("Unreachable");
                        return null;
                    }
                    t4 t4Var = e50Var.a;
                    t4Var.getClass();
                    ay2 ay2Var = new ay2(t4Var, new cy2(null, t4Var));
                    t4Var.a.add(ay2Var);
                    po2.a(gy2Var.b().c, ay2Var);
                }
                return new in(dnVar, 0, e50Var);
            case 3:
                vc3.p((vc3) obj, (wc3) this.o, 0, ((tr) this.p).B, 4);
                return yr4.a;
            case 4:
                ((fn2) ((ks3) this.o).o).j((ia0) this.p);
                return yr4.a;
            case 5:
                zj0 zj0Var = (zj0) this.o;
                tj0 tj0Var = (tj0) this.p;
                ht3 ht3Var = (ht3) obj;
                ht3Var.getClass();
                zj0Var.b.insert(ht3Var, tj0Var);
                return yr4.a;
            case 6:
                return DiskLruCache.Editor.newSink$lambda$0$0((DiskLruCache) this.o, (DiskLruCache.Editor) this.p, (IOException) obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                ((km2) this.o).b((g31) this.p);
                return yr4.a;
            case 8:
                i41 i41Var = (i41) this.o;
                wp4 wp4Var = (wp4) this.p;
                d81 d81Var = (d81) obj;
                n41 n41Var = i41Var.d;
                e8 e8Var = i41Var.a;
                c0 c0Var = i41Var.f;
                n41Var.getClass();
                h41 h41Var = wp4Var.a;
                if (h41Var instanceof l41) {
                    List list2 = ((l41) h41Var).p;
                    k51 k51Var = wp4Var.b;
                    int i8 = wp4Var.c;
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    List list3 = list2;
                    int size4 = list3.size();
                    for (int i9 = 0; i9 < size4; i9++) {
                        Object obj5 = list2.get(i9);
                        if (ju1.b(((ip3) obj5).a, k51Var) && i8 == 0) {
                            arrayList3.add(obj5);
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        ArrayList arrayList4 = new ArrayList(list2.size());
                        int size5 = list3.size();
                        for (int i10 = 0; i10 < size5; i10++) {
                            Object obj6 = list2.get(i10);
                            ((ip3) obj6).getClass();
                            if (i8 == 0) {
                                arrayList4.add(obj6);
                            }
                        }
                        if (!arrayList4.isEmpty()) {
                            list2 = arrayList4;
                        }
                        List list4 = list2;
                        int iCompareTo = k51Var.compareTo(k51.o);
                        int i11 = k51Var.n;
                        if (iCompareTo < 0) {
                            List list5 = list4;
                            int size6 = list5.size();
                            k51 k51Var2 = null;
                            k51 k51Var3 = null;
                            for (int i12 = 0; i12 < size6; i12++) {
                                k51 k51Var4 = ((ip3) list4.get(i12)).a;
                                int i13 = k51Var4.n;
                                if (ju1.g(i13, i11) < 0) {
                                    if (k51Var2 == null || ju1.g(i13, k51Var2.n) > 0) {
                                        k51Var2 = k51Var4;
                                    }
                                } else if (ju1.g(i13, i11) <= 0) {
                                    k51Var2 = k51Var4;
                                    k51Var3 = k51Var2;
                                    if (k51Var2 == null) {
                                        k51Var2 = k51Var3;
                                    }
                                    arrayList3 = new ArrayList(list4.size());
                                    size3 = list5.size();
                                    for (i3 = 0; i3 < size3; i3++) {
                                        obj4 = list4.get(i3);
                                        if (ju1.b(((ip3) obj4).a, k51Var2)) {
                                            arrayList3.add(obj4);
                                        }
                                    }
                                } else if (k51Var3 == null || ju1.g(i13, k51Var3.n) < 0) {
                                    k51Var3 = k51Var4;
                                }
                            }
                            if (k51Var2 == null) {
                                k51Var2 = k51Var3;
                            }
                            arrayList3 = new ArrayList(list4.size());
                            size3 = list5.size();
                            while (i3 < size3) {
                                obj4 = list4.get(i3);
                                if (ju1.b(((ip3) obj4).a, k51Var2)) {
                                    arrayList3.add(obj4);
                                }
                            }
                        } else {
                            k51 k51Var5 = k51.p;
                            if (k51Var.compareTo(k51Var5) > 0) {
                                List list6 = list4;
                                int size7 = list6.size();
                                k51 k51Var6 = null;
                                k51 k51Var7 = null;
                                for (int i14 = 0; i14 < size7; i14++) {
                                    k51 k51Var8 = ((ip3) list4.get(i14)).a;
                                    int i15 = k51Var8.n;
                                    if (ju1.g(i15, i11) < 0) {
                                        if (k51Var6 == null || ju1.g(i15, k51Var6.n) > 0) {
                                            k51Var6 = k51Var8;
                                        }
                                    } else if (ju1.g(i15, i11) <= 0) {
                                        k51Var6 = k51Var8;
                                        k51Var7 = k51Var6;
                                        if (k51Var7 != null) {
                                            k51Var6 = k51Var7;
                                        }
                                        arrayList2 = new ArrayList(list4.size());
                                        size2 = list6.size();
                                        for (i2 = 0; i2 < size2; i2++) {
                                            obj3 = list4.get(i2);
                                            if (ju1.b(((ip3) obj3).a, k51Var6)) {
                                                arrayList2.add(obj3);
                                            }
                                        }
                                        arrayList3 = arrayList2;
                                    } else if (k51Var7 == null || ju1.g(i15, k51Var7.n) < 0) {
                                        k51Var7 = k51Var8;
                                    }
                                }
                                if (k51Var7 != null) {
                                    k51Var6 = k51Var7;
                                }
                                arrayList2 = new ArrayList(list4.size());
                                size2 = list6.size();
                                while (i2 < size2) {
                                    obj3 = list4.get(i2);
                                    if (ju1.b(((ip3) obj3).a, k51Var6)) {
                                        arrayList2.add(obj3);
                                    }
                                }
                                arrayList3 = arrayList2;
                            } else {
                                List list7 = list4;
                                int size8 = list7.size();
                                k51 k51Var9 = null;
                                k51 k51Var10 = null;
                                int i16 = 0;
                                while (true) {
                                    if (i16 < size8) {
                                        k51 k51Var11 = ((ip3) list4.get(i16)).a;
                                        list = list7;
                                        if (ju1.g(k51Var11.n, k51Var5.n) <= 0) {
                                            int i17 = k51Var11.n;
                                            if (ju1.g(i17, i11) < 0) {
                                                if (k51Var9 == null || ju1.g(i17, k51Var9.n) > 0) {
                                                    k51Var9 = k51Var11;
                                                }
                                            } else if (ju1.g(i17, i11) <= 0) {
                                                k51Var9 = k51Var11;
                                                k51Var10 = k51Var9;
                                            } else if (k51Var10 == null || ju1.g(i17, k51Var10.n) < 0) {
                                                k51Var10 = k51Var11;
                                            }
                                        }
                                        i16++;
                                        list7 = list;
                                    } else {
                                        list = list7;
                                    }
                                }
                                if (k51Var10 != null) {
                                    k51Var9 = k51Var10;
                                }
                                arrayList3 = new ArrayList(list4.size());
                                int size9 = list.size();
                                for (int i18 = 0; i18 < size9; i18++) {
                                    Object obj7 = list4.get(i18);
                                    if (ju1.b(((ip3) obj7).a, k51Var9)) {
                                        arrayList3.add(obj7);
                                    }
                                }
                                if (arrayList3.isEmpty()) {
                                    k51 k51Var12 = k51.p;
                                    int size10 = list.size();
                                    k51 k51Var13 = null;
                                    k51 k51Var14 = null;
                                    for (int i19 = 0; i19 < size10; i19++) {
                                        k51 k51Var15 = ((ip3) list4.get(i19)).a;
                                        if (k51Var12 == null || ju1.g(k51Var15.n, k51Var12.n) >= 0) {
                                            int i20 = k51Var15.n;
                                            if (ju1.g(i20, i11) < 0) {
                                                if (k51Var13 == null || ju1.g(i20, k51Var13.n) > 0) {
                                                    k51Var13 = k51Var15;
                                                }
                                            } else if (ju1.g(i20, i11) <= 0) {
                                                k51Var13 = k51Var15;
                                                k51Var14 = k51Var13;
                                                if (k51Var14 != null) {
                                                    k51Var13 = k51Var14;
                                                }
                                                arrayList = new ArrayList(list4.size());
                                                size = list.size();
                                                for (i = 0; i < size; i++) {
                                                    obj2 = list4.get(i);
                                                    if (ju1.b(((ip3) obj2).a, k51Var13)) {
                                                        arrayList.add(obj2);
                                                    }
                                                }
                                                arrayList3 = arrayList;
                                            } else if (k51Var14 == null || ju1.g(i20, k51Var14.n) < 0) {
                                                k51Var14 = k51Var15;
                                            }
                                        }
                                    }
                                    if (k51Var14 != null) {
                                        k51Var13 = k51Var14;
                                    }
                                    arrayList = new ArrayList(list4.size());
                                    size = list.size();
                                    while (i < size) {
                                        obj2 = list4.get(i);
                                        if (ju1.b(((ip3) obj2).a, k51Var13)) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                    arrayList3 = arrayList;
                                }
                            }
                        }
                    }
                    nq4 nq4Var = n41Var.a;
                    if (arrayList3.size() > 0) {
                        ip3 ip3Var = (ip3) arrayList3.get(0);
                        ip3Var.getClass();
                        synchronized (((ao2) nq4Var.q)) {
                            try {
                                e8Var.getClass();
                                vj vjVar = new vj(ip3Var);
                                uj ujVar = (uj) ((cb2) nq4Var.o).j(vjVar);
                                if (ujVar == null) {
                                    ujVar = (uj) ((wm2) nq4Var.p).g(vjVar);
                                }
                                if (ujVar != null) {
                                    objInvoke2 = ujVar.a;
                                } else {
                                    try {
                                        Context context = e8Var.o;
                                        if (ip3Var instanceof ip3) {
                                            Typeface typefaceA = up3.a(context, R.font.poppins_regular);
                                            typefaceA.getClass();
                                            objInvoke = wa1.C(typefaceA, ip3Var.b, context);
                                        } else {
                                            objInvoke = null;
                                        }
                                    } catch (Exception unused) {
                                        objInvoke = c0Var.invoke(wp4Var);
                                    }
                                    nq4Var.getClass();
                                    e8Var.getClass();
                                    vj vjVar2 = new vj(ip3Var);
                                    synchronized (((ao2) nq4Var.q)) {
                                        try {
                                            if (objInvoke == null) {
                                                ((wm2) nq4Var.p).m(vjVar2, new uj(null));
                                            } else {
                                                ((cb2) nq4Var.o).q(vjVar2, new uj(objInvoke));
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                        break;
                                    }
                                    objInvoke2 = objInvoke;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                            break;
                        }
                        if (objInvoke2 == null) {
                            objInvoke2 = c0Var.invoke(wp4Var);
                        }
                        q63Var = new q63(null, xs1.t(wp4Var.d, objInvoke2, ip3Var, wp4Var.b, wp4Var.c));
                    } else {
                        q63Var = new q63(null, c0Var.invoke(wp4Var));
                    }
                    List list8 = (List) q63Var.n;
                    Object obj8 = q63Var.o;
                    if (list8 == null) {
                        xp4Var = new yp4(obj8, true);
                    } else {
                        lj ljVar = new lj(list8, obj8, wp4Var, n41Var.a, d81Var, e8Var);
                        ad5.z(n41Var.b, null, gc0.q, new ic0(ljVar, null, 4), 1);
                        xp4Var = new xp4(ljVar);
                    }
                } else {
                    xp4Var = null;
                }
                if (xp4Var != null) {
                    return xp4Var;
                }
                Object obj9 = i41Var.e.o;
                h41 h41Var2 = wp4Var.a;
                int i21 = wp4Var.c;
                k51 k51Var16 = wp4Var.b;
                if (h41Var2 != null && !(h41Var2 instanceof lg0)) {
                    if (h41Var2 instanceof x91) {
                        typefaceL = qq2.l("sans-serif", k51Var16, i21);
                    } else {
                        yp4Var = null;
                    }
                    if (yp4Var != null) {
                        return yp4Var;
                    }
                    c.i("Could not load font");
                    return null;
                }
                typefaceL = qq2.l(null, k51Var16, i21);
                yp4Var = new yp4(typefaceL, true);
                if (yp4Var != null) {
                    return yp4Var;
                }
                c.i("Could not load font");
                return null;
            case 9:
                ((ud1) this.o).p.removeCallbacks((hg5) this.p);
                return yr4.a;
            case 10:
                ((ek2) this.o).q.add(new bk2(obj, (iz3) this.p));
                return yr4.a;
            case 11:
                ((w74) this.o).a(null);
                ((jg3) this.p).j((y80) obj);
                return yr4.a;
            case 12:
                h63 h63Var = (h63) this.o;
                wc3 wc3Var = (wc3) this.p;
                vc3 vc3Var = (vc3) obj;
                boolean z = h63Var.D;
                float f = h63Var.B;
                if (z) {
                    vc3.k(vc3Var, wc3Var, vc3Var.A(f), vc3Var.A(CropImageView.DEFAULT_ASPECT_RATIO));
                } else {
                    vc3.g(vc3Var, wc3Var, vc3Var.A(f), vc3Var.A(CropImageView.DEFAULT_ASPECT_RATIO));
                }
                return yr4.a;
            case 13:
                ef3 ef3Var = (ef3) this.o;
                df3 df3Var = (df3) this.p;
                ht3 ht3Var2 = (ht3) obj;
                ht3Var2.getClass();
                ef3Var.b.insert(ht3Var2, df3Var);
                return yr4.a;
            case 14:
                g60 g60Var = (g60) this.o;
                xm2 xm2Var = (xm2) this.p;
                g60Var.u(obj);
                if (xm2Var != null) {
                    xm2Var.a(obj);
                }
                return yr4.a;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                qk3 qk3Var = (qk3) this.o;
                Throwable th3 = (Throwable) this.p;
                Throwable th4 = (Throwable) obj;
                synchronized (qk3Var.c) {
                    if (th3 == null) {
                        th3 = null;
                    } else if (th4 != null) {
                        try {
                            if (th4 instanceof CancellationException) {
                                th4 = null;
                            }
                            if (th4 != null) {
                                rn5.b(th3, th4);
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                    qk3Var.e = th3;
                    m84 m84Var = qk3Var.u;
                    lk3 lk3Var = lk3.n;
                    m84Var.getClass();
                    m84Var.j(null, lk3Var);
                }
                return yr4.a;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                zw3 zw3Var = (zw3) this.o;
                bx3 bx3Var = (bx3) this.p;
                co0 co0Var = (co0) obj;
                float f2 = co0Var.b ? -1.0f : 1.0f;
                long j = co0Var.a;
                if (bx3Var.d == y23.o) {
                    i4 = 1;
                    jA = px2.a(1, j);
                } else {
                    i4 = 1;
                    jA = px2.a(2, j);
                }
                zw3Var.a(i4, px2.f(jA, f2));
                return yr4.a;
            case 17:
                vc3.p((vc3) obj, (wc3) this.o, 0, ((z34) this.p).N, 4);
                return yr4.a;
            case 18:
                ie4 ie4Var = (ie4) this.o;
                ge4 ge4Var = (ge4) this.p;
                ht3 ht3Var3 = (ht3) obj;
                ht3Var3.getClass();
                ie4Var.b.insert(ht3Var3, ge4Var);
                return yr4.a;
            case 19:
                d81 d81Var2 = (d81) this.o;
                b81 b81Var = (b81) this.p;
                dv dvVar = (dv) obj;
                t tVar = dvVar.q;
                tVar.getClass();
                ad1 ad1VarC = ((yc1) tVar.invoke()).c();
                wv3 wv3Var = new wv3(13);
                m02 layoutDirection = dvVar.n.getLayoutDirection();
                long jD = dvVar.n.d();
                long jIntBitsToFloat = (((long) ((int) Float.intBitsToFloat((int) (jD & 4294967295L)))) & 4294967295L) | (((long) ((int) Float.intBitsToFloat((int) (jD >> 32)))) << 32);
                a12 a12Var = dvVar.p;
                a12Var.getClass();
                uw uwVar = a12Var.n;
                ad1VarC.e(a12Var, a12Var.getLayoutDirection(), jIntBitsToFloat, new n9(a12Var, a12Var.o, new ys(wv3Var, a12Var, dvVar, layoutDirection, uwVar.o.r(), uwVar.o.u(), 1), i5));
                ad1VarC.g(new qr(5, ((c20) d81Var2.invoke(b81Var.invoke())).a));
                zc1 zc1Var = new zc1(ad1VarC, 1);
                ks3 ks3Var = new ks3(19, false);
                ks3Var.o = zc1Var;
                dvVar.o = ks3Var;
                return ks3Var;
            case 20:
                ad5.z((dc0) this.o, null, gc0.q, new br3((gn4) this.p, null), 1);
                return new cn4();
            case 21:
                gn4 gn4Var = (gn4) this.o;
                gn4 gn4Var2 = (gn4) this.p;
                gn4Var.k.add(gn4Var2);
                return new in(gn4Var, i7, gn4Var2);
            case 22:
                return new in((gn4) this.o, i6, (ym4) this.p);
            case 23:
                zc3 zc3Var = (zc3) this.o;
                wp4 wp4Var2 = (wp4) this.p;
                zp4 zp4Var = (zp4) obj;
                synchronized (((ao2) zc3Var.o)) {
                    try {
                        boolean zA = zp4Var.a();
                        cb2 cb2Var = (cb2) zc3Var.p;
                        if (zA) {
                        }
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
                return yr4.a;
            case 24:
                ns4 ns4Var = (ns4) this.o;
                d81 d81Var3 = (d81) this.p;
                ((Long) obj).getClass();
                float f3 = ns4Var.e;
                ns4Var.e = CropImageView.DEFAULT_ASPECT_RATIO;
                d81Var3.invoke(Float.valueOf(f3));
                return yr4.a;
            case 25:
                c55 c55Var = (c55) this.o;
                b55 b55Var = (b55) this.p;
                ht3 ht3Var4 = (ht3) obj;
                ht3Var4.getClass();
                c55Var.b.insert(ht3Var4, b55Var);
                return yr4.a;
            case 26:
                e55 e55Var = (e55) this.o;
                d55 d55Var = (d55) this.p;
                ht3 ht3Var5 = (ht3) obj;
                ht3Var5.getClass();
                e55Var.b.insert(ht3Var5, d55Var);
                return yr4.a;
            case 27:
                w45 w45Var = (w45) this.o;
                String str = (String) this.p;
                ht3 ht3Var6 = (ht3) obj;
                ht3Var6.getClass();
                nt3 nt3VarX0 = ht3Var6.x0("UPDATE workspec SET state=? WHERE id=?");
                try {
                    nt3VarX0.h(1, w10.S(w45Var));
                    nt3VarX0.U(2, str);
                    nt3VarX0.i0();
                    return Integer.valueOf(ad5.x(ht3Var6));
                } finally {
                    nt3VarX0.close();
                }
            case 28:
                p55 p55Var = (p55) this.o;
                l55 l55Var = (l55) this.p;
                ht3 ht3Var7 = (ht3) obj;
                ht3Var7.getClass();
                p55Var.b.insert(ht3Var7, l55Var);
                return yr4.a;
            default:
                te0 te0Var = (te0) this.o;
                String str2 = (String) this.p;
                ht3 ht3Var8 = (ht3) obj;
                ht3Var8.getClass();
                nt3 nt3VarX1 = ht3Var8.x0("UPDATE workspec SET output=? WHERE id=?");
                try {
                    te0 te0Var2 = te0.b;
                    nt3VarX1.j(nt4.V(te0Var), 1);
                    nt3VarX1.U(2, str2);
                    nt3VarX1.i0();
                    return yr4.a;
                } finally {
                    nt3VarX1.close();
                }
        }
    }
}
