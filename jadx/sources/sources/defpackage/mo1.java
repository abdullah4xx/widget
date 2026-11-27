package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class mo1 extends jo1 {
    public final tj1 b;

    public mo1(tj1 tj1Var) {
        tj1Var.getClass();
        this.b = tj1Var;
    }

    @Override // defpackage.jo1
    public final String a() {
        return "push";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.jo1
    public final Enum b(ab0 ab0Var) {
        lo1 lo1Var;
        if (ab0Var instanceof lo1) {
            lo1Var = (lo1) ab0Var;
            int i = lo1Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lo1Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lo1Var = new lo1(this, ab0Var);
            }
        } else {
            lo1Var = new lo1(this, ab0Var);
        }
        Object objA = lo1Var.n;
        int i2 = lo1Var.p;
        if (i2 == 0) {
            va1.F(objA);
            lo1Var.p = 1;
            objA = this.b.a(true, lo1Var);
            ec0 ec0Var = ec0.n;
            if (objA == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objA);
        }
        return ((Boolean) objA).booleanValue() ? jo1.a.PERMISSION_GRANTED : jo1.a.PERMISSION_DENIED;
    }
}
