package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tf4 implements va {
    public final yu4 a;
    public final zc3 b;
    public final Object c;
    public final Object d;
    public final lb e;
    public final lb f;
    public final lb g;
    public long h;
    public lb i;

    public tf4(bb bbVar, zc3 zc3Var, Object obj, Object obj2, lb lbVar) {
        this.a = bbVar.a(zc3Var);
        this.b = zc3Var;
        this.c = obj2;
        this.d = obj;
        this.e = (lb) ((d81) zc3Var.o).invoke(obj);
        d81 d81Var = (d81) zc3Var.o;
        this.f = (lb) d81Var.invoke(obj2);
        this.g = lbVar != null ? a55.f(lbVar) : ((lb) d81Var.invoke(obj)).c();
        this.h = -1L;
    }

    @Override // defpackage.va
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.va
    public final Object b(long j) {
        if (g(j)) {
            return this.c;
        }
        lb lbVarT = this.a.t(j, this.e, this.f, this.g);
        int iB = lbVarT.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(lbVarT.a(i))) {
                ye3.b("AnimationVector cannot contain a NaN. " + lbVarT + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return ((d81) this.b.p).invoke(lbVarT);
    }

    @Override // defpackage.va
    public final long c() {
        if (this.h < 0) {
            this.h = this.a.v(this.e, this.f, this.g);
        }
        return this.h;
    }

    @Override // defpackage.va
    public final zc3 d() {
        return this.b;
    }

    @Override // defpackage.va
    public final Object e() {
        return this.c;
    }

    @Override // defpackage.va
    public final lb f(long j) {
        if (!g(j)) {
            return this.a.s(j, this.e, this.f, this.g);
        }
        lb lbVar = this.i;
        if (lbVar != null) {
            return lbVar;
        }
        lb lbVarU = this.a.u(this.e, this.f, this.g);
        this.i = lbVarU;
        return lbVarU;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (c() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
