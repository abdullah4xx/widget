package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class nq2 {
    public final y02 a;
    public final mq2 b;
    public final hs1 c;
    public sq2 d;
    public final ze4 e;
    public ai2 f;
    public rm2 g;
    public rm2 h;
    public rm2 i;
    public lq2 j;

    public nq2(y02 y02Var) {
        this.a = y02Var;
        mq2 mq2Var = new mq2();
        mq2Var.q = -1;
        this.b = mq2Var;
        hs1 hs1Var = new hs1(y02Var);
        this.c = hs1Var;
        this.d = hs1Var;
        ze4 ze4Var = hs1Var.n0;
        this.e = ze4Var;
        this.f = ze4Var;
        this.g = new rm2();
    }

    public static final void a(nq2 nq2Var, ai2 ai2Var, sq2 sq2Var) {
        for (ai2 ai2Var2 = ai2Var.r; ai2Var2 != null; ai2Var2 = ai2Var2.r) {
            if (ai2Var2 == nq2Var.b) {
                y02 y02VarN = nq2Var.a.n();
                sq2Var.J = y02VarN != null ? y02VarN.Q.c : null;
                nq2Var.d = sq2Var;
                return;
            } else {
                if ((ai2Var2.p & 2) != 0) {
                    return;
                }
                ai2Var2.o0(sq2Var);
            }
        }
    }

    public static ai2 b(zh2 zh2Var, ai2 ai2Var) {
        ai2 ai2VarD;
        if (zh2Var instanceof fi2) {
            ai2VarD = ((fi2) zh2Var).d();
            ai2VarD.p = tq2.e(ai2VarD);
        } else {
            xn xnVar = new xn();
            qm2 qm2Var = tq2.a;
            int i = zh2Var instanceof yo0 ? 5 : 1;
            if (zh2Var instanceof ih) {
                i |= 8;
            }
            if (zh2Var instanceof at) {
                i |= 524288;
            }
            xnVar.p = i;
            xnVar.B = zh2Var;
            new HashSet();
            ai2VarD = xnVar;
        }
        if (ai2VarD.A) {
            cs1.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        ai2VarD.v = true;
        ai2 ai2Var2 = ai2Var.s;
        if (ai2Var2 != null) {
            ai2Var2.r = ai2VarD;
            ai2VarD.s = ai2Var2;
        }
        ai2Var.s = ai2VarD;
        ai2VarD.r = ai2Var;
        return ai2VarD;
    }

    public static ai2 c(ai2 ai2Var) {
        boolean z = ai2Var.A;
        if (z) {
            qm2 qm2Var = tq2.a;
            if (!z) {
                cs1.b("autoInvalidateRemovedNode called on unattached node");
            }
            tq2.a(ai2Var, -1, 2);
            ai2Var.m0();
            ai2Var.g0();
        }
        ai2 ai2Var2 = ai2Var.s;
        ai2 ai2Var3 = ai2Var.r;
        if (ai2Var2 != null) {
            ai2Var2.r = ai2Var3;
            ai2Var.s = null;
        }
        if (ai2Var3 != null) {
            ai2Var3.s = ai2Var2;
            ai2Var.r = null;
        }
        ai2Var3.getClass();
        return ai2Var3;
    }

    public static void h(zh2 zh2Var, zh2 zh2Var2, ai2 ai2Var) {
        if ((zh2Var instanceof fi2) && (zh2Var2 instanceof fi2)) {
            ai2Var.getClass();
            ((fi2) zh2Var2).e(ai2Var);
            if (ai2Var.A) {
                tq2.c(ai2Var);
                return;
            } else {
                ai2Var.w = true;
                return;
            }
        }
        if (!(ai2Var instanceof xn)) {
            cs1.b("Unknown Modifier.Node type");
            return;
        }
        xn xnVar = (xn) ai2Var;
        boolean z = xnVar.A;
        if (z) {
            if (!z) {
                cs1.b("unInitializeModifier called on unattached node");
            }
            if ((xnVar.p & 8) != 0) {
                wa1.y(xnVar).u();
            }
        }
        xnVar.B = zh2Var2;
        qm2 qm2Var = tq2.a;
        int i = zh2Var2 instanceof yo0 ? 5 : 1;
        if (zh2Var2 instanceof ih) {
            i |= 8;
        }
        if (zh2Var2 instanceof at) {
            i |= 524288;
        }
        xnVar.p = i;
        if (xnVar.A) {
            xnVar.p0(false);
        }
        if (ai2Var.A) {
            tq2.c(ai2Var);
        } else {
            ai2Var.w = true;
        }
    }

    public final boolean d(int i) {
        return (this.f.q & i) != 0;
    }

    public final void e() {
        for (ai2 ai2Var = this.f; ai2Var != null; ai2Var = ai2Var.s) {
            ai2Var.l0();
            if (ai2Var.v) {
                qm2 qm2Var = tq2.a;
                if (!ai2Var.A) {
                    cs1.b("autoInvalidateInsertedNode called on unattached node");
                }
                tq2.a(ai2Var, -1, 1);
            }
            if (ai2Var.w) {
                tq2.c(ai2Var);
            }
            ai2Var.v = false;
            ai2Var.w = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0143 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:37:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:40:0x010c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x011f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0129  */
    /* JADX WARN: Code duplicated, block: B:53:0x0141  */
    /* JADX WARN: Code duplicated, block: B:72:0x018b  */
    /* JADX WARN: Code duplicated, block: B:73:0x018e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0192  */
    /* JADX WARN: Code duplicated, block: B:76:0x0195  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:78:0x01a1
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void f(int r32, defpackage.rm2 r33, defpackage.rm2 r34, defpackage.ai2 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 927
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nq2.f(int, rm2, rm2, ai2, boolean):void");
    }

    public final void g() {
        y02 y02Var;
        t02 t02Var;
        y53 y53Var;
        ai2 ai2Var = this.e.r;
        sq2 sq2Var = this.c;
        while (true) {
            y02Var = this.a;
            if (ai2Var == null) {
                break;
            }
            r02 r02VarH = wa1.h(ai2Var);
            if (r02VarH != null) {
                sq2 sq2Var2 = ai2Var.u;
                if (sq2Var2 != null) {
                    t02Var = (t02) sq2Var2;
                    r02 r02Var = t02Var.n0;
                    t02Var.d1(r02VarH);
                    if (r02Var != ai2Var && (y53Var = t02Var.g0) != null) {
                        ((cd1) y53Var).c();
                    }
                } else {
                    t02Var = new t02(y02Var, r02VarH);
                    ai2Var.o0(t02Var);
                }
                sq2Var.J = t02Var;
                t02Var.I = sq2Var;
                sq2Var = t02Var;
            } else {
                ai2Var.o0(sq2Var);
            }
            ai2Var = ai2Var.r;
        }
        y02 y02VarN = y02Var.n();
        sq2Var.J = y02VarN != null ? y02VarN.Q.c : null;
        this.d = sq2Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        ai2 ai2Var = this.f;
        ze4 ze4Var = this.e;
        if (ai2Var == ze4Var) {
            sb.append("]");
        } else {
            while (ai2Var != null && ai2Var != ze4Var) {
                sb.append(String.valueOf(ai2Var));
                if (ai2Var.s == ze4Var) {
                    sb.append("]");
                    break;
                }
                sb.append(",");
                ai2Var = ai2Var.s;
            }
        }
        return sb.toString();
    }
}
