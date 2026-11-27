package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class st3 implements h21 {
    public final /* synthetic */ int n;
    public final Object o;

    public /* synthetic */ st3(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004b  */
    @Override // defpackage.h21
    public final Object b(j21 j21Var, ya0 ya0Var) throws Throwable {
        k0 k0Var;
        ot3 ot3Var;
        Throwable th;
        int i = this.n;
        ec0 ec0Var = ec0.n;
        Object obj = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                if (ya0Var instanceof k0) {
                    k0Var = (k0) ya0Var;
                    int i2 = k0Var.q;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        k0Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        k0Var = new k0(this, ya0Var);
                    }
                } else {
                    k0Var = new k0(this, ya0Var);
                }
                Object obj2 = k0Var.o;
                int i3 = k0Var.q;
                if (i3 != 0) {
                    if (i3 != 1) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ot3Var = k0Var.n;
                    try {
                        va1.F(obj2);
                        ot3Var.releaseIntercepted();
                        return yr4Var;
                    } catch (Throwable th2) {
                        th = th2;
                        ot3Var.releaseIntercepted();
                        throw th;
                    }
                }
                va1.F(obj2);
                ot3 ot3Var2 = new ot3(j21Var, k0Var.getContext());
                try {
                    k0Var.n = ot3Var2;
                    k0Var.q = 1;
                    Object objC = ((r81) obj).c(ot3Var2, k0Var);
                    if (objC != ec0Var) {
                        objC = yr4Var;
                    }
                    if (objC == ec0Var) {
                        return ec0Var;
                    }
                    ot3Var = ot3Var2;
                    ot3Var.releaseIntercepted();
                    return yr4Var;
                } catch (Throwable th3) {
                    ot3Var = ot3Var2;
                    th = th3;
                    ot3Var.releaseIntercepted();
                    throw th;
                }
            default:
                h21[] h21VarArr = (h21[]) obj;
                l30 l30Var = new l30(h21VarArr, new p91(1, h21VarArr), new l45(3, null), j21Var, null);
                k21 k21Var = new k21(ya0Var, ya0Var.getContext());
                Object objR = w10.R(k21Var, k21Var, l30Var);
                if (objR != ec0Var) {
                    objR = yr4Var;
                }
                return objR == ec0Var ? objR : yr4Var;
        }
    }
}
