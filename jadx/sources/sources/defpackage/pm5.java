package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Process;
import android.os.UserManager;
import android.util.TypedValue;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import java.io.Closeable;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class pm5 {
    public static UserManager a;
    public static volatile boolean b;
    public static final rm1 c = new rm1(false);
    public static final ov4 d = new ov4(1);
    public static volatile tp2 e;
    public static volatile op2 f;

    public static final pc0 a(float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        return new pc0(new float[]{f2, f3, f4, f5, f6, f7, f8, f9});
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0128  */
    /* JADX WARN: Code duplicated, block: B:61:0x0135  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object b(cb cbVar, va vaVar, long j, final d81 d81Var, ya0 ya0Var) {
        kd4 kd4Var;
        final km3 km3Var;
        final cb cbVar2;
        cb cbVar3;
        km3 km3Var2;
        d81 d81Var2;
        ab abVar;
        ab abVar2;
        d81 d81Var3;
        final va vaVar2 = vaVar;
        if (ya0Var instanceof kd4) {
            kd4Var = (kd4) ya0Var;
            int i = kd4Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kd4Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kd4Var = new kd4(ya0Var);
            }
        } else {
            kd4Var = new kd4(ya0Var);
        }
        kd4 kd4Var2 = kd4Var;
        Object obj = kd4Var2.r;
        int i2 = kd4Var2.s;
        int i3 = 1;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            final Object objB = vaVar2.b(0L);
            final lb lbVarF = vaVar2.f(0L);
            km3Var = new km3();
            if (j == Long.MIN_VALUE) {
                try {
                    final float fL = l(kd4Var2.getContext());
                    cbVar2 = cbVar;
                    try {
                        d81 d81Var4 = new d81() { // from class: id4
                            @Override // defpackage.d81
                            public final Object invoke(Object obj2) {
                                long jLongValue = ((Long) obj2).longValue();
                                va vaVar3 = vaVar2;
                                zc3 zc3VarD = vaVar3.d();
                                Object objE = vaVar3.e();
                                cb cbVar4 = cbVar2;
                                ab abVar3 = new ab(objB, zc3VarD, lbVarF, jLongValue, objE, jLongValue, new hd4(cbVar4, 0));
                                pm5.g(abVar3, jLongValue, fL, vaVar3, cbVar4, d81Var);
                                km3Var.n = abVar3;
                                return yr4.a;
                            }
                        };
                        km3Var2 = km3Var;
                        try {
                            kd4Var2.n = cbVar2;
                            kd4Var2.o = vaVar2;
                            kd4Var2.p = d81Var;
                            kd4Var2.q = km3Var2;
                            kd4Var2.s = 1;
                            if (d(vaVar2, d81Var4, kd4Var2) != ec0Var) {
                                cbVar3 = cbVar2;
                                d81Var2 = d81Var;
                                km3Var = km3Var2;
                            }
                            return ec0Var;
                        } catch (CancellationException e2) {
                            e = e2;
                            cbVar3 = cbVar2;
                            km3Var = km3Var2;
                            abVar = (ab) km3Var.n;
                            if (abVar != null) {
                                abVar.i.setValue(Boolean.FALSE);
                            }
                            abVar2 = (ab) km3Var.n;
                            if (abVar2 != null) {
                                cbVar3.s = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e3) {
                        e = e3;
                        cbVar3 = cbVar2;
                        abVar = (ab) km3Var.n;
                        if (abVar != null) {
                            abVar.i.setValue(Boolean.FALSE);
                        }
                        abVar2 = (ab) km3Var.n;
                        if (abVar2 != null && abVar2.g == cbVar3.q) {
                            cbVar3.s = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e4) {
                    e = e4;
                    cbVar2 = cbVar;
                }
            } else {
                km3Var2 = km3Var;
                try {
                    ab abVar3 = new ab(objB, vaVar2.d(), lbVarF, j, vaVar2.e(), j, new hd4(cbVar, i3));
                    g(abVar3, j, l(kd4Var2.getContext()), vaVar2, cbVar, d81Var);
                    km3Var2.n = abVar3;
                    cbVar3 = cbVar;
                    vaVar2 = vaVar;
                    d81Var2 = d81Var;
                    km3Var = km3Var2;
                } catch (CancellationException e5) {
                    e = e5;
                    cbVar3 = cbVar;
                    km3Var = km3Var2;
                    abVar = (ab) km3Var.n;
                    if (abVar != null) {
                        abVar.i.setValue(Boolean.FALSE);
                    }
                    abVar2 = (ab) km3Var.n;
                    if (abVar2 != null) {
                        cbVar3.s = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var = kd4Var2.q;
            d81Var2 = kd4Var2.p;
            vaVar2 = kd4Var2.o;
            cbVar3 = kd4Var2.n;
            try {
                va1.F(obj);
            } catch (CancellationException e6) {
                e = e6;
                abVar = (ab) km3Var.n;
                if (abVar != null) {
                    abVar.i.setValue(Boolean.FALSE);
                }
                abVar2 = (ab) km3Var.n;
                if (abVar2 != null) {
                    cbVar3.s = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = km3Var.n;
            obj2.getClass();
            if (!((Boolean) ((ab) obj2).i.getValue()).booleanValue()) {
                return yr4.a;
            }
            final float fL2 = l(kd4Var2.getContext());
            final km3 km3Var3 = km3Var;
            final d81 d81Var5 = d81Var2;
            final va vaVar3 = vaVar2;
            final cb cbVar4 = cbVar3;
            try {
                d81Var3 = new d81() { // from class: jd4
                    @Override // defpackage.d81
                    public final Object invoke(Object obj3) {
                        long jLongValue = ((Long) obj3).longValue();
                        Object obj4 = km3Var3.n;
                        obj4.getClass();
                        pm5.g((ab) obj4, jLongValue, fL2, vaVar3, cbVar4, d81Var5);
                        return yr4.a;
                    }
                };
                km3Var = km3Var3;
                vaVar2 = vaVar3;
                cbVar3 = cbVar4;
                d81Var2 = d81Var5;
                kd4Var2.n = cbVar3;
                kd4Var2.o = vaVar2;
                kd4Var2.p = d81Var2;
                kd4Var2.q = km3Var;
                kd4Var2.s = 2;
            } catch (CancellationException e7) {
                e = e7;
                km3Var = km3Var3;
                cbVar3 = cbVar4;
                abVar = (ab) km3Var.n;
                if (abVar != null) {
                    abVar.i.setValue(Boolean.FALSE);
                }
                abVar2 = (ab) km3Var.n;
                if (abVar2 != null) {
                    cbVar3.s = false;
                }
                throw e;
            }
        } while (d(vaVar2, d81Var3, kd4Var2) != ec0Var);
        return ec0Var;
    }

    public static long c(boolean z, int i, wn wnVar, long j, long j2, int i2, boolean z2, long j3, long j4, long j5, long j6) {
        wnVar.getClass();
        if (j6 != Long.MAX_VALUE && z2) {
            if (i2 != 0) {
                long j7 = j2 + 900000;
                if (j6 < j7) {
                    return j7;
                }
            }
            return j6;
        }
        if (z) {
            long jScalb = wnVar == wn.o ? j * ((long) i) : (long) Math.scalb(j, i - 1);
            if (jScalb > 18000000) {
                jScalb = 18000000;
            }
            return j2 + jScalb;
        }
        if (z2) {
            long j8 = i2 == 0 ? j2 + j3 : j2 + j5;
            return (j4 == j5 || i2 != 0) ? j8 : (j5 - j4) + j8;
        }
        if (j2 == -1) {
            return Long.MAX_VALUE;
        }
        return j2 + j3;
    }

    public static final Object d(va vaVar, d81 d81Var, kd4 kd4Var) {
        if (!vaVar.a()) {
            return sf0.q(kd4Var.getContext()).c(new ca1(d81Var, 2), kd4Var);
        }
        if (kd4Var.getContext().N(ge1.E) == null) {
            return sf0.q(kd4Var.getContext()).c(d81Var, kd4Var);
        }
        yv0.a();
        return null;
    }

    public static final void e(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                rn5.b(th, th2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f0 A[Catch: all -> 0x012c, TRY_LEAVE, TryCatch #2 {all -> 0x012c, blocks: (B:50:0x00ea, B:52:0x00f0), top: B:76:0x00ea }] */
    /* JADX WARN: Code duplicated, block: B:57:0x011b A[LOOP:0: B:76:0x00ea->B:57:0x011b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x014e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0160 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x011a A[SYNTHETIC] */
    public static final Object f(lz3 lz3Var, tz0 tz0Var, pi piVar, d83 d83Var, boolean z, boolean z2, io ioVar) throws Throwable {
        d dVar;
        pi piVar2;
        lz3 lz3Var2;
        boolean z3;
        tz0 tz0Var2;
        d83 d83VarB;
        pi piVar3;
        d83 d83Var2;
        boolean z4;
        Iterator it;
        pi piVar4;
        d83 d83Var3;
        boolean z5;
        boolean z6;
        d dVar2;
        tz0 tz0Var3;
        lz3 lz3Var3;
        d83 d83Var4 = d83Var;
        boolean z7 = z2;
        if (ioVar instanceof d) {
            dVar = (d) ioVar;
            int i = dVar.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dVar.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dVar = new d(ioVar);
            }
        } else {
            dVar = new d(ioVar);
        }
        Object obj = dVar.u;
        int i2 = dVar.v;
        yr4 yr4Var = yr4.a;
        d83 d83Var5 = null;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            if (!z7) {
                dVar.n = lz3Var;
                dVar.o = tz0Var;
                dVar.p = piVar;
                dVar.q = d83Var4;
                dVar.s = z;
                dVar.t = z7;
                dVar.v = 1;
                lz3Var.b(d83Var4, dVar);
                return ec0Var;
            }
            piVar2 = piVar;
            lz3Var2 = lz3Var;
            z3 = z;
            tz0Var2 = tz0Var;
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 == 3) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z8 = dVar.t;
                boolean z9 = dVar.s;
                it = dVar.r;
                d83 d83Var6 = dVar.q;
                piVar3 = dVar.p;
                tz0 tz0Var4 = dVar.o;
                lz3 lz3Var4 = dVar.n;
                try {
                    va1.F(obj);
                    z4 = z8;
                    z3 = z9;
                    d83Var2 = d83Var6;
                    piVar2 = piVar3;
                    tz0Var2 = tz0Var4;
                    lz3Var2 = lz3Var4;
                    while (it.hasNext()) {
                        try {
                            d83Var3 = (d83) it.next();
                            dVar.n = lz3Var2;
                            dVar.o = tz0Var2;
                            dVar.p = piVar2;
                            dVar.q = d83Var2;
                            dVar.r = it;
                            dVar.s = z3;
                            dVar.t = z4;
                            dVar.v = 2;
                            z5 = z3;
                            z6 = z4;
                            dVar2 = dVar;
                            piVar4 = piVar2;
                            tz0Var3 = tz0Var2;
                            lz3Var3 = lz3Var2;
                            try {
                                if (f(lz3Var3, tz0Var3, piVar4, d83Var3, z5, z6, dVar2) == ec0Var) {
                                    return ec0Var;
                                }
                                lz3Var2 = lz3Var3;
                                tz0Var2 = tz0Var3;
                                piVar2 = piVar4;
                                z3 = z5;
                                z4 = z6;
                                dVar = dVar2;
                            } catch (Throwable th) {
                                th = th;
                                piVar3 = piVar4;
                                piVar3.removeLast();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            piVar4 = piVar2;
                        }
                    }
                    boolean z10 = z4;
                    piVar2.removeLast();
                    d83Var4 = d83Var2;
                    z7 = z10;
                    if (z7) {
                        return yr4Var;
                    }
                    dVar.n = null;
                    dVar.o = null;
                    dVar.p = null;
                    dVar.q = null;
                    dVar.r = null;
                    dVar.v = 3;
                    lz3Var2.b(d83Var4, dVar);
                    return ec0Var;
                } catch (Throwable th3) {
                    th = th3;
                    piVar3.removeLast();
                    throw th;
                }
            }
            boolean z11 = dVar.t;
            boolean z12 = dVar.s;
            d83 d83Var7 = dVar.q;
            piVar2 = dVar.p;
            tz0Var2 = dVar.o;
            lz3Var2 = dVar.n;
            va1.F(obj);
            z7 = z11;
            z3 = z12;
            d83Var4 = d83Var7;
        }
        List listListOrNull = tz0Var2.listOrNull(d83Var4);
        if (listListOrNull == null) {
            listListOrNull = dt0.n;
        }
        if (!listListOrNull.isEmpty()) {
            d83 d83Var8 = d83Var4;
            int i3 = 0;
            while (true) {
                if (z3 && piVar2.contains(d83Var8)) {
                    yv0.k(l20.f(d83Var4, "symlink cycle at "));
                    return d83Var5;
                }
                d83Var8.getClass();
                d83 d83Var9 = tz0Var2.metadata(d83Var8).c;
                if (d83Var9 == null) {
                    d83VarB = d83Var5;
                } else {
                    d83 d83VarB2 = d83Var8.b();
                    d83VarB2.getClass();
                    d83VarB = g.b(d83VarB2, d83Var9, false);
                }
                if (d83VarB != null) {
                    i3++;
                    d83Var8 = d83VarB;
                    d83Var5 = null;
                } else if (z3 || i3 == 0) {
                    piVar2.addLast(d83Var8);
                    try {
                        Iterator it2 = listListOrNull.iterator();
                        d83Var2 = d83Var4;
                        z4 = z7;
                        it = it2;
                        while (it.hasNext()) {
                            d83Var3 = (d83) it.next();
                            dVar.n = lz3Var2;
                            dVar.o = tz0Var2;
                            dVar.p = piVar2;
                            dVar.q = d83Var2;
                            dVar.r = it;
                            dVar.s = z3;
                            dVar.t = z4;
                            dVar.v = 2;
                            z5 = z3;
                            z6 = z4;
                            dVar2 = dVar;
                            piVar4 = piVar2;
                            tz0Var3 = tz0Var2;
                            lz3Var3 = lz3Var2;
                            if (f(lz3Var3, tz0Var3, piVar4, d83Var3, z5, z6, dVar2) == ec0Var) {
                                return ec0Var;
                            }
                            lz3Var2 = lz3Var3;
                            tz0Var2 = tz0Var3;
                            piVar2 = piVar4;
                            z3 = z5;
                            z4 = z6;
                            dVar = dVar2;
                        }
                        boolean z13 = z4;
                        piVar2.removeLast();
                        d83Var4 = d83Var2;
                        z7 = z13;
                    } catch (Throwable th4) {
                        th = th4;
                        piVar3 = piVar2;
                        piVar3.removeLast();
                        throw th;
                    }
                }
            }
        }
        if (z7) {
            return yr4Var;
        }
        dVar.n = null;
        dVar.o = null;
        dVar.p = null;
        dVar.q = null;
        dVar.r = null;
        dVar.v = 3;
        lz3Var2.b(d83Var4, dVar);
        return ec0Var;
    }

    public static final void g(ab abVar, long j, float f2, va vaVar, cb cbVar, d81 d81Var) {
        long jC = f2 == CropImageView.DEFAULT_ASPECT_RATIO ? vaVar.c() : (long) ((j - abVar.c) / f2);
        abVar.g = j;
        abVar.e.setValue(vaVar.b(jC));
        abVar.f = vaVar.f(jC);
        if (vaVar.g(jC)) {
            abVar.h = abVar.g;
            abVar.i.setValue(Boolean.FALSE);
        }
        u(abVar, cbVar);
        d81Var.invoke(abVar);
    }

    public static int h(Context context, int i) {
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static final vk3 i(ai2 ai2Var, boolean z, boolean z2) {
        if (!ai2Var.n.A) {
            return vk3.e;
        }
        if (z) {
            return wa1.v(ai2Var, 8).Z0();
        }
        sq2 sq2VarV = wa1.v(ai2Var, 8);
        return w10.m(sq2VarV).x(sq2VarV, z2);
    }

    public static final wu0 j(Enum[] enumArr) {
        enumArr.getClass();
        return new wu0(enumArr);
    }

    public static final float l(ub0 ub0Var) {
        ui2 ui2Var = (ui2) ub0Var.N(ge1.I);
        float fG0 = ui2Var != null ? ui2Var.g0() : 1.0f;
        if (fG0 >= CropImageView.DEFAULT_ASPECT_RATIO) {
            return fG0;
        }
        ye3.b("negative scale factor");
        return fG0;
    }

    public static final void m(ry3 ry3Var) {
        wa1.x(ry3Var).z();
    }

    public static re2 n(m9 m9Var, zs3 zs3Var) {
        List listA;
        zs3Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List list = zs3Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            py0 py0Var = (py0) list.get(i);
            List list2 = py0Var.a;
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if ((py0Var instanceof my0) && i2 == list2.size() / 2) {
                    arrayList2.add(new q63(py0Var, Integer.valueOf(arrayList.size())));
                }
                arrayList.add(list2.get(i2));
            }
        }
        Float fValueOf = Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO);
        int iH = w10.h(arrayList, 9);
        if (iH == 0) {
            listA = w10.A(fValueOf);
        } else {
            ArrayList arrayList3 = new ArrayList(iH + 1);
            arrayList3.add(fValueOf);
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj = arrayList.get(i3);
                i3++;
                float fFloatValue = fValueOf.floatValue();
                float fC = m9Var.c((pc0) obj);
                if (fC < CropImageView.DEFAULT_ASPECT_RATIO) {
                    c.j("Measured cubic is expected to be greater or equal to zero");
                    return null;
                }
                fValueOf = Float.valueOf(fFloatValue + fC);
                arrayList3.add(fValueOf);
            }
            listA = arrayList3;
        }
        float fFloatValue2 = ((Number) v10.l0(listA)).floatValue();
        fm2 fm2Var = new fm2(listA.size());
        int size4 = listA.size();
        for (int i4 = 0; i4 < size4; i4++) {
            fm2Var.a(((Number) listA.get(i4)).floatValue() / fFloatValue2);
        }
        d42 d42VarJ = w10.j();
        int size5 = arrayList2.size();
        for (int i5 = 0; i5 < size5; i5++) {
            int iIntValue = ((Number) ((q63) arrayList2.get(i5)).o).intValue();
            d42VarJ.add(new sg3((fm2Var.b(iIntValue + 1) + fm2Var.b(iIntValue)) / 2.0f, (py0) ((q63) arrayList2.get(i5)).n));
        }
        return new re2(m9Var, w10.f(d42VarJ), arrayList, fm2Var);
    }

    public static av o(wp2 wp2Var) {
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map = wp2Var.c;
        if (map == null) {
            return null;
        }
        String str = (String) map.get("Date");
        long jQ = str != null ? q(str) : 0L;
        String str2 = (String) map.get("Cache-Control");
        int i = 0;
        if (str2 != null) {
            String[] strArrSplit = str2.split(",", 0);
            z = false;
            j2 = 0;
            j3 = 0;
            while (i < strArrSplit.length) {
                String strTrim = strArrSplit[i].trim();
                if (strTrim.equals("no-cache") || strTrim.equals("no-store")) {
                    return null;
                }
                if (strTrim.startsWith("max-age=")) {
                    try {
                        j2 = Long.parseLong(strTrim.substring(8));
                    } catch (Exception unused) {
                    }
                } else if (strTrim.startsWith("stale-while-revalidate=")) {
                    j3 = Long.parseLong(strTrim.substring(23));
                } else if (strTrim.equals("must-revalidate") || strTrim.equals("proxy-revalidate")) {
                    z = true;
                }
                i++;
            }
            j = 0;
            i = 1;
        } else {
            j = 0;
            z = false;
            j2 = 0;
            j3 = 0;
        }
        String str3 = (String) map.get("Expires");
        long jQ2 = str3 != null ? q(str3) : j;
        String str4 = (String) map.get("Last-Modified");
        long jQ3 = str4 != null ? q(str4) : j;
        String str5 = (String) map.get("ETag");
        if (i != 0) {
            long j6 = (j2 * 1000) + jCurrentTimeMillis;
            j5 = z ? j6 : (j3 * 1000) + j6;
            j4 = j6;
        } else {
            j4 = (jQ <= j || jQ2 < jQ) ? j : (jQ2 - jQ) + jCurrentTimeMillis;
            j5 = j4;
        }
        av avVar = new av();
        avVar.a = wp2Var.b;
        avVar.b = str5;
        avVar.f = j4;
        avVar.e = j5;
        avVar.c = jQ;
        avVar.d = jQ3;
        avVar.g = map;
        avVar.h = wp2Var.d;
        return avVar;
    }

    public static String p(String str, Map map) {
        String str2;
        if (map != null && (str2 = (String) map.get("Content-Type")) != null) {
            String[] strArrSplit = str2.split(";", 0);
            for (int i = 1; i < strArrSplit.length; i++) {
                String[] strArrSplit2 = strArrSplit[i].trim().split("=", 0);
                if (strArrSplit2.length == 2 && strArrSplit2[0].equals("charset")) {
                    return strArrSplit2[1];
                }
            }
        }
        return str;
    }

    public static long q(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
            return simpleDateFormat.parse(str).getTime();
        } catch (ParseException unused) {
            if ("0".equals(str) || "-1".equals(str)) {
                ly4.b("Unable to parse dateStr: %s, falling back to 0", str);
                return 0L;
            }
            ly4.a("Unable to parse dateStr: %s, falling back to 0", str);
            return 0L;
        }
    }

    public static final rf r(String str, v60 v60Var, jk1 jk1Var) {
        v60Var.getClass();
        jk1Var.getClass();
        Map map = v60Var.p;
        String str2 = IDZBdhxQdVUz.mnnE;
        boolean z = true;
        if (str != null) {
            if (map.containsKey(str2) && ju1.b(v60Var.getAppId(), str)) {
                z = false;
            }
            return new rf(str, z, false);
        }
        if (map.containsKey(str2)) {
            return new rf(v60Var.getAppId(), false, false);
        }
        String strR = xe0.r("GT_APP_ID", jk1Var);
        return strR != null ? new rf(strR, true, false) : new rf(null, false, true);
    }

    public static int s(Context context, String str) {
        Resources.Theme theme = context.getTheme();
        if (theme == null) {
            return -1;
        }
        TypedValue typedValue = new TypedValue();
        int identifier = context.getResources().getIdentifier(str, "attr", context.getPackageName());
        if (identifier == 0) {
            return -1;
        }
        theme.resolveAttribute(identifier, typedValue, true);
        return typedValue.data;
    }

    public static final int t(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }

    public static final void u(ab abVar, cb cbVar) {
        cbVar.o.setValue(abVar.e.getValue());
        lb lbVar = cbVar.p;
        lb lbVar2 = abVar.f;
        int iB = lbVar.b();
        for (int i = 0; i < iB; i++) {
            lbVar.e(i, lbVar2.a(i));
        }
        cbVar.r = abVar.h;
        cbVar.q = abVar.g;
        cbVar.s = ((Boolean) abVar.i.getValue()).booleanValue();
    }

    public static final yn5 v(Object obj, Object obj2) {
        yn5 yn5Var = (yn5) obj;
        yn5 yn5Var2 = (yn5) obj2;
        if (!yn5Var2.isEmpty()) {
            if (!yn5Var.n) {
                if (yn5Var.isEmpty()) {
                    yn5Var = new yn5();
                } else {
                    yn5 yn5Var3 = new yn5(yn5Var);
                    yn5Var3.n = true;
                    yn5Var = yn5Var3;
                }
            }
            yn5Var.b();
            if (!yn5Var2.isEmpty()) {
                yn5Var.putAll(yn5Var2);
            }
        }
        return yn5Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0043 A[Catch: all -> 0x000f, TryCatch #1 {all -> 0x000f, blocks: (B:7:0x0009, B:9:0x000d, B:16:0x0017, B:18:0x001b, B:19:0x0025, B:22:0x002a, B:24:0x0030, B:30:0x0043, B:32:0x0047, B:33:0x0049, B:27:0x003b), top: B:39:0x0009, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0047 A[Catch: all -> 0x000f, TryCatch #1 {all -> 0x000f, blocks: (B:7:0x0009, B:9:0x000d, B:16:0x0017, B:18:0x001b, B:19:0x0025, B:22:0x002a, B:24:0x0030, B:30:0x0043, B:32:0x0047, B:33:0x0049, B:27:0x003b), top: B:39:0x0009, inners: #0 }] */
    public static boolean w(Context context) {
        boolean z = true;
        if (b) {
            return true;
        }
        synchronized (pm5.class) {
            try {
                if (b) {
                    return true;
                }
                int i = 1;
                while (true) {
                    if (i <= 2) {
                        if (a == null) {
                            a = (UserManager) context.getSystemService(UserManager.class);
                        }
                        UserManager userManager = a;
                        if (userManager != null) {
                            try {
                                if (!userManager.isUserUnlocked() && userManager.isUserRunning(Process.myUserHandle())) {
                                }
                                if (z) {
                                    a = null;
                                }
                            } catch (NullPointerException unused) {
                                a = null;
                                i++;
                            }
                        }
                        if (z) {
                            b = z;
                        }
                        return z;
                    }
                    z = false;
                    if (z) {
                        a = null;
                    }
                    if (z) {
                        b = z;
                    }
                    return z;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract vk3 k();
}
