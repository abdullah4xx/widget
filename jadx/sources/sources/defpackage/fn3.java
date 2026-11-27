package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class fn3 {
    public final int a;
    public final j50 b;
    public float c;

    public fn3(int i, j50 j50Var) {
        this.a = i;
        this.b = j50Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(float f, ab0 ab0Var) {
        en3 en3Var;
        if (ab0Var instanceof en3) {
            en3Var = (en3) ab0Var;
            int i = en3Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                en3Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                en3Var = new en3(this, ab0Var);
            }
        } else {
            en3Var = new en3(this, ab0Var);
        }
        Object objC = en3Var.n;
        int i2 = en3Var.p;
        if (i2 == 0) {
            va1.F(objC);
            Float f2 = new Float(f);
            en3Var.p = 1;
            objC = this.b.c(f2, en3Var);
            ec0 ec0Var = ec0.n;
            if (objC == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objC);
        }
        this.c += ((Number) objC).floatValue();
        return yr4.a;
    }
}
