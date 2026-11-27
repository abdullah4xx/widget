package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class u75 extends g85 {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u75(v75 v75Var, f85 f85Var, j70 j70Var) {
        super(f85Var);
        this.c = j70Var;
        this.d = v75Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u75(w75 w75Var, y75 y75Var, y75 y75Var2, i95 i95Var) {
        super(y75Var);
        this.c = y75Var2;
        this.d = i95Var;
    }

    @Override // defpackage.g85
    public final void a() {
        ug1 vx5Var;
        int i = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ((v75) obj).p.h((j70) obj2);
                break;
            default:
                y75 y75Var = (y75) obj2;
                i95 i95Var = (i95) obj;
                if (y75Var.j(0)) {
                    j70 j70Var = i95Var.o;
                    if (j70Var.d()) {
                        s95 s95Var = i95Var.p;
                        ad5.q(s95Var);
                        j70 j70Var2 = s95Var.p;
                        if (!j70Var2.d()) {
                            String strValueOf = String.valueOf(j70Var2);
                            new Exception();
                            "Sign-in succeeded with resolve account failure: ".concat(strValueOf);
                            y75Var.h(j70Var2);
                        } else {
                            y75Var.A = true;
                            IBinder iBinder = s95Var.o;
                            if (iBinder == null) {
                                vx5Var = null;
                            } else {
                                int i2 = t2.e;
                                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                                vx5Var = iInterfaceQueryLocalInterface instanceof ug1 ? (ug1) iInterfaceQueryLocalInterface : new vx5(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 1);
                            }
                            ad5.q(vx5Var);
                            y75Var.B = vx5Var;
                            y75Var.C = s95Var.q;
                            y75Var.D = s95Var.r;
                            y75Var.a();
                        }
                    } else if (y75Var.y && !j70Var.c()) {
                        y75Var.d();
                        y75Var.a();
                    } else {
                        y75Var.h(j70Var);
                    }
                    break;
                }
                break;
        }
    }
}
