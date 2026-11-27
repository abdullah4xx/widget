package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ax3 extends ld4 implements r81 {
    public long o;
    public int p;
    public /* synthetic */ long q;
    public final /* synthetic */ bx3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax3(bx3 bx3Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.r = bx3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        long j = ((dv4) obj).a;
        ax3 ax3Var = new ax3(this.r, (ya0) obj2);
        ax3Var.q = j;
        return ax3Var.invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        ax3 ax3Var = new ax3(this.r, ya0Var);
        ax3Var.q = ((dv4) obj).a;
        return ax3Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        int i = this.p;
        bx3 bx3Var = this.r;
        ec0 ec0Var = ec0.n;
        if (i == 0) {
            va1.F(obj);
            j = this.q;
            f04 f04Var = bx3Var.f;
            this.q = j;
            this.p = 1;
            obj = f04Var.o(j, this);
            if (obj != ec0Var) {
            }
            return ec0Var;
        }
        if (i == 1) {
            j = this.q;
            va1.F(obj);
        } else {
            if (i == 2) {
                j2 = this.o;
                j = this.q;
                va1.F(obj);
                j3 = ((dv4) obj).a;
                f04 f04Var2 = bx3Var.f;
                long jD = dv4.d(j2, j3);
                this.q = j;
                this.o = j3;
                this.p = 3;
                obj = f04Var2.n(jD, j3, this);
                if (obj != ec0Var) {
                    j4 = j;
                    j5 = j3;
                }
                return ec0Var;
            }
            if (i != 3) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.o;
            j4 = this.q;
            va1.F(obj);
        }
        return new dv4(dv4.d(j4, dv4.d(j5, ((dv4) obj).a)));
        long jD2 = dv4.d(j, ((dv4) obj).a);
        this.q = j;
        this.o = jD2;
        this.p = 2;
        obj = bx3Var.a(jD2, this);
        if (obj != ec0Var) {
            j2 = jD2;
            j3 = ((dv4) obj).a;
            f04 f04Var3 = bx3Var.f;
            long jD3 = dv4.d(j2, j3);
            this.q = j;
            this.o = j3;
            this.p = 3;
            obj = f04Var3.n(jD3, j3, this);
            if (obj != ec0Var) {
                j4 = j;
                j5 = j3;
                return new dv4(dv4.d(j4, dv4.d(j5, ((dv4) obj).a)));
            }
        }
        return ec0Var;
    }
}
