package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class m23 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ d23 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m23(d23 d23Var, ya0<? super m23> ya0Var) {
        super(2, ya0Var);
        this.p = d23Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((m23) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new m23(this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Exception {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        if (i != 0) {
            if (i == 1) {
                va1.F(obj);
                return yr4Var;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        d23 d23Var = this.p;
        c23 c23Var = d23Var.n;
        c23Var.j();
        Iterator it = v10.p0(c23Var.i()).iterator();
        while (it.hasNext()) {
            d23Var.h(new d23.b((z13) it.next(), null, d23Var.z, 0, 10, null), false, false, 0);
        }
        d23Var.y.K(yr4Var);
        this.o = 1;
        Object objA = d23.a(d23Var, this);
        ec0 ec0Var = ec0.n;
        return objA == ec0Var ? ec0Var : yr4Var;
    }
}
