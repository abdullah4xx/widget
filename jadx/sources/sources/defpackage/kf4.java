package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class kf4 {
    public static final qo0 a = new qo0(3, null, 2);

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.qd4 r5, boolean r6, defpackage.ld3 r7, defpackage.io r8) {
        /*
            boolean r0 = r8 instanceof defpackage.bf4
            if (r0 == 0) goto L13
            r0 = r8
            bf4 r0 = (defpackage.bf4) r0
            int r1 = r0.r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.r = r1
            goto L18
        L13:
            bf4 r0 = new bf4
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.q
            int r1 = r0.r
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.p
            ld3 r6 = r0.o
            qd4 r7 = r0.n
            defpackage.va1.F(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r5)
            r5 = 0
            return r5
        L36:
            defpackage.va1.F(r8)
        L39:
            r0.n = r5
            r0.o = r7
            r0.p = r6
            r0.r = r2
            java.lang.Object r8 = r5.a(r7, r0)
            ec0 r1 = defpackage.ec0.n
            if (r8 != r1) goto L4a
            return r1
        L4a:
            kd3 r8 = (defpackage.kd3) r8
            boolean r1 = d(r8, r6)
            if (r1 == 0) goto L39
            java.util.List r5 = r8.a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kf4.a(qd4, boolean, ld3, io):java.lang.Object");
    }

    public static /* synthetic */ Object b(qd4 qd4Var, io ioVar, int i) {
        return a(qd4Var, (i & 1) != 0, ld3.o, ioVar);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004f A[LOOP:0: B:19:0x004d->B:20:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    /* JADX WARN: Code duplicated, block: B:26:0x0071 A[LOOP:1: B:22:0x0064->B:26:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static final java.lang.Object c(defpackage.qd4 r7, defpackage.ab0 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.df4
            if (r0 == 0) goto L13
            r0 = r8
            df4 r0 = (defpackage.df4) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.p = r1
            goto L18
        L13:
            df4 r0 = new df4
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.o
            int r1 = r0.p
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            qd4 r7 = r0.n
            defpackage.va1.F(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.va1.F(r8)
        L31:
            r0.n = r7
            r0.p = r2
            ld3 r8 = defpackage.ld3.o
            java.lang.Object r8 = r7.a(r8, r0)
            ec0 r1 = defpackage.ec0.n
            if (r8 != r1) goto L40
            return r1
        L40:
            kd3 r8 = (defpackage.kd3) r8
            java.util.List r1 = r8.a
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            int r3 = r3.size()
            r4 = 0
            r5 = r4
        L4d:
            if (r5 >= r3) goto L5b
            java.lang.Object r6 = r1.get(r5)
            qd3 r6 = (defpackage.qd3) r6
            r6.a()
            int r5 = r5 + 1
            goto L4d
        L5b:
            java.util.List r8 = r8.a
            r1 = r8
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
        L64:
            if (r4 >= r1) goto L74
            java.lang.Object r3 = r8.get(r4)
            qd3 r3 = (defpackage.qd3) r3
            boolean r3 = r3.d
            if (r3 == 0) goto L71
            goto L31
        L71:
            int r4 = r4 + 1
            goto L64
        L74:
            yr4 r7 = defpackage.yr4.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kf4.c(qd4, ab0):java.lang.Object");
    }

    public static boolean d(kd3 kd3Var, boolean z) {
        List list = kd3Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            boolean zF = true;
            if (i >= size) {
                return true;
            }
            qd3 qd3Var = (qd3) list.get(i);
            if (!z) {
                zF = ab1.f(qd3Var);
            } else if (qd3Var.c() || qd3Var.h || !qd3Var.d) {
                zF = false;
            }
            if (!zF) {
                return false;
            }
            i++;
        }
    }

    public static w74 e(dc0 dc0Var, sv1 sv1Var, r81 r81Var) {
        return ad5.z(dc0Var, null, gc0.q, new w(sv1Var, r81Var, null, 19), 1);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:102:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:104:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:106:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:109:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:27:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:28:0x01be  */
    /* JADX WARN: Code duplicated, block: B:30:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:33:0x01df  */
    /* JADX WARN: Code duplicated, block: B:35:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:38:0x0214  */
    /* JADX WARN: Code duplicated, block: B:41:0x022b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0253  */
    /* JADX WARN: Code duplicated, block: B:47:0x0260  */
    /* JADX WARN: Code duplicated, block: B:49:0x0264  */
    /* JADX WARN: Code duplicated, block: B:50:0x0269  */
    /* JADX WARN: Code duplicated, block: B:52:0x026d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0278  */
    /* JADX WARN: Code duplicated, block: B:56:0x0288  */
    /* JADX WARN: Code duplicated, block: B:58:0x029c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x029e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:68:0x02e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:71:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:73:0x0302  */
    /* JADX WARN: Code duplicated, block: B:74:0x031c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0321  */
    /* JADX WARN: Code duplicated, block: B:79:0x0340  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x034b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0369  */
    /* JADX WARN: Code duplicated, block: B:87:0x037b  */
    /* JADX WARN: Code duplicated, block: B:90:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:93:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:95:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:96:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:98:0x03c3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v20, types: [qd3] */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r14v20, types: [ya0] */
    /* JADX WARN: Type inference failed for: r14v23, types: [ya0] */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29 */
    public static final Object f(qd4 qd4Var, dc0 dc0Var, lf3 lf3Var, s81 s81Var, z15 z15Var, io ioVar) throws Throwable {
        ff4 ff4Var;
        dc0 dc0Var2;
        lf3 lf3Var2;
        s81 s81Var2;
        qd4 qd4Var2;
        d81 d81Var;
        Object obj;
        d81 d81Var2;
        d81 d81Var3;
        qd3 qd3Var;
        yr4 yr4Var;
        ya0 ya0Var;
        sv1 sv1VarZ;
        s81 s81Var3;
        lf3 lf3Var3;
        Object objG;
        d81 d81Var4;
        qd4 qd4Var3;
        d81 d81Var5;
        s81 s81Var4;
        dc0 dc0Var3;
        d81 d81Var6;
        lf3 lf3Var4;
        qd3 qd3Var2;
        Object objH;
        d81 d81Var7;
        sv1 sv1Var;
        d81 d81Var8;
        qd4 qd4Var4;
        dc0 dc0Var4;
        lf3 lf3Var5;
        s81 s81Var5;
        d81 d81Var9;
        qd3 qd3Var3;
        qd4 qd4Var5;
        sv1 sv1VarE;
        d81 d81Var10;
        s81 s81Var6;
        Object objP;
        qd3 qd3Var4;
        d81 d81Var11;
        d81 d81Var12;
        s81 s81Var7;
        c92 c92Var;
        ya0 ya0Var2;
        dc0 dc0Var5;
        sv1 sv1Var2;
        lf3 lf3Var6;
        qd3 qd3Var5;
        ya0 ya0Var3;
        w74 w74VarZ;
        d81 d81Var13;
        Object objG2;
        d81 d81Var14;
        d81 d81Var15;
        sv1 sv1Var3;
        qd3 qd3Var6;
        qd4 qd4Var6;
        sv1 sv1Var4;
        qd3 qd3Var7;
        d81 d81Var16;
        dc0 dc0Var6;
        lf3 lf3Var7;
        d81 d81Var17;
        ?? r14;
        ?? r11;
        d81 d81Var18;
        qd3 qd3Var8;
        lf3 lf3Var8;
        c92 c92Var2;
        sv1 sv1Var5;
        dc0 dc0Var7;
        ?? r15;
        if (ioVar instanceof ff4) {
            ff4Var = (ff4) ioVar;
            int i = ff4Var.x;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ff4Var.x = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ff4Var = new ff4(ioVar);
            }
        } else {
            ff4Var = new ff4(ioVar);
        }
        Object objH2 = ff4Var.w;
        int i2 = ff4Var.x;
        gc0 gc0Var = gc0.q;
        ld3 ld3Var = ld3.o;
        b92 b92Var = b92.a;
        qo0 qo0Var = a;
        yr4 yr4Var2 = yr4.a;
        ec0 ec0Var = ec0.n;
        switch (i2) {
            case 0:
                va1.F(objH2);
                ff4Var.n = qd4Var;
                dc0Var2 = dc0Var;
                ff4Var.o = dc0Var2;
                lf3Var2 = lf3Var;
                ff4Var.p = lf3Var2;
                ff4Var.q = null;
                ff4Var.r = null;
                s81Var2 = s81Var;
                ff4Var.s = s81Var2;
                ff4Var.t = z15Var;
                ff4Var.x = 1;
                Object objB = b(qd4Var, ff4Var, 3);
                if (objB != ec0Var) {
                    qd4Var2 = qd4Var;
                    d81Var = z15Var;
                    obj = objB;
                    d81Var2 = null;
                    d81Var3 = null;
                    qd3Var = (qd3) obj;
                    qd3Var.a();
                    yr4Var = yr4Var2;
                    ya0Var = null;
                    sv1VarZ = ad5.z(dc0Var2, null, gc0Var, new ic0(lf3Var2, ya0Var, 11), 1);
                    if (s81Var2 != qo0Var) {
                        lf3 lf3Var9 = lf3Var2;
                        s81 s81Var8 = s81Var2;
                        gf4 gf4Var = new gf4(s81Var8, lf3Var9, qd3Var, ya0Var, 0);
                        s81Var3 = s81Var8;
                        lf3Var3 = lf3Var9;
                        e(dc0Var2, sv1VarZ, gf4Var);
                    } else {
                        s81Var3 = s81Var2;
                        lf3Var3 = lf3Var2;
                    }
                    if (d81Var2 == null) {
                        ff4Var.n = qd4Var2;
                        ff4Var.o = dc0Var2;
                        ff4Var.p = lf3Var3;
                        ff4Var.q = d81Var3;
                        ff4Var.r = d81Var2;
                        ff4Var.s = s81Var3;
                        ff4Var.t = d81Var;
                        ff4Var.u = sv1VarZ;
                        ff4Var.x = 2;
                        objH = h(qd4Var2, ld3Var, ff4Var);
                        if (objH != ec0Var) {
                            d81Var7 = d81Var;
                            sv1Var = sv1VarZ;
                            d81Var8 = d81Var3;
                            qd4Var4 = qd4Var2;
                            dc0Var4 = dc0Var2;
                            objH2 = objH;
                            d81 d81Var19 = d81Var2;
                            lf3Var5 = lf3Var3;
                            s81Var5 = s81Var3;
                            d81Var9 = d81Var19;
                            qd3Var3 = (qd3) objH2;
                            qd4 qd4Var7 = qd4Var4;
                            lf3Var4 = lf3Var5;
                            qd4Var5 = qd4Var7;
                            if (qd3Var3 == null) {
                                sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 1));
                            } else {
                                qd3Var3.a();
                                sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 2));
                            }
                            if (qd3Var3 != null) {
                                if (d81Var8 == null) {
                                    ff4Var.n = qd4Var5;
                                    ff4Var.o = dc0Var4;
                                    ff4Var.p = lf3Var4;
                                    ff4Var.q = d81Var8;
                                    ff4Var.r = d81Var9;
                                    ff4Var.s = s81Var5;
                                    ff4Var.t = d81Var7;
                                    ff4Var.u = qd3Var3;
                                    ff4Var.v = sv1VarE;
                                    ff4Var.x = 5;
                                    d81Var10 = d81Var7;
                                    s81Var6 = s81Var5;
                                    objP = qd4Var5.p(qd4Var5.g().b(), new cf4(qd3Var3, null), ff4Var);
                                    if (objP != ec0Var) {
                                        qd3Var4 = qd3Var3;
                                        objH2 = objP;
                                        d81Var11 = d81Var10;
                                        d81Var12 = d81Var9;
                                        s81Var7 = s81Var6;
                                        qd3Var5 = (qd3) objH2;
                                        if (qd3Var5 != null) {
                                            ya0Var3 = null;
                                            w74VarZ = ad5.z(dc0Var4, null, gc0Var, new u(sv1VarE, lf3Var4, ya0Var3, 21), 1);
                                            if (s81Var7 != qo0Var) {
                                                d81Var13 = null;
                                                e(dc0Var4, w74VarZ, new gf4(s81Var7, lf3Var4, qd3Var5, ya0Var3, 1));
                                            } else {
                                                d81Var13 = null;
                                            }
                                            if (d81Var12 == null) {
                                                ff4Var.n = dc0Var4;
                                                ff4Var.o = lf3Var4;
                                                ff4Var.p = d81Var8;
                                                ff4Var.q = d81Var11;
                                                ff4Var.r = w74VarZ;
                                                ff4Var.s = qd3Var4;
                                                ff4Var.t = d81Var13;
                                                ff4Var.u = d81Var13;
                                                ff4Var.v = d81Var13;
                                                ff4Var.x = 6;
                                                objH2 = h(qd4Var5, ld3Var, ff4Var);
                                                if (objH2 != ec0Var) {
                                                    qd3 qd3Var9 = qd3Var4;
                                                    sv1Var4 = w74VarZ;
                                                    qd3Var7 = qd3Var9;
                                                    d81Var16 = d81Var8;
                                                    dc0Var6 = dc0Var4;
                                                    lf3Var7 = lf3Var4;
                                                    d81Var17 = d81Var13;
                                                    r11 = (qd3) objH2;
                                                    r14 = d81Var17;
                                                    if (r11 != 0) {
                                                        r11.a();
                                                        e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                        d81Var16.invoke(new px2(r11.c));
                                                        return yr4Var;
                                                    }
                                                    e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                                    if (d81Var11 != null) {
                                                        d81Var11.invoke(new px2(qd3Var7.c));
                                                        return yr4Var;
                                                    }
                                                }
                                            } else {
                                                ff4Var.n = qd4Var5;
                                                ff4Var.o = dc0Var4;
                                                ff4Var.p = lf3Var4;
                                                ff4Var.q = d81Var8;
                                                ff4Var.r = d81Var12;
                                                ff4Var.s = d81Var11;
                                                ff4Var.t = w74VarZ;
                                                ff4Var.u = qd3Var4;
                                                ff4Var.v = r24;
                                                ff4Var.x = 7;
                                                objG2 = g(qd4Var5, ld3Var, ff4Var);
                                                if (objG2 != ec0Var) {
                                                    d81Var14 = d81Var11;
                                                    d81Var15 = d81Var8;
                                                    sv1Var3 = w74VarZ;
                                                    qd3Var6 = qd3Var5;
                                                    objH2 = objG2;
                                                    qd4Var6 = qd4Var5;
                                                    d81Var18 = d81Var13;
                                                    qd3Var8 = qd3Var4;
                                                    lf3Var8 = lf3Var4;
                                                    c92Var2 = (c92) objH2;
                                                    if (ju1.b(c92Var2, b92Var)) {
                                                        d81Var12.invoke(new px2(qd3Var6.c));
                                                        ff4Var.n = dc0Var4;
                                                        ff4Var.o = lf3Var8;
                                                        ff4Var.p = sv1Var3;
                                                        ff4Var.q = d81Var18;
                                                        ff4Var.r = d81Var18;
                                                        ff4Var.s = d81Var18;
                                                        ff4Var.t = d81Var18;
                                                        ff4Var.u = d81Var18;
                                                        ff4Var.v = d81Var18;
                                                        ff4Var.x = 8;
                                                        if (c(qd4Var6, ff4Var) != ec0Var) {
                                                            sv1Var5 = sv1Var3;
                                                            dc0Var7 = dc0Var4;
                                                            r15 = d81Var18;
                                                            e(dc0Var7, sv1Var5, new hf4(lf3Var8, r15, 5));
                                                            return yr4Var;
                                                        }
                                                    } else {
                                                        if (c92Var2 instanceof a92) {
                                                            sv1 sv1Var6 = sv1Var3;
                                                            lf3Var7 = lf3Var8;
                                                            sv1Var4 = sv1Var6;
                                                            dc0Var6 = dc0Var4;
                                                            d81Var16 = d81Var15;
                                                            r11 = ((a92) c92Var2).a;
                                                            qd3Var7 = qd3Var8;
                                                            d81Var11 = d81Var14;
                                                            r14 = d81Var18;
                                                        } else {
                                                            if (c92Var2 instanceof z82) {
                                                                ay1.b();
                                                                return null;
                                                            }
                                                            sv1 sv1Var7 = sv1Var3;
                                                            lf3Var7 = lf3Var8;
                                                            sv1Var4 = sv1Var7;
                                                            qd3Var7 = qd3Var8;
                                                            d81Var11 = d81Var14;
                                                            dc0Var6 = dc0Var4;
                                                            d81Var16 = d81Var15;
                                                            r11 = d81Var18;
                                                            r14 = d81Var18;
                                                        }
                                                        if (r11 != 0) {
                                                            r11.a();
                                                            e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                            d81Var16.invoke(new px2(r11.c));
                                                            return yr4Var;
                                                        }
                                                        e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                                        if (d81Var11 != null) {
                                                            d81Var11.invoke(new px2(qd3Var7.c));
                                                            return yr4Var;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (d81Var11 != null) {
                                            d81Var11.invoke(new px2(qd3Var4.c));
                                            return yr4Var;
                                        }
                                    }
                                } else if (d81Var7 != null) {
                                    d81Var7.invoke(new px2(qd3Var3.c));
                                    return yr4Var;
                                }
                            }
                            return yr4Var;
                        }
                    } else {
                        ff4Var.n = qd4Var2;
                        ff4Var.o = dc0Var2;
                        ff4Var.p = lf3Var3;
                        ff4Var.q = d81Var3;
                        ff4Var.r = d81Var2;
                        ff4Var.s = s81Var3;
                        ff4Var.t = d81Var;
                        ff4Var.u = r24;
                        ff4Var.v = sv1VarZ;
                        ff4Var.x = 3;
                        objG = g(qd4Var2, ld3Var, ff4Var);
                        if (objG != ec0Var) {
                            s81 s81Var9 = s81Var3;
                            d81Var4 = d81Var;
                            qd4Var3 = qd4Var2;
                            d81Var5 = d81Var2;
                            s81Var4 = s81Var9;
                            dc0Var3 = dc0Var2;
                            objH2 = objG;
                            d81Var6 = d81Var3;
                            lf3Var4 = lf3Var3;
                            qd3Var2 = qd3Var;
                            c92Var = (c92) objH2;
                            if (!ju1.b(c92Var, b92Var)) {
                                if (c92Var instanceof a92) {
                                    qd3Var3 = ((a92) c92Var).a;
                                } else {
                                    if (!(c92Var instanceof z82)) {
                                        ay1.b();
                                        return null;
                                    }
                                    qd3Var3 = null;
                                }
                                d81 d81Var20 = d81Var5;
                                dc0Var4 = dc0Var3;
                                d81Var7 = d81Var4;
                                d81Var9 = d81Var20;
                                s81Var5 = s81Var4;
                                qd4Var5 = qd4Var3;
                                sv1Var = sv1VarZ;
                                d81Var8 = d81Var6;
                                if (qd3Var3 == null) {
                                    sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 1));
                                } else {
                                    qd3Var3.a();
                                    sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 2));
                                }
                                if (qd3Var3 != null) {
                                    if (d81Var8 == null) {
                                        ff4Var.n = qd4Var5;
                                        ff4Var.o = dc0Var4;
                                        ff4Var.p = lf3Var4;
                                        ff4Var.q = d81Var8;
                                        ff4Var.r = d81Var9;
                                        ff4Var.s = s81Var5;
                                        ff4Var.t = d81Var7;
                                        ff4Var.u = qd3Var3;
                                        ff4Var.v = sv1VarE;
                                        ff4Var.x = 5;
                                        d81Var10 = d81Var7;
                                        s81Var6 = s81Var5;
                                        objP = qd4Var5.p(qd4Var5.g().b(), new cf4(qd3Var3, null), ff4Var);
                                        if (objP != ec0Var) {
                                            qd3Var4 = qd3Var3;
                                            objH2 = objP;
                                            d81Var11 = d81Var10;
                                            d81Var12 = d81Var9;
                                            s81Var7 = s81Var6;
                                            qd3Var5 = (qd3) objH2;
                                            if (qd3Var5 != null) {
                                                ya0Var3 = null;
                                                w74VarZ = ad5.z(dc0Var4, null, gc0Var, new u(sv1VarE, lf3Var4, ya0Var3, 21), 1);
                                                if (s81Var7 != qo0Var) {
                                                    d81Var13 = null;
                                                    e(dc0Var4, w74VarZ, new gf4(s81Var7, lf3Var4, qd3Var5, ya0Var3, 1));
                                                } else {
                                                    d81Var13 = null;
                                                }
                                                if (d81Var12 == null) {
                                                    ff4Var.n = dc0Var4;
                                                    ff4Var.o = lf3Var4;
                                                    ff4Var.p = d81Var8;
                                                    ff4Var.q = d81Var11;
                                                    ff4Var.r = w74VarZ;
                                                    ff4Var.s = qd3Var4;
                                                    ff4Var.t = d81Var13;
                                                    ff4Var.u = d81Var13;
                                                    ff4Var.v = d81Var13;
                                                    ff4Var.x = 6;
                                                    objH2 = h(qd4Var5, ld3Var, ff4Var);
                                                    if (objH2 != ec0Var) {
                                                        qd3 qd3Var10 = qd3Var4;
                                                        sv1Var4 = w74VarZ;
                                                        qd3Var7 = qd3Var10;
                                                        d81Var16 = d81Var8;
                                                        dc0Var6 = dc0Var4;
                                                        lf3Var7 = lf3Var4;
                                                        d81Var17 = d81Var13;
                                                        r11 = (qd3) objH2;
                                                        r14 = d81Var17;
                                                        if (r11 != 0) {
                                                            r11.a();
                                                            e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                            d81Var16.invoke(new px2(r11.c));
                                                            return yr4Var;
                                                        }
                                                        e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                                        if (d81Var11 != null) {
                                                            d81Var11.invoke(new px2(qd3Var7.c));
                                                            return yr4Var;
                                                        }
                                                    }
                                                } else {
                                                    ff4Var.n = qd4Var5;
                                                    ff4Var.o = dc0Var4;
                                                    ff4Var.p = lf3Var4;
                                                    ff4Var.q = d81Var8;
                                                    ff4Var.r = d81Var12;
                                                    ff4Var.s = d81Var11;
                                                    ff4Var.t = w74VarZ;
                                                    ff4Var.u = qd3Var4;
                                                    ff4Var.v = r24;
                                                    ff4Var.x = 7;
                                                    objG2 = g(qd4Var5, ld3Var, ff4Var);
                                                    if (objG2 != ec0Var) {
                                                        d81Var14 = d81Var11;
                                                        d81Var15 = d81Var8;
                                                        sv1Var3 = w74VarZ;
                                                        qd3Var6 = qd3Var5;
                                                        objH2 = objG2;
                                                        qd4Var6 = qd4Var5;
                                                        d81Var18 = d81Var13;
                                                        qd3Var8 = qd3Var4;
                                                        lf3Var8 = lf3Var4;
                                                        c92Var2 = (c92) objH2;
                                                        if (ju1.b(c92Var2, b92Var)) {
                                                            d81Var12.invoke(new px2(qd3Var6.c));
                                                            ff4Var.n = dc0Var4;
                                                            ff4Var.o = lf3Var8;
                                                            ff4Var.p = sv1Var3;
                                                            ff4Var.q = d81Var18;
                                                            ff4Var.r = d81Var18;
                                                            ff4Var.s = d81Var18;
                                                            ff4Var.t = d81Var18;
                                                            ff4Var.u = d81Var18;
                                                            ff4Var.v = d81Var18;
                                                            ff4Var.x = 8;
                                                            if (c(qd4Var6, ff4Var) != ec0Var) {
                                                                sv1Var5 = sv1Var3;
                                                                dc0Var7 = dc0Var4;
                                                                r15 = d81Var18;
                                                                e(dc0Var7, sv1Var5, new hf4(lf3Var8, r15, 5));
                                                                return yr4Var;
                                                            }
                                                        } else {
                                                            if (c92Var2 instanceof a92) {
                                                                sv1 sv1Var8 = sv1Var3;
                                                                lf3Var7 = lf3Var8;
                                                                sv1Var4 = sv1Var8;
                                                                dc0Var6 = dc0Var4;
                                                                d81Var16 = d81Var15;
                                                                r11 = ((a92) c92Var2).a;
                                                                qd3Var7 = qd3Var8;
                                                                d81Var11 = d81Var14;
                                                                r14 = d81Var18;
                                                            } else {
                                                                if (c92Var2 instanceof z82) {
                                                                    ay1.b();
                                                                    return null;
                                                                }
                                                                sv1 sv1Var9 = sv1Var3;
                                                                lf3Var7 = lf3Var8;
                                                                sv1Var4 = sv1Var9;
                                                                qd3Var7 = qd3Var8;
                                                                d81Var11 = d81Var14;
                                                                dc0Var6 = dc0Var4;
                                                                d81Var16 = d81Var15;
                                                                r11 = d81Var18;
                                                                r14 = d81Var18;
                                                            }
                                                            if (r11 != 0) {
                                                                r11.a();
                                                                e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                                d81Var16.invoke(new px2(r11.c));
                                                                return yr4Var;
                                                            }
                                                            e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                                            if (d81Var11 != null) {
                                                                d81Var11.invoke(new px2(qd3Var7.c));
                                                                return yr4Var;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (d81Var11 != null) {
                                                d81Var11.invoke(new px2(qd3Var4.c));
                                                return yr4Var;
                                            }
                                        }
                                    } else if (d81Var7 != null) {
                                        d81Var7.invoke(new px2(qd3Var3.c));
                                        return yr4Var;
                                    }
                                }
                                return yr4Var;
                            }
                            d81Var5.invoke(new px2(qd3Var2.c));
                            ff4Var.n = dc0Var3;
                            ff4Var.o = lf3Var4;
                            ff4Var.p = sv1VarZ;
                            ya0Var2 = null;
                            ff4Var.q = null;
                            ff4Var.r = null;
                            ff4Var.s = null;
                            ff4Var.t = null;
                            ff4Var.u = null;
                            ff4Var.v = null;
                            ff4Var.x = 4;
                            if (c(qd4Var3, ff4Var) != ec0Var) {
                                dc0Var5 = dc0Var3;
                                sv1Var2 = sv1VarZ;
                                lf3Var6 = lf3Var4;
                                e(dc0Var5, sv1Var2, new hf4(lf3Var6, ya0Var2, 0));
                                return yr4Var;
                            }
                        }
                    }
                }
                return ec0Var;
            case 1:
                d81Var = (d81) ff4Var.t;
                s81 s81Var10 = (s81) ff4Var.s;
                d81 d81Var21 = (d81) ff4Var.r;
                d81 d81Var22 = ff4Var.q;
                lf3 lf3Var10 = (lf3) ff4Var.p;
                dc0 dc0Var8 = (dc0) ff4Var.o;
                qd4Var2 = (qd4) ff4Var.n;
                va1.F(objH2);
                d81Var3 = d81Var22;
                obj = objH2;
                dc0Var2 = dc0Var8;
                d81Var2 = d81Var21;
                s81Var2 = s81Var10;
                lf3Var2 = lf3Var10;
                qd3Var = (qd3) obj;
                qd3Var.a();
                yr4Var = yr4Var2;
                ya0Var = null;
                sv1VarZ = ad5.z(dc0Var2, null, gc0Var, new ic0(lf3Var2, ya0Var, 11), 1);
                if (s81Var2 != qo0Var) {
                    lf3 lf3Var11 = lf3Var2;
                    s81 s81Var11 = s81Var2;
                    gf4 gf4Var2 = new gf4(s81Var11, lf3Var11, qd3Var, ya0Var, 0);
                    s81Var3 = s81Var11;
                    lf3Var3 = lf3Var11;
                    e(dc0Var2, sv1VarZ, gf4Var2);
                } else {
                    s81Var3 = s81Var2;
                    lf3Var3 = lf3Var2;
                }
                if (d81Var2 == null) {
                    ff4Var.n = qd4Var2;
                    ff4Var.o = dc0Var2;
                    ff4Var.p = lf3Var3;
                    ff4Var.q = d81Var3;
                    ff4Var.r = d81Var2;
                    ff4Var.s = s81Var3;
                    ff4Var.t = d81Var;
                    ff4Var.u = sv1VarZ;
                    ff4Var.x = 2;
                    objH = h(qd4Var2, ld3Var, ff4Var);
                    if (objH != ec0Var) {
                        d81Var7 = d81Var;
                        sv1Var = sv1VarZ;
                        d81Var8 = d81Var3;
                        qd4Var4 = qd4Var2;
                        dc0Var4 = dc0Var2;
                        objH2 = objH;
                        d81 d81Var110 = d81Var2;
                        lf3Var5 = lf3Var3;
                        s81Var5 = s81Var3;
                        d81Var9 = d81Var110;
                        qd3Var3 = (qd3) objH2;
                        qd4 qd4Var8 = qd4Var4;
                        lf3Var4 = lf3Var5;
                        qd4Var5 = qd4Var8;
                        if (qd3Var3 == null) {
                            sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 1));
                        } else {
                            qd3Var3.a();
                            sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 2));
                        }
                        if (qd3Var3 != null) {
                            if (d81Var8 == null) {
                                ff4Var.n = qd4Var5;
                                ff4Var.o = dc0Var4;
                                ff4Var.p = lf3Var4;
                                ff4Var.q = d81Var8;
                                ff4Var.r = d81Var9;
                                ff4Var.s = s81Var5;
                                ff4Var.t = d81Var7;
                                ff4Var.u = qd3Var3;
                                ff4Var.v = sv1VarE;
                                ff4Var.x = 5;
                                d81Var10 = d81Var7;
                                s81Var6 = s81Var5;
                                objP = qd4Var5.p(qd4Var5.g().b(), new cf4(qd3Var3, null), ff4Var);
                                if (objP != ec0Var) {
                                    qd3Var4 = qd3Var3;
                                    objH2 = objP;
                                    d81Var11 = d81Var10;
                                    d81Var12 = d81Var9;
                                    s81Var7 = s81Var6;
                                    qd3Var5 = (qd3) objH2;
                                    if (qd3Var5 != null) {
                                        ya0Var3 = null;
                                        w74VarZ = ad5.z(dc0Var4, null, gc0Var, new u(sv1VarE, lf3Var4, ya0Var3, 21), 1);
                                        if (s81Var7 != qo0Var) {
                                            d81Var13 = null;
                                            e(dc0Var4, w74VarZ, new gf4(s81Var7, lf3Var4, qd3Var5, ya0Var3, 1));
                                        } else {
                                            d81Var13 = null;
                                        }
                                        if (d81Var12 == null) {
                                            ff4Var.n = dc0Var4;
                                            ff4Var.o = lf3Var4;
                                            ff4Var.p = d81Var8;
                                            ff4Var.q = d81Var11;
                                            ff4Var.r = w74VarZ;
                                            ff4Var.s = qd3Var4;
                                            ff4Var.t = d81Var13;
                                            ff4Var.u = d81Var13;
                                            ff4Var.v = d81Var13;
                                            ff4Var.x = 6;
                                            objH2 = h(qd4Var5, ld3Var, ff4Var);
                                            if (objH2 != ec0Var) {
                                                qd3 qd3Var11 = qd3Var4;
                                                sv1Var4 = w74VarZ;
                                                qd3Var7 = qd3Var11;
                                                d81Var16 = d81Var8;
                                                dc0Var6 = dc0Var4;
                                                lf3Var7 = lf3Var4;
                                                d81Var17 = d81Var13;
                                                r11 = (qd3) objH2;
                                                r14 = d81Var17;
                                                if (r11 != 0) {
                                                    r11.a();
                                                    e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                    d81Var16.invoke(new px2(r11.c));
                                                    return yr4Var;
                                                }
                                                e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                                if (d81Var11 != null) {
                                                    d81Var11.invoke(new px2(qd3Var7.c));
                                                    return yr4Var;
                                                }
                                            }
                                        } else {
                                            ff4Var.n = qd4Var5;
                                            ff4Var.o = dc0Var4;
                                            ff4Var.p = lf3Var4;
                                            ff4Var.q = d81Var8;
                                            ff4Var.r = d81Var12;
                                            ff4Var.s = d81Var11;
                                            ff4Var.t = w74VarZ;
                                            ff4Var.u = qd3Var4;
                                            ff4Var.v = r24;
                                            ff4Var.x = 7;
                                            objG2 = g(qd4Var5, ld3Var, ff4Var);
                                            if (objG2 != ec0Var) {
                                                d81Var14 = d81Var11;
                                                d81Var15 = d81Var8;
                                                sv1Var3 = w74VarZ;
                                                qd3Var6 = qd3Var5;
                                                objH2 = objG2;
                                                qd4Var6 = qd4Var5;
                                                d81Var18 = d81Var13;
                                                qd3Var8 = qd3Var4;
                                                lf3Var8 = lf3Var4;
                                                c92Var2 = (c92) objH2;
                                                if (ju1.b(c92Var2, b92Var)) {
                                                    d81Var12.invoke(new px2(qd3Var6.c));
                                                    ff4Var.n = dc0Var4;
                                                    ff4Var.o = lf3Var8;
                                                    ff4Var.p = sv1Var3;
                                                    ff4Var.q = d81Var18;
                                                    ff4Var.r = d81Var18;
                                                    ff4Var.s = d81Var18;
                                                    ff4Var.t = d81Var18;
                                                    ff4Var.u = d81Var18;
                                                    ff4Var.v = d81Var18;
                                                    ff4Var.x = 8;
                                                    if (c(qd4Var6, ff4Var) != ec0Var) {
                                                        sv1Var5 = sv1Var3;
                                                        dc0Var7 = dc0Var4;
                                                        r15 = d81Var18;
                                                        e(dc0Var7, sv1Var5, new hf4(lf3Var8, r15, 5));
                                                        return yr4Var;
                                                    }
                                                } else {
                                                    if (c92Var2 instanceof a92) {
                                                        sv1 sv1Var10 = sv1Var3;
                                                        lf3Var7 = lf3Var8;
                                                        sv1Var4 = sv1Var10;
                                                        dc0Var6 = dc0Var4;
                                                        d81Var16 = d81Var15;
                                                        r11 = ((a92) c92Var2).a;
                                                        qd3Var7 = qd3Var8;
                                                        d81Var11 = d81Var14;
                                                        r14 = d81Var18;
                                                    } else {
                                                        if (c92Var2 instanceof z82) {
                                                            ay1.b();
                                                            return null;
                                                        }
                                                        sv1 sv1Var11 = sv1Var3;
                                                        lf3Var7 = lf3Var8;
                                                        sv1Var4 = sv1Var11;
                                                        qd3Var7 = qd3Var8;
                                                        d81Var11 = d81Var14;
                                                        dc0Var6 = dc0Var4;
                                                        d81Var16 = d81Var15;
                                                        r11 = d81Var18;
                                                        r14 = d81Var18;
                                                    }
                                                    if (r11 != 0) {
                                                        r11.a();
                                                        e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                        d81Var16.invoke(new px2(r11.c));
                                                        return yr4Var;
                                                    }
                                                    e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                                    if (d81Var11 != null) {
                                                        d81Var11.invoke(new px2(qd3Var7.c));
                                                        return yr4Var;
                                                    }
                                                }
                                            }
                                        }
                                    } else if (d81Var11 != null) {
                                        d81Var11.invoke(new px2(qd3Var4.c));
                                        return yr4Var;
                                    }
                                }
                            } else if (d81Var7 != null) {
                                d81Var7.invoke(new px2(qd3Var3.c));
                                return yr4Var;
                            }
                        }
                        return yr4Var;
                    }
                } else {
                    ff4Var.n = qd4Var2;
                    ff4Var.o = dc0Var2;
                    ff4Var.p = lf3Var3;
                    ff4Var.q = d81Var3;
                    ff4Var.r = d81Var2;
                    ff4Var.s = s81Var3;
                    ff4Var.t = d81Var;
                    ff4Var.u = r24;
                    ff4Var.v = sv1VarZ;
                    ff4Var.x = 3;
                    objG = g(qd4Var2, ld3Var, ff4Var);
                    if (objG != ec0Var) {
                        s81 s81Var12 = s81Var3;
                        d81Var4 = d81Var;
                        qd4Var3 = qd4Var2;
                        d81Var5 = d81Var2;
                        s81Var4 = s81Var12;
                        dc0Var3 = dc0Var2;
                        objH2 = objG;
                        d81Var6 = d81Var3;
                        lf3Var4 = lf3Var3;
                        qd3Var2 = qd3Var;
                        c92Var = (c92) objH2;
                        if (!ju1.b(c92Var, b92Var)) {
                            if (c92Var instanceof a92) {
                                qd3Var3 = ((a92) c92Var).a;
                            } else {
                                if (!(c92Var instanceof z82)) {
                                    ay1.b();
                                    return null;
                                }
                                qd3Var3 = null;
                            }
                            d81 d81Var23 = d81Var5;
                            dc0Var4 = dc0Var3;
                            d81Var7 = d81Var4;
                            d81Var9 = d81Var23;
                            s81Var5 = s81Var4;
                            qd4Var5 = qd4Var3;
                            sv1Var = sv1VarZ;
                            d81Var8 = d81Var6;
                            if (qd3Var3 == null) {
                                sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 1));
                            } else {
                                qd3Var3.a();
                                sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 2));
                            }
                            if (qd3Var3 != null) {
                                if (d81Var8 == null) {
                                    ff4Var.n = qd4Var5;
                                    ff4Var.o = dc0Var4;
                                    ff4Var.p = lf3Var4;
                                    ff4Var.q = d81Var8;
                                    ff4Var.r = d81Var9;
                                    ff4Var.s = s81Var5;
                                    ff4Var.t = d81Var7;
                                    ff4Var.u = qd3Var3;
                                    ff4Var.v = sv1VarE;
                                    ff4Var.x = 5;
                                    d81Var10 = d81Var7;
                                    s81Var6 = s81Var5;
                                    objP = qd4Var5.p(qd4Var5.g().b(), new cf4(qd3Var3, null), ff4Var);
                                    if (objP != ec0Var) {
                                        qd3Var4 = qd3Var3;
                                        objH2 = objP;
                                        d81Var11 = d81Var10;
                                        d81Var12 = d81Var9;
                                        s81Var7 = s81Var6;
                                        qd3Var5 = (qd3) objH2;
                                        if (qd3Var5 != null) {
                                            ya0Var3 = null;
                                            w74VarZ = ad5.z(dc0Var4, null, gc0Var, new u(sv1VarE, lf3Var4, ya0Var3, 21), 1);
                                            if (s81Var7 != qo0Var) {
                                                d81Var13 = null;
                                                e(dc0Var4, w74VarZ, new gf4(s81Var7, lf3Var4, qd3Var5, ya0Var3, 1));
                                            } else {
                                                d81Var13 = null;
                                            }
                                            if (d81Var12 == null) {
                                                ff4Var.n = dc0Var4;
                                                ff4Var.o = lf3Var4;
                                                ff4Var.p = d81Var8;
                                                ff4Var.q = d81Var11;
                                                ff4Var.r = w74VarZ;
                                                ff4Var.s = qd3Var4;
                                                ff4Var.t = d81Var13;
                                                ff4Var.u = d81Var13;
                                                ff4Var.v = d81Var13;
                                                ff4Var.x = 6;
                                                objH2 = h(qd4Var5, ld3Var, ff4Var);
                                                if (objH2 != ec0Var) {
                                                    qd3 qd3Var12 = qd3Var4;
                                                    sv1Var4 = w74VarZ;
                                                    qd3Var7 = qd3Var12;
                                                    d81Var16 = d81Var8;
                                                    dc0Var6 = dc0Var4;
                                                    lf3Var7 = lf3Var4;
                                                    d81Var17 = d81Var13;
                                                    r11 = (qd3) objH2;
                                                    r14 = d81Var17;
                                                    if (r11 != 0) {
                                                        r11.a();
                                                        e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                        d81Var16.invoke(new px2(r11.c));
                                                        return yr4Var;
                                                    }
                                                    e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                                    if (d81Var11 != null) {
                                                        d81Var11.invoke(new px2(qd3Var7.c));
                                                        return yr4Var;
                                                    }
                                                }
                                            } else {
                                                ff4Var.n = qd4Var5;
                                                ff4Var.o = dc0Var4;
                                                ff4Var.p = lf3Var4;
                                                ff4Var.q = d81Var8;
                                                ff4Var.r = d81Var12;
                                                ff4Var.s = d81Var11;
                                                ff4Var.t = w74VarZ;
                                                ff4Var.u = qd3Var4;
                                                ff4Var.v = r24;
                                                ff4Var.x = 7;
                                                objG2 = g(qd4Var5, ld3Var, ff4Var);
                                                if (objG2 != ec0Var) {
                                                    d81Var14 = d81Var11;
                                                    d81Var15 = d81Var8;
                                                    sv1Var3 = w74VarZ;
                                                    qd3Var6 = qd3Var5;
                                                    objH2 = objG2;
                                                    qd4Var6 = qd4Var5;
                                                    d81Var18 = d81Var13;
                                                    qd3Var8 = qd3Var4;
                                                    lf3Var8 = lf3Var4;
                                                    c92Var2 = (c92) objH2;
                                                    if (ju1.b(c92Var2, b92Var)) {
                                                        d81Var12.invoke(new px2(qd3Var6.c));
                                                        ff4Var.n = dc0Var4;
                                                        ff4Var.o = lf3Var8;
                                                        ff4Var.p = sv1Var3;
                                                        ff4Var.q = d81Var18;
                                                        ff4Var.r = d81Var18;
                                                        ff4Var.s = d81Var18;
                                                        ff4Var.t = d81Var18;
                                                        ff4Var.u = d81Var18;
                                                        ff4Var.v = d81Var18;
                                                        ff4Var.x = 8;
                                                        if (c(qd4Var6, ff4Var) != ec0Var) {
                                                            sv1Var5 = sv1Var3;
                                                            dc0Var7 = dc0Var4;
                                                            r15 = d81Var18;
                                                            e(dc0Var7, sv1Var5, new hf4(lf3Var8, r15, 5));
                                                            return yr4Var;
                                                        }
                                                    } else {
                                                        if (c92Var2 instanceof a92) {
                                                            sv1 sv1Var12 = sv1Var3;
                                                            lf3Var7 = lf3Var8;
                                                            sv1Var4 = sv1Var12;
                                                            dc0Var6 = dc0Var4;
                                                            d81Var16 = d81Var15;
                                                            r11 = ((a92) c92Var2).a;
                                                            qd3Var7 = qd3Var8;
                                                            d81Var11 = d81Var14;
                                                            r14 = d81Var18;
                                                        } else {
                                                            if (c92Var2 instanceof z82) {
                                                                ay1.b();
                                                                return null;
                                                            }
                                                            sv1 sv1Var13 = sv1Var3;
                                                            lf3Var7 = lf3Var8;
                                                            sv1Var4 = sv1Var13;
                                                            qd3Var7 = qd3Var8;
                                                            d81Var11 = d81Var14;
                                                            dc0Var6 = dc0Var4;
                                                            d81Var16 = d81Var15;
                                                            r11 = d81Var18;
                                                            r14 = d81Var18;
                                                        }
                                                        if (r11 != 0) {
                                                            r11.a();
                                                            e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                            d81Var16.invoke(new px2(r11.c));
                                                            return yr4Var;
                                                        }
                                                        e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                                        if (d81Var11 != null) {
                                                            d81Var11.invoke(new px2(qd3Var7.c));
                                                            return yr4Var;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (d81Var11 != null) {
                                            d81Var11.invoke(new px2(qd3Var4.c));
                                            return yr4Var;
                                        }
                                    }
                                } else if (d81Var7 != null) {
                                    d81Var7.invoke(new px2(qd3Var3.c));
                                    return yr4Var;
                                }
                            }
                            return yr4Var;
                        }
                        d81Var5.invoke(new px2(qd3Var2.c));
                        ff4Var.n = dc0Var3;
                        ff4Var.o = lf3Var4;
                        ff4Var.p = sv1VarZ;
                        ya0Var2 = null;
                        ff4Var.q = null;
                        ff4Var.r = null;
                        ff4Var.s = null;
                        ff4Var.t = null;
                        ff4Var.u = null;
                        ff4Var.v = null;
                        ff4Var.x = 4;
                        if (c(qd4Var3, ff4Var) != ec0Var) {
                            dc0Var5 = dc0Var3;
                            sv1Var2 = sv1VarZ;
                            lf3Var6 = lf3Var4;
                            e(dc0Var5, sv1Var2, new hf4(lf3Var6, ya0Var2, 0));
                            return yr4Var;
                        }
                    }
                }
                return ec0Var;
            case 2:
                sv1Var = (sv1) ff4Var.u;
                d81Var7 = (d81) ff4Var.t;
                s81Var5 = (s81) ff4Var.s;
                d81Var9 = (d81) ff4Var.r;
                d81Var8 = ff4Var.q;
                lf3Var5 = (lf3) ff4Var.p;
                dc0Var4 = (dc0) ff4Var.o;
                qd4Var4 = (qd4) ff4Var.n;
                va1.F(objH2);
                yr4Var = yr4Var2;
                qd3Var3 = (qd3) objH2;
                qd4 qd4Var9 = qd4Var4;
                lf3Var4 = lf3Var5;
                qd4Var5 = qd4Var9;
                if (qd3Var3 == null) {
                    sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 1));
                } else {
                    qd3Var3.a();
                    sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 2));
                }
                if (qd3Var3 != null) {
                    if (d81Var8 == null) {
                        ff4Var.n = qd4Var5;
                        ff4Var.o = dc0Var4;
                        ff4Var.p = lf3Var4;
                        ff4Var.q = d81Var8;
                        ff4Var.r = d81Var9;
                        ff4Var.s = s81Var5;
                        ff4Var.t = d81Var7;
                        ff4Var.u = qd3Var3;
                        ff4Var.v = sv1VarE;
                        ff4Var.x = 5;
                        d81Var10 = d81Var7;
                        s81Var6 = s81Var5;
                        objP = qd4Var5.p(qd4Var5.g().b(), new cf4(qd3Var3, null), ff4Var);
                        if (objP != ec0Var) {
                            qd3Var4 = qd3Var3;
                            objH2 = objP;
                            d81Var11 = d81Var10;
                            d81Var12 = d81Var9;
                            s81Var7 = s81Var6;
                            qd3Var5 = (qd3) objH2;
                            if (qd3Var5 != null) {
                                ya0Var3 = null;
                                w74VarZ = ad5.z(dc0Var4, null, gc0Var, new u(sv1VarE, lf3Var4, ya0Var3, 21), 1);
                                if (s81Var7 != qo0Var) {
                                    d81Var13 = null;
                                    e(dc0Var4, w74VarZ, new gf4(s81Var7, lf3Var4, qd3Var5, ya0Var3, 1));
                                } else {
                                    d81Var13 = null;
                                }
                                if (d81Var12 == null) {
                                    ff4Var.n = dc0Var4;
                                    ff4Var.o = lf3Var4;
                                    ff4Var.p = d81Var8;
                                    ff4Var.q = d81Var11;
                                    ff4Var.r = w74VarZ;
                                    ff4Var.s = qd3Var4;
                                    ff4Var.t = d81Var13;
                                    ff4Var.u = d81Var13;
                                    ff4Var.v = d81Var13;
                                    ff4Var.x = 6;
                                    objH2 = h(qd4Var5, ld3Var, ff4Var);
                                    if (objH2 != ec0Var) {
                                        qd3 qd3Var13 = qd3Var4;
                                        sv1Var4 = w74VarZ;
                                        qd3Var7 = qd3Var13;
                                        d81Var16 = d81Var8;
                                        dc0Var6 = dc0Var4;
                                        lf3Var7 = lf3Var4;
                                        d81Var17 = d81Var13;
                                        r11 = (qd3) objH2;
                                        r14 = d81Var17;
                                        if (r11 != 0) {
                                            r11.a();
                                            e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                            d81Var16.invoke(new px2(r11.c));
                                            return yr4Var;
                                        }
                                        e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                        if (d81Var11 != null) {
                                            d81Var11.invoke(new px2(qd3Var7.c));
                                            return yr4Var;
                                        }
                                    }
                                } else {
                                    ff4Var.n = qd4Var5;
                                    ff4Var.o = dc0Var4;
                                    ff4Var.p = lf3Var4;
                                    ff4Var.q = d81Var8;
                                    ff4Var.r = d81Var12;
                                    ff4Var.s = d81Var11;
                                    ff4Var.t = w74VarZ;
                                    ff4Var.u = qd3Var4;
                                    ff4Var.v = r24;
                                    ff4Var.x = 7;
                                    objG2 = g(qd4Var5, ld3Var, ff4Var);
                                    if (objG2 != ec0Var) {
                                        d81Var14 = d81Var11;
                                        d81Var15 = d81Var8;
                                        sv1Var3 = w74VarZ;
                                        qd3Var6 = qd3Var5;
                                        objH2 = objG2;
                                        qd4Var6 = qd4Var5;
                                        d81Var18 = d81Var13;
                                        qd3Var8 = qd3Var4;
                                        lf3Var8 = lf3Var4;
                                        c92Var2 = (c92) objH2;
                                        if (ju1.b(c92Var2, b92Var)) {
                                            d81Var12.invoke(new px2(qd3Var6.c));
                                            ff4Var.n = dc0Var4;
                                            ff4Var.o = lf3Var8;
                                            ff4Var.p = sv1Var3;
                                            ff4Var.q = d81Var18;
                                            ff4Var.r = d81Var18;
                                            ff4Var.s = d81Var18;
                                            ff4Var.t = d81Var18;
                                            ff4Var.u = d81Var18;
                                            ff4Var.v = d81Var18;
                                            ff4Var.x = 8;
                                            if (c(qd4Var6, ff4Var) != ec0Var) {
                                                sv1Var5 = sv1Var3;
                                                dc0Var7 = dc0Var4;
                                                r15 = d81Var18;
                                                e(dc0Var7, sv1Var5, new hf4(lf3Var8, r15, 5));
                                                return yr4Var;
                                            }
                                        } else {
                                            if (c92Var2 instanceof a92) {
                                                sv1 sv1Var14 = sv1Var3;
                                                lf3Var7 = lf3Var8;
                                                sv1Var4 = sv1Var14;
                                                dc0Var6 = dc0Var4;
                                                d81Var16 = d81Var15;
                                                r11 = ((a92) c92Var2).a;
                                                qd3Var7 = qd3Var8;
                                                d81Var11 = d81Var14;
                                                r14 = d81Var18;
                                            } else {
                                                if (c92Var2 instanceof z82) {
                                                    ay1.b();
                                                    return null;
                                                }
                                                sv1 sv1Var15 = sv1Var3;
                                                lf3Var7 = lf3Var8;
                                                sv1Var4 = sv1Var15;
                                                qd3Var7 = qd3Var8;
                                                d81Var11 = d81Var14;
                                                dc0Var6 = dc0Var4;
                                                d81Var16 = d81Var15;
                                                r11 = d81Var18;
                                                r14 = d81Var18;
                                            }
                                            if (r11 != 0) {
                                                r11.a();
                                                e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                d81Var16.invoke(new px2(r11.c));
                                                return yr4Var;
                                            }
                                            e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                            if (d81Var11 != null) {
                                                d81Var11.invoke(new px2(qd3Var7.c));
                                                return yr4Var;
                                            }
                                        }
                                    }
                                }
                            } else if (d81Var11 != null) {
                                d81Var11.invoke(new px2(qd3Var4.c));
                                return yr4Var;
                            }
                        }
                        return ec0Var;
                    }
                    if (d81Var7 != null) {
                        d81Var7.invoke(new px2(qd3Var3.c));
                        return yr4Var;
                    }
                }
                return yr4Var;
            case 3:
                sv1 sv1Var16 = (sv1) ff4Var.v;
                qd3 qd3Var14 = (qd3) ff4Var.u;
                d81 d81Var24 = (d81) ff4Var.t;
                s81 s81Var13 = (s81) ff4Var.s;
                d81 d81Var25 = (d81) ff4Var.r;
                d81 d81Var26 = ff4Var.q;
                lf3Var4 = (lf3) ff4Var.p;
                dc0 dc0Var9 = (dc0) ff4Var.o;
                qd4Var3 = (qd4) ff4Var.n;
                va1.F(objH2);
                yr4Var = yr4Var2;
                d81Var6 = d81Var26;
                d81Var5 = d81Var25;
                s81Var4 = s81Var13;
                d81Var4 = d81Var24;
                qd3Var2 = qd3Var14;
                dc0Var3 = dc0Var9;
                sv1VarZ = sv1Var16;
                c92Var = (c92) objH2;
                if (!ju1.b(c92Var, b92Var)) {
                    if (c92Var instanceof a92) {
                        qd3Var3 = ((a92) c92Var).a;
                    } else {
                        if (!(c92Var instanceof z82)) {
                            ay1.b();
                            return null;
                        }
                        qd3Var3 = null;
                    }
                    d81 d81Var27 = d81Var5;
                    dc0Var4 = dc0Var3;
                    d81Var7 = d81Var4;
                    d81Var9 = d81Var27;
                    s81Var5 = s81Var4;
                    qd4Var5 = qd4Var3;
                    sv1Var = sv1VarZ;
                    d81Var8 = d81Var6;
                    if (qd3Var3 == null) {
                        sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 1));
                    } else {
                        qd3Var3.a();
                        sv1VarE = e(dc0Var4, sv1Var, new hf4(lf3Var4, null, 2));
                    }
                    if (qd3Var3 != null) {
                        if (d81Var8 == null) {
                            ff4Var.n = qd4Var5;
                            ff4Var.o = dc0Var4;
                            ff4Var.p = lf3Var4;
                            ff4Var.q = d81Var8;
                            ff4Var.r = d81Var9;
                            ff4Var.s = s81Var5;
                            ff4Var.t = d81Var7;
                            ff4Var.u = qd3Var3;
                            ff4Var.v = sv1VarE;
                            ff4Var.x = 5;
                            d81Var10 = d81Var7;
                            s81Var6 = s81Var5;
                            objP = qd4Var5.p(qd4Var5.g().b(), new cf4(qd3Var3, null), ff4Var);
                            if (objP != ec0Var) {
                                qd3Var4 = qd3Var3;
                                objH2 = objP;
                                d81Var11 = d81Var10;
                                d81Var12 = d81Var9;
                                s81Var7 = s81Var6;
                                qd3Var5 = (qd3) objH2;
                                if (qd3Var5 != null) {
                                    ya0Var3 = null;
                                    w74VarZ = ad5.z(dc0Var4, null, gc0Var, new u(sv1VarE, lf3Var4, ya0Var3, 21), 1);
                                    if (s81Var7 != qo0Var) {
                                        d81Var13 = null;
                                        e(dc0Var4, w74VarZ, new gf4(s81Var7, lf3Var4, qd3Var5, ya0Var3, 1));
                                    } else {
                                        d81Var13 = null;
                                    }
                                    if (d81Var12 == null) {
                                        ff4Var.n = dc0Var4;
                                        ff4Var.o = lf3Var4;
                                        ff4Var.p = d81Var8;
                                        ff4Var.q = d81Var11;
                                        ff4Var.r = w74VarZ;
                                        ff4Var.s = qd3Var4;
                                        ff4Var.t = d81Var13;
                                        ff4Var.u = d81Var13;
                                        ff4Var.v = d81Var13;
                                        ff4Var.x = 6;
                                        objH2 = h(qd4Var5, ld3Var, ff4Var);
                                        if (objH2 != ec0Var) {
                                            qd3 qd3Var15 = qd3Var4;
                                            sv1Var4 = w74VarZ;
                                            qd3Var7 = qd3Var15;
                                            d81Var16 = d81Var8;
                                            dc0Var6 = dc0Var4;
                                            lf3Var7 = lf3Var4;
                                            d81Var17 = d81Var13;
                                            r11 = (qd3) objH2;
                                            r14 = d81Var17;
                                            if (r11 != 0) {
                                                r11.a();
                                                e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                d81Var16.invoke(new px2(r11.c));
                                                return yr4Var;
                                            }
                                            e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                            if (d81Var11 != null) {
                                                d81Var11.invoke(new px2(qd3Var7.c));
                                                return yr4Var;
                                            }
                                        }
                                    } else {
                                        ff4Var.n = qd4Var5;
                                        ff4Var.o = dc0Var4;
                                        ff4Var.p = lf3Var4;
                                        ff4Var.q = d81Var8;
                                        ff4Var.r = d81Var12;
                                        ff4Var.s = d81Var11;
                                        ff4Var.t = w74VarZ;
                                        ff4Var.u = qd3Var4;
                                        ff4Var.v = r24;
                                        ff4Var.x = 7;
                                        objG2 = g(qd4Var5, ld3Var, ff4Var);
                                        if (objG2 != ec0Var) {
                                            d81Var14 = d81Var11;
                                            d81Var15 = d81Var8;
                                            sv1Var3 = w74VarZ;
                                            qd3Var6 = qd3Var5;
                                            objH2 = objG2;
                                            qd4Var6 = qd4Var5;
                                            d81Var18 = d81Var13;
                                            qd3Var8 = qd3Var4;
                                            lf3Var8 = lf3Var4;
                                            c92Var2 = (c92) objH2;
                                            if (ju1.b(c92Var2, b92Var)) {
                                                d81Var12.invoke(new px2(qd3Var6.c));
                                                ff4Var.n = dc0Var4;
                                                ff4Var.o = lf3Var8;
                                                ff4Var.p = sv1Var3;
                                                ff4Var.q = d81Var18;
                                                ff4Var.r = d81Var18;
                                                ff4Var.s = d81Var18;
                                                ff4Var.t = d81Var18;
                                                ff4Var.u = d81Var18;
                                                ff4Var.v = d81Var18;
                                                ff4Var.x = 8;
                                                if (c(qd4Var6, ff4Var) != ec0Var) {
                                                    sv1Var5 = sv1Var3;
                                                    dc0Var7 = dc0Var4;
                                                    r15 = d81Var18;
                                                    e(dc0Var7, sv1Var5, new hf4(lf3Var8, r15, 5));
                                                    return yr4Var;
                                                }
                                            } else {
                                                if (c92Var2 instanceof a92) {
                                                    sv1 sv1Var17 = sv1Var3;
                                                    lf3Var7 = lf3Var8;
                                                    sv1Var4 = sv1Var17;
                                                    dc0Var6 = dc0Var4;
                                                    d81Var16 = d81Var15;
                                                    r11 = ((a92) c92Var2).a;
                                                    qd3Var7 = qd3Var8;
                                                    d81Var11 = d81Var14;
                                                    r14 = d81Var18;
                                                } else {
                                                    if (c92Var2 instanceof z82) {
                                                        ay1.b();
                                                        return null;
                                                    }
                                                    sv1 sv1Var18 = sv1Var3;
                                                    lf3Var7 = lf3Var8;
                                                    sv1Var4 = sv1Var18;
                                                    qd3Var7 = qd3Var8;
                                                    d81Var11 = d81Var14;
                                                    dc0Var6 = dc0Var4;
                                                    d81Var16 = d81Var15;
                                                    r11 = d81Var18;
                                                    r14 = d81Var18;
                                                }
                                                if (r11 != 0) {
                                                    r11.a();
                                                    e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                                    d81Var16.invoke(new px2(r11.c));
                                                    return yr4Var;
                                                }
                                                e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                                if (d81Var11 != null) {
                                                    d81Var11.invoke(new px2(qd3Var7.c));
                                                    return yr4Var;
                                                }
                                            }
                                        }
                                    }
                                } else if (d81Var11 != null) {
                                    d81Var11.invoke(new px2(qd3Var4.c));
                                    return yr4Var;
                                }
                            }
                        } else if (d81Var7 != null) {
                            d81Var7.invoke(new px2(qd3Var3.c));
                            return yr4Var;
                        }
                    }
                    return yr4Var;
                }
                d81Var5.invoke(new px2(qd3Var2.c));
                ff4Var.n = dc0Var3;
                ff4Var.o = lf3Var4;
                ff4Var.p = sv1VarZ;
                ya0Var2 = null;
                ff4Var.q = null;
                ff4Var.r = null;
                ff4Var.s = null;
                ff4Var.t = null;
                ff4Var.u = null;
                ff4Var.v = null;
                ff4Var.x = 4;
                if (c(qd4Var3, ff4Var) != ec0Var) {
                    dc0Var5 = dc0Var3;
                    sv1Var2 = sv1VarZ;
                    lf3Var6 = lf3Var4;
                    e(dc0Var5, sv1Var2, new hf4(lf3Var6, ya0Var2, 0));
                    return yr4Var;
                }
                return ec0Var;
            case 4:
                sv1Var2 = (sv1) ff4Var.p;
                lf3Var6 = (lf3) ff4Var.o;
                dc0Var5 = (dc0) ff4Var.n;
                va1.F(objH2);
                yr4Var = yr4Var2;
                ya0Var2 = null;
                e(dc0Var5, sv1Var2, new hf4(lf3Var6, ya0Var2, 0));
                return yr4Var;
            case 5:
                sv1 sv1Var19 = (sv1) ff4Var.v;
                qd3Var4 = (qd3) ff4Var.u;
                d81Var11 = (d81) ff4Var.t;
                s81Var7 = (s81) ff4Var.s;
                d81 d81Var28 = (d81) ff4Var.r;
                d81 d81Var29 = ff4Var.q;
                lf3Var4 = (lf3) ff4Var.p;
                dc0Var4 = (dc0) ff4Var.o;
                qd4 qd4Var10 = (qd4) ff4Var.n;
                va1.F(objH2);
                ld3Var = ld3Var;
                b92Var = b92Var;
                yr4Var = yr4Var2;
                d81Var12 = d81Var28;
                d81Var8 = d81Var29;
                qd4Var5 = qd4Var10;
                sv1VarE = sv1Var19;
                qd3Var5 = (qd3) objH2;
                if (qd3Var5 != null) {
                    ya0Var3 = null;
                    w74VarZ = ad5.z(dc0Var4, null, gc0Var, new u(sv1VarE, lf3Var4, ya0Var3, 21), 1);
                    if (s81Var7 != qo0Var) {
                        d81Var13 = null;
                        e(dc0Var4, w74VarZ, new gf4(s81Var7, lf3Var4, qd3Var5, ya0Var3, 1));
                    } else {
                        d81Var13 = null;
                    }
                    if (d81Var12 == null) {
                        ff4Var.n = dc0Var4;
                        ff4Var.o = lf3Var4;
                        ff4Var.p = d81Var8;
                        ff4Var.q = d81Var11;
                        ff4Var.r = w74VarZ;
                        ff4Var.s = qd3Var4;
                        ff4Var.t = d81Var13;
                        ff4Var.u = d81Var13;
                        ff4Var.v = d81Var13;
                        ff4Var.x = 6;
                        objH2 = h(qd4Var5, ld3Var, ff4Var);
                        if (objH2 != ec0Var) {
                            qd3 qd3Var16 = qd3Var4;
                            sv1Var4 = w74VarZ;
                            qd3Var7 = qd3Var16;
                            d81Var16 = d81Var8;
                            dc0Var6 = dc0Var4;
                            lf3Var7 = lf3Var4;
                            d81Var17 = d81Var13;
                            r11 = (qd3) objH2;
                            r14 = d81Var17;
                            if (r11 != 0) {
                                r11.a();
                                e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                d81Var16.invoke(new px2(r11.c));
                                return yr4Var;
                            }
                            e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                            if (d81Var11 != null) {
                                d81Var11.invoke(new px2(qd3Var7.c));
                                return yr4Var;
                            }
                        }
                    } else {
                        ff4Var.n = qd4Var5;
                        ff4Var.o = dc0Var4;
                        ff4Var.p = lf3Var4;
                        ff4Var.q = d81Var8;
                        ff4Var.r = d81Var12;
                        ff4Var.s = d81Var11;
                        ff4Var.t = w74VarZ;
                        ff4Var.u = qd3Var4;
                        ff4Var.v = r24;
                        ff4Var.x = 7;
                        objG2 = g(qd4Var5, ld3Var, ff4Var);
                        if (objG2 != ec0Var) {
                            d81Var14 = d81Var11;
                            d81Var15 = d81Var8;
                            sv1Var3 = w74VarZ;
                            qd3Var6 = qd3Var5;
                            objH2 = objG2;
                            qd4Var6 = qd4Var5;
                            d81Var18 = d81Var13;
                            qd3Var8 = qd3Var4;
                            lf3Var8 = lf3Var4;
                            c92Var2 = (c92) objH2;
                            if (ju1.b(c92Var2, b92Var)) {
                                d81Var12.invoke(new px2(qd3Var6.c));
                                ff4Var.n = dc0Var4;
                                ff4Var.o = lf3Var8;
                                ff4Var.p = sv1Var3;
                                ff4Var.q = d81Var18;
                                ff4Var.r = d81Var18;
                                ff4Var.s = d81Var18;
                                ff4Var.t = d81Var18;
                                ff4Var.u = d81Var18;
                                ff4Var.v = d81Var18;
                                ff4Var.x = 8;
                                if (c(qd4Var6, ff4Var) != ec0Var) {
                                    sv1Var5 = sv1Var3;
                                    dc0Var7 = dc0Var4;
                                    r15 = d81Var18;
                                    e(dc0Var7, sv1Var5, new hf4(lf3Var8, r15, 5));
                                    return yr4Var;
                                }
                            } else {
                                if (c92Var2 instanceof a92) {
                                    sv1 sv1Var110 = sv1Var3;
                                    lf3Var7 = lf3Var8;
                                    sv1Var4 = sv1Var110;
                                    dc0Var6 = dc0Var4;
                                    d81Var16 = d81Var15;
                                    r11 = ((a92) c92Var2).a;
                                    qd3Var7 = qd3Var8;
                                    d81Var11 = d81Var14;
                                    r14 = d81Var18;
                                } else {
                                    if (c92Var2 instanceof z82) {
                                        ay1.b();
                                        return null;
                                    }
                                    sv1 sv1Var111 = sv1Var3;
                                    lf3Var7 = lf3Var8;
                                    sv1Var4 = sv1Var111;
                                    qd3Var7 = qd3Var8;
                                    d81Var11 = d81Var14;
                                    dc0Var6 = dc0Var4;
                                    d81Var16 = d81Var15;
                                    r11 = d81Var18;
                                    r14 = d81Var18;
                                }
                                if (r11 != 0) {
                                    r11.a();
                                    e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                                    d81Var16.invoke(new px2(r11.c));
                                    return yr4Var;
                                }
                                e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                                if (d81Var11 != null) {
                                    d81Var11.invoke(new px2(qd3Var7.c));
                                    return yr4Var;
                                }
                            }
                        }
                    }
                    return ec0Var;
                }
                if (d81Var11 != null) {
                    d81Var11.invoke(new px2(qd3Var4.c));
                    return yr4Var;
                }
                return yr4Var;
            case 6:
                qd3Var7 = (qd3) ff4Var.s;
                sv1Var4 = (sv1) ff4Var.r;
                d81Var11 = ff4Var.q;
                d81Var16 = (d81) ff4Var.p;
                lf3Var7 = (lf3) ff4Var.o;
                dc0Var6 = (dc0) ff4Var.n;
                va1.F(objH2);
                yr4Var = yr4Var2;
                d81Var17 = null;
                r11 = (qd3) objH2;
                r14 = d81Var17;
                if (r11 != 0) {
                    r11.a();
                    e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                    d81Var16.invoke(new px2(r11.c));
                    return yr4Var;
                }
                e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                if (d81Var11 != null) {
                    d81Var11.invoke(new px2(qd3Var7.c));
                    return yr4Var;
                }
                return yr4Var;
            case Http2.TYPE_GOAWAY /* 7 */:
                qd3Var6 = (qd3) ff4Var.v;
                qd3Var4 = (qd3) ff4Var.u;
                sv1Var3 = (sv1) ff4Var.t;
                d81Var14 = (d81) ff4Var.s;
                d81Var12 = (d81) ff4Var.r;
                d81Var15 = ff4Var.q;
                lf3Var4 = (lf3) ff4Var.p;
                dc0 dc0Var10 = (dc0) ff4Var.o;
                qd4Var6 = (qd4) ff4Var.n;
                va1.F(objH2);
                dc0Var4 = dc0Var10;
                b92Var = b92Var;
                yr4Var = yr4Var2;
                d81Var18 = null;
                qd3Var8 = qd3Var4;
                lf3Var8 = lf3Var4;
                c92Var2 = (c92) objH2;
                if (ju1.b(c92Var2, b92Var)) {
                    d81Var12.invoke(new px2(qd3Var6.c));
                    ff4Var.n = dc0Var4;
                    ff4Var.o = lf3Var8;
                    ff4Var.p = sv1Var3;
                    ff4Var.q = d81Var18;
                    ff4Var.r = d81Var18;
                    ff4Var.s = d81Var18;
                    ff4Var.t = d81Var18;
                    ff4Var.u = d81Var18;
                    ff4Var.v = d81Var18;
                    ff4Var.x = 8;
                    if (c(qd4Var6, ff4Var) != ec0Var) {
                        sv1Var5 = sv1Var3;
                        dc0Var7 = dc0Var4;
                        r15 = d81Var18;
                        e(dc0Var7, sv1Var5, new hf4(lf3Var8, r15, 5));
                        return yr4Var;
                    }
                    return ec0Var;
                }
                if (c92Var2 instanceof a92) {
                    sv1 sv1Var112 = sv1Var3;
                    lf3Var7 = lf3Var8;
                    sv1Var4 = sv1Var112;
                    dc0Var6 = dc0Var4;
                    d81Var16 = d81Var15;
                    r11 = ((a92) c92Var2).a;
                    qd3Var7 = qd3Var8;
                    d81Var11 = d81Var14;
                    r14 = d81Var18;
                } else {
                    if (c92Var2 instanceof z82) {
                        ay1.b();
                        return null;
                    }
                    sv1 sv1Var113 = sv1Var3;
                    lf3Var7 = lf3Var8;
                    sv1Var4 = sv1Var113;
                    qd3Var7 = qd3Var8;
                    d81Var11 = d81Var14;
                    dc0Var6 = dc0Var4;
                    d81Var16 = d81Var15;
                    r11 = d81Var18;
                    r14 = d81Var18;
                }
                if (r11 != 0) {
                    r11.a();
                    e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 3));
                    d81Var16.invoke(new px2(r11.c));
                    return yr4Var;
                }
                e(dc0Var6, sv1Var4, new hf4(lf3Var7, r14, 4));
                if (d81Var11 != null) {
                    d81Var11.invoke(new px2(qd3Var7.c));
                    return yr4Var;
                }
                return yr4Var;
            case 8:
                sv1Var5 = (sv1) ff4Var.p;
                lf3Var8 = (lf3) ff4Var.o;
                dc0Var7 = (dc0) ff4Var.n;
                va1.F(objH2);
                yr4Var = yr4Var2;
                r15 = 0;
                e(dc0Var7, sv1Var5, new hf4(lf3Var8, r15, 5));
                return yr4Var;
            default:
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(qd4 qd4Var, ld3 ld3Var, ab0 ab0Var) throws Throwable {
        if4 if4Var;
        km3 km3Var;
        if (ab0Var instanceof if4) {
            if4Var = (if4) ab0Var;
            int i = if4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                if4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                if4Var = new if4(ab0Var);
            }
        } else {
            if4Var = new if4(ab0Var);
        }
        Object obj = if4Var.o;
        int i2 = if4Var.p;
        ya0 ya0Var = null;
        try {
            if (i2 == 0) {
                va1.F(obj);
                km3 km3Var2 = new km3();
                km3Var2.n = z82.a;
                long jC = qd4Var.g().c();
                r81 eVar = new e(ld3Var, km3Var2, ya0Var, 3);
                if4Var.n = km3Var2;
                if4Var.p = 1;
                Object objK = qd4Var.k(jC, eVar, if4Var);
                Object obj2 = ec0.n;
                if (objK == obj2) {
                    return obj2;
                }
                km3Var = km3Var2;
            } else {
                if (i2 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                km3Var = if4Var.n;
                va1.F(obj);
            }
            return km3Var.n;
        } catch (md3 unused) {
            return b92.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0073  */
    /* JADX WARN: Code duplicated, block: B:28:0x0089  */
    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d7 A[LOOP:1: B:23:0x0071->B:44:0x00d7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00b3 -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static final java.lang.Object h(defpackage.qd4 r17, defpackage.ld3 r18, defpackage.ab0 r19) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kf4.h(qd4, ld3, ab0):java.lang.Object");
    }
}
