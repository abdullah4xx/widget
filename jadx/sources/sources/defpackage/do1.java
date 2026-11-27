package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;

/* JADX INFO: loaded from: classes.dex */
public final class do1 extends jo1 {
    public final ji1 b;

    public do1(ji1 ji1Var) {
        ji1Var.getClass();
        this.b = ji1Var;
    }

    @Override // defpackage.jo1
    public final String a() {
        return "location";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.jo1
    public final Enum b(ab0 ab0Var) {
        co1 co1Var;
        if (ab0Var instanceof co1) {
            co1Var = (co1) ab0Var;
            int i = co1Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                co1Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                co1Var = new co1(this, ab0Var);
            }
        } else {
            co1Var = new co1(this, ab0Var);
        }
        Object objA = co1Var.n;
        int i2 = co1Var.p;
        if (i2 == 0) {
            va1.F(objA);
            co1Var.p = 1;
            objA = this.b.a(co1Var);
            ec0 ec0Var = ec0.n;
            if (objA == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i(qJHwjBV.AXiydCECihj);
                return null;
            }
            va1.F(objA);
        }
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        if (zBooleanValue) {
            return jo1.a.PERMISSION_GRANTED;
        }
        if (!zBooleanValue) {
            return jo1.a.PERMISSION_DENIED;
        }
        ay1.b();
        return null;
    }
}
