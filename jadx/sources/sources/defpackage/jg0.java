package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class jg0 extends ld4 implements r81 {
    public hm3 o;
    public cb p;
    public int q;
    public final /* synthetic */ float r;
    public final /* synthetic */ kg0 s;
    public final /* synthetic */ xw3 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jg0(float f, kg0 kg0Var, xw3 xw3Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.r = f;
        this.s = kg0Var;
        this.t = xw3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((jg0) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new jg0(this.r, this.s, this.t, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        float f;
        hm3 hm3Var;
        cb cbVar;
        int i = this.q;
        if (i == 0) {
            va1.F(obj);
            f = this.r;
            if (Math.abs(f) > 1.0f) {
                hm3 hm3Var2 = new hm3();
                hm3Var2.n = f;
                hm3 hm3Var3 = new hm3();
                cb cbVarA = cq4.a(28, f);
                try {
                    kg0 kg0Var = this.s;
                    tp2 tp2Var = kg0Var.a;
                    ig0 ig0Var = new ig0(hm3Var3, this.t, hm3Var2, kg0Var);
                    this.o = hm3Var2;
                    this.p = cbVarA;
                    this.q = 1;
                    Object objB = pm5.b(cbVarA, new tf0(tp2Var, iu1.e, cbVarA.o.getValue(), cbVarA.p), Long.MIN_VALUE, ig0Var, this);
                    Object obj2 = ec0.n;
                    if (objB != obj2) {
                        objB = yr4.a;
                    }
                    if (objB == obj2) {
                        return obj2;
                    }
                    hm3Var = hm3Var2;
                    f = hm3Var.n;
                } catch (CancellationException unused) {
                    hm3Var = hm3Var2;
                    cbVar = cbVarA;
                    hm3Var.n = ((Number) ((d81) cbVar.n.p).invoke(cbVar.p)).floatValue();
                }
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cbVar = this.p;
            hm3Var = this.o;
            try {
                va1.F(obj);
            } catch (CancellationException unused2) {
                hm3Var.n = ((Number) ((d81) cbVar.n.p).invoke(cbVar.p)).floatValue();
            }
            f = hm3Var.n;
        }
        return new Float(f);
    }
}
