package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cc extends eh3 {
    /* JADX WARN: Code duplicated, block: B:10:0x0019 A[EDGE_INSN: B:10:0x0019->B:28:0x0076 BREAK  A[LOOP:1: B:4:0x000e->B:17:0x006a]] */
    /* JADX WARN: Code duplicated, block: B:29:0x006a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x005d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x004f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0020 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0030 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x001c A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x0019. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Switch 'out' block B:8:0x0012 for B:10:0x0019 already processed. Defaulting to fallback option. */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [hz1] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v5, types: [hz1] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [xu] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [xu] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [ej] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0019
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.eh3
    public final java.lang.Object c(defpackage.jd2 r14) {
        /*
            r13 = this;
            xu r13 = defpackage.xu.q
            long r0 = r14.d()
            java.lang.Object r2 = r14.o
            nu r2 = (defpackage.nu) r2
            r3 = 0
            r5 = r3
            r6 = r5
        Ld:
            r7 = r6
        Le:
            r8 = r7
        Lf:
            r9 = r8
        L10:
            r10 = r9
        L11:
            r11 = r10
        L12:
            int r4 = r2.f()
            r12 = -1
            if (r4 == r12) goto L81
            switch(r4) {
                case 1: goto L76;
                case 2: goto L6a;
                case 3: goto L5d;
                case 4: goto L4f;
                case 5: goto L40;
                case 6: goto L30;
                case 7: goto L20;
                default: goto L1c;
            }
        L1c:
            r14.A(r4)
            goto L12
        L20:
            kn0 r4 = defpackage.eh3.n
            r4.getClass()
            xu r11 = r2.h()
            r5 = r3
            r6 = r5
            r7 = r6
            r8 = r7
            r9 = r8
            r10 = r9
            goto L12
        L30:
            gz1 r4 = defpackage.hz1.q
            java.lang.Object r4 = r4.c(r14)
            r10 = r4
            hz1 r10 = (defpackage.hz1) r10
            r5 = r3
            r6 = r5
            r7 = r6
            r8 = r7
            r9 = r8
            r11 = r9
            goto L12
        L40:
            cj r4 = defpackage.ej.q
            java.lang.Object r4 = r4.c(r14)
            r9 = r4
            ej r9 = (defpackage.ej) r9
            r5 = r3
            r6 = r5
            r7 = r6
            r8 = r7
            r10 = r8
            goto L11
        L4f:
            kn0 r4 = defpackage.eh3.m
            java.lang.Object r4 = r4.c(r14)
            r8 = r4
            java.lang.Double r8 = (java.lang.Double) r8
            r5 = r3
            r6 = r5
            r7 = r6
            r9 = r7
            goto L10
        L5d:
            kn0 r4 = defpackage.eh3.j
            java.lang.Object r4 = r4.c(r14)
            r7 = r4
            java.lang.Long r7 = (java.lang.Long) r7
            r5 = r3
            r6 = r5
            r8 = r6
            goto Lf
        L6a:
            kn0 r4 = defpackage.eh3.f
            java.lang.Object r4 = r4.c(r14)
            r6 = r4
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            r5 = r3
            r7 = r5
            goto Le
        L76:
            kn0 r4 = defpackage.eh3.o
            r4.getClass()
            java.lang.String r5 = r2.k()
            r6 = r3
            goto Ld
        L81:
            xu r14 = r14.e(r0)
            r14.getClass()
            int r0 = r14.d()
            if (r0 <= 0) goto L9e
            ut r3 = new ut
            r3.<init>()
            r13.getClass()
            r3.A0(r13)
            xu r13 = defpackage.xu.q
            r3.A0(r14)
        L9e:
            ec r4 = new ec
            if (r3 == 0) goto La8
            long r13 = r3.o
            xu r13 = r3.t(r13)
        La8:
            r12 = r13
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cc.c(jd2):java.lang.Object");
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        ec ecVar = (ec) obj;
        eh3.o.e(kb1Var, 1, ecVar.p);
        eh3.f.e(kb1Var, 2, ecVar.q);
        eh3.j.e(kb1Var, 3, ecVar.r);
        eh3.m.e(kb1Var, 4, ecVar.s);
        ej.q.e(kb1Var, 5, ecVar.t);
        hz1.q.e(kb1Var, 6, ecVar.u);
        eh3.n.e(kb1Var, 7, ecVar.v);
        kb1Var.B(ecVar.a());
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        ec ecVar = (ec) obj;
        return ecVar.a().d() + eh3.n.g(7, ecVar.v) + hz1.q.g(6, ecVar.u) + ej.q.g(5, ecVar.t) + eh3.m.g(4, ecVar.s) + eh3.j.g(3, ecVar.r) + eh3.f.g(2, ecVar.q) + eh3.o.g(1, ecVar.p);
    }
}
