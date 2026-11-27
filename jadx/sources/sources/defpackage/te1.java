package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class te1 {
    public final l02 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final rm2 f = new rm2();
    public final vq2 g = new vq2();
    public final nm2 h = new nm2(10);

    public te1(l02 l02Var) {
        this.a = l02Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0080  */
    public final void a(long j, List list, boolean z) {
        nm2 nm2Var;
        long[] jArr;
        kq2 kq2Var;
        Object objD;
        Object obj;
        int size = list.size();
        vq2 vq2Var = this.g;
        vq2 vq2Var2 = vq2Var;
        boolean z2 = true;
        int i = 0;
        while (true) {
            nm2Var = this.h;
            if (i >= size) {
                break;
            }
            ai2 ai2Var = (ai2) list.get(i);
            if (ai2Var.A) {
                ai2Var.z = new n6(this, 10, ai2Var);
                if (z2) {
                    fn2 fn2Var = vq2Var2.a;
                    Object[] objArr = fn2Var.n;
                    int i2 = fn2Var.p;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i3];
                        if (ju1.b(((kq2) obj).c, ai2Var)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    kq2Var = (kq2) obj;
                    if (kq2Var != null) {
                        kq2Var.i = true;
                        kq2Var.d.d(j);
                        if (z) {
                            Object objD2 = nm2Var.d(j);
                            if (objD2 == null) {
                                objD2 = new rm2();
                                nm2Var.f(j, objD2);
                            }
                            ((rm2) objD2).a(kq2Var);
                        }
                    } else {
                        z2 = false;
                        kq2Var = new kq2(ai2Var);
                        kq2Var.d.d(j);
                        if (z) {
                            objD = nm2Var.d(j);
                            if (objD == null) {
                                objD = new rm2();
                                nm2Var.f(j, objD);
                            }
                            ((rm2) objD).a(kq2Var);
                        }
                        vq2Var2.a.b(kq2Var);
                    }
                } else {
                    kq2Var = new kq2(ai2Var);
                    kq2Var.d.d(j);
                    if (z) {
                        objD = nm2Var.d(j);
                        if (objD == null) {
                            objD = new rm2();
                            nm2Var.f(j, objD);
                        }
                        ((rm2) objD).a(kq2Var);
                    }
                    vq2Var2.a.b(kq2Var);
                }
                vq2Var2 = kq2Var;
            }
            i++;
        }
        if (z) {
            long[] jArr2 = nm2Var.b;
            Object[] objArr2 = nm2Var.c;
            long[] jArr3 = nm2Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j2 = jArr3[i4];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((255 & j2) < 128) {
                                int i8 = (i4 << 3) + i7;
                                long j3 = jArr2[i8];
                                rm2 rm2Var = (rm2) objArr2[i8];
                                fn2 fn2Var2 = vq2Var.a;
                                Object[] objArr3 = fn2Var2.n;
                                int i9 = fn2Var2.p;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    ((kq2) objArr3[i10]).f(j3, rm2Var);
                                }
                            }
                            j2 >>= i5;
                            i7++;
                            i5 = i5;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        if (i6 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr2 = jArr;
                }
            }
        }
        nm2Var.a();
    }

    public final boolean b(vw0 vw0Var, boolean z) {
        f92 f92Var = (f92) vw0Var.o;
        l02 l02Var = this.a;
        vq2 vq2Var = this.g;
        boolean zA = vq2Var.a(f92Var, l02Var, vw0Var, z);
        fn2 fn2Var = vq2Var.a;
        if (!zA) {
            return false;
        }
        boolean z2 = true;
        this.b = true;
        Object[] objArr = fn2Var.n;
        int i = fn2Var.p;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((kq2) objArr[i2]).e(vw0Var, z) || z3;
        }
        Object[] objArr2 = fn2Var.n;
        int i3 = fn2Var.p;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((kq2) objArr2[i4]).d(vw0Var) || z4;
        }
        vq2Var.b(vw0Var);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.b = false;
        if (this.e) {
            this.e = false;
            rm2 rm2Var = this.f;
            int i5 = rm2Var.b;
            for (int i6 = 0; i6 < i5; i6++) {
                d((ai2) rm2Var.g(i6));
            }
            rm2Var.d();
        }
        if (this.c) {
            this.c = false;
            c();
        }
        if (this.d) {
            this.d = false;
            vq2Var.a.h();
        }
        return z2;
    }

    public final void c() {
        if (this.b) {
            this.c = true;
            return;
        }
        vq2 vq2Var = this.g;
        fn2 fn2Var = vq2Var.a;
        Object[] objArr = fn2Var.n;
        int i = fn2Var.p;
        for (int i2 = 0; i2 < i; i2++) {
            ((kq2) objArr[i2]).c();
        }
        if (this.d) {
            this.d = true;
        } else {
            vq2Var.a.h();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d(ai2 ai2Var) {
        if (this.b) {
            this.e = true;
            this.f.a(ai2Var);
            return;
        }
        vq2 vq2Var = this.g;
        rm2 rm2Var = vq2Var.b;
        rm2Var.d();
        rm2Var.a(vq2Var);
        while (rm2Var.j()) {
            vq2 vq2Var2 = (vq2) rm2Var.l(rm2Var.b - 1);
            int i = 0;
            while (true) {
                fn2 fn2Var = vq2Var2.a;
                if (i < fn2Var.p) {
                    kq2 kq2Var = (kq2) fn2Var.n[i];
                    if (ju1.b(kq2Var.c, ai2Var)) {
                        vq2Var2.a.j(kq2Var);
                        kq2Var.c();
                    } else {
                        rm2Var.a(kq2Var);
                        i++;
                    }
                }
            }
        }
    }
}
