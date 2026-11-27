package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pq2 implements rq2 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [ai2] */
    /* JADX WARN: Type inference failed for: r7v1, types: [ai2] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [ai2] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.rq2
    public final boolean b(ai2 ai2Var) {
        ?? fn2Var = 0;
        while (true) {
            int i = 0;
            if (ai2Var == 0) {
                return false;
            }
            if (ai2Var instanceof td3) {
                if (((td3) ai2Var).W()) {
                    return true;
                }
            } else if ((ai2Var.p & 16) != 0 && (ai2Var instanceof vi0)) {
                ai2 ai2Var2 = ((vi0) ai2Var).C;
                fn2Var = fn2Var;
                ai2Var = ai2Var;
                while (ai2Var2 != null) {
                    if ((ai2Var2.p & 16) != 0) {
                        i++;
                        fn2Var = fn2Var;
                        if (i == 1) {
                            ai2Var = ai2Var2;
                        } else {
                            if (fn2Var == 0) {
                                fn2Var = new fn2(new ai2[16]);
                            }
                            if (ai2Var != 0) {
                                fn2Var.b(ai2Var);
                                ai2Var = 0;
                            }
                            fn2Var.b(ai2Var2);
                        }
                    }
                    ai2Var2 = ai2Var2.s;
                    fn2Var = fn2Var;
                    ai2Var = ai2Var;
                }
                if (i == 1) {
                }
            }
            ai2Var = wa1.f(fn2Var);
        }
    }

    @Override // defpackage.rq2
    public final int c() {
        return 16;
    }

    @Override // defpackage.rq2
    public final void g(y02 y02Var, long j, we1 we1Var, int i, boolean z) {
        y02Var.u(j, we1Var, i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [ai2] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [ai2] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // defpackage.rq2
    public final boolean h(we1 we1Var, y02 y02Var) {
        sq2 sq2Var = y02Var.Q.d;
        sq2Var.getClass();
        ai2 ai2VarF0 = sq2Var.F0(tq2.f(16));
        if (ai2VarF0 != null && ai2VarF0.A) {
            if (!ai2VarF0.n.A) {
                cs1.b("visitLocalDescendants called on an unattached node");
            }
            ai2 ai2Var = ai2VarF0.n;
            if ((ai2Var.q & 16) != 0) {
                while (ai2Var != null) {
                    if ((ai2Var.p & 16) != 0) {
                        ?? F = ai2Var;
                        ?? fn2Var = 0;
                        while (F != 0) {
                            if (F instanceof td3) {
                                if (((td3) F).F()) {
                                    we1Var.p = we1Var.n.b - 1;
                                    return true;
                                }
                            } else if ((F.p & 16) != 0 && (F instanceof vi0)) {
                                ai2 ai2Var2 = ((vi0) F).C;
                                int i = 0;
                                F = F;
                                fn2Var = fn2Var;
                                while (ai2Var2 != null) {
                                    if ((ai2Var2.p & 16) != 0) {
                                        i++;
                                        fn2Var = fn2Var;
                                        if (i == 1) {
                                            F = ai2Var2;
                                        } else {
                                            if (fn2Var == 0) {
                                                fn2Var = new fn2(new ai2[16]);
                                            }
                                            if (F != 0) {
                                                fn2Var.b(F);
                                                F = 0;
                                            }
                                            fn2Var.b(ai2Var2);
                                        }
                                    }
                                    ai2Var2 = ai2Var2.s;
                                    F = F;
                                    fn2Var = fn2Var;
                                }
                                if (i == 1) {
                                }
                            }
                            F = wa1.f(fn2Var);
                        }
                    }
                    ai2Var = ai2Var.s;
                }
            }
        }
        return false;
    }

    @Override // defpackage.rq2
    public final boolean k(y02 y02Var) {
        return true;
    }
}
