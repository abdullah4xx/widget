package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class zq2 {
    public final bx3 n;
    public final r81 o;
    public pj0 p;
    public boolean q;
    public final mn5 r = new mn5(26);

    public zq2(bx3 bx3Var, r81 r81Var, pj0 pj0Var) {
        this.n = bx3Var;
        this.o = r81Var;
        this.p = pj0Var;
    }

    public abstract boolean a(kd3 kd3Var);

    public final void c(kd3 kd3Var, ld3 ld3Var, long j) {
        List list = kd3Var.a;
        List list2 = kd3Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((qd3) list.get(i)).c()) {
                return;
            }
        }
        if (a(kd3Var)) {
            if (ld3Var == ld3.n && this.q) {
                d(kd3Var);
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((qd3) list2.get(i2)).a();
                }
            }
            if (ld3Var == ld3.o && !this.q && d(kd3Var)) {
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ((qd3) list2.get(i3)).a();
                }
            }
        }
    }

    public abstract boolean d(kd3 kd3Var);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(r81 r81Var, ab0 ab0Var) throws Throwable {
        yq2 yq2Var;
        if (ab0Var instanceof yq2) {
            yq2Var = (yq2) ab0Var;
            int i = yq2Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yq2Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yq2Var = new yq2(this, ab0Var);
            }
        } else {
            yq2Var = new yq2(this, ab0Var);
        }
        Object obj = yq2Var.n;
        int i2 = yq2Var.p;
        ya0 ya0Var = null;
        if (i2 == 0) {
            va1.F(obj);
            this.q = true;
            u uVar = new u(this, r81Var, ya0Var, 14);
            yq2Var.p = 1;
            ic4 ic4Var = new ic4(yq2Var, yq2Var.getContext());
            Object objR = w10.R(ic4Var, ic4Var, uVar);
            ec0 ec0Var = ec0.n;
            if (objR == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        this.q = false;
        return yr4.a;
    }
}
