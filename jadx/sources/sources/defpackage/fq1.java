package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fq1 implements di1 {
    public final lh1 a;
    public final gl1 b;
    public final ci1 c;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public fq1(lh1 lh1Var, gl1 gl1Var, ci1 ci1Var) {
        lh1Var.getClass();
        gl1Var.getClass();
        ci1Var.getClass();
        this.a = lh1Var;
        this.b = gl1Var;
        this.c = ci1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ab0 ab0Var) {
        iq1 iq1Var;
        if (ab0Var instanceof iq1) {
            iq1Var = (iq1) ab0Var;
            int i = iq1Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                iq1Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                iq1Var = new iq1(this, ab0Var);
            }
        } else {
            iq1Var = new iq1(this, ab0Var);
        }
        Object obj = iq1Var.o;
        int i2 = iq1Var.q;
        if (i2 != 0) {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList = iq1Var.n;
            va1.F(obj);
            return arrayList;
        }
        va1.F(obj);
        ArrayList arrayList2 = new ArrayList();
        vh0 vh0Var = im0.a;
        vg0 vg0Var = vg0.p;
        kq1 kq1Var = new kq1(this, arrayList2, null);
        iq1Var.n = arrayList2;
        iq1Var.q = 1;
        Object objM = ad5.M(vg0Var, kq1Var, iq1Var);
        ec0 ec0Var = ec0.n;
        return objM == ec0Var ? ec0Var : arrayList2;
    }
}
