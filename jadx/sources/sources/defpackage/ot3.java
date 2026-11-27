package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ot3 extends ab0 implements j21 {
    public final j21 n;
    public final ub0 o;
    public final int p;
    public ub0 q;
    public ya0 r;

    public ot3(j21 j21Var, ub0 ub0Var) {
        super(u30.p, bt0.n);
        this.n = j21Var;
        this.o = ub0Var;
        this.p = ((Number) ub0Var.W(new t6((byte) 0, 20), 0)).intValue();
    }

    @Override // defpackage.j21
    public final Object d(Object obj, ya0 ya0Var) {
        try {
            Object objI = i(ya0Var, obj);
            return objI == ec0.n ? objI : yr4.a;
        } catch (Throwable th) {
            this.q = new pn0(ya0Var.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.io, defpackage.fc0
    public final fc0 getCallerFrame() {
        ya0 ya0Var = this.r;
        if (ya0Var instanceof fc0) {
            return (fc0) ya0Var;
        }
        return null;
    }

    @Override // defpackage.ab0, defpackage.ya0
    public final ub0 getContext() {
        ub0 ub0Var = this.q;
        return ub0Var == null ? bt0.n : ub0Var;
    }

    @Override // defpackage.io
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    public final Object i(ya0 ya0Var, Object obj) {
        ub0 context = ya0Var.getContext();
        a55.i(context);
        ub0 ub0Var = this.q;
        if (ub0Var != context) {
            if (ub0Var instanceof pn0) {
                throw new IllegalStateException(ka4.E("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((pn0) ub0Var).o + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.W(new f0(11, this), 0)).intValue() != this.p) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.o + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.q = context;
        }
        this.r = ya0Var;
        s81 s81Var = qt3.a;
        j21 j21Var = this.n;
        j21Var.getClass();
        Object objB = s81Var.b(j21Var, obj, this);
        if (!ju1.b(objB, ec0.n)) {
            this.r = null;
        }
        return objB;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        Throwable thA = eq3.a(obj);
        if (thA != null) {
            this.q = new pn0(getContext(), thA);
        }
        ya0 ya0Var = this.r;
        if (ya0Var != null) {
            ya0Var.resumeWith(obj);
        }
        return ec0.n;
    }
}
