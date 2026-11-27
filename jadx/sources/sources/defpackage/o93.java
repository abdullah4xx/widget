package defpackage;

import com.onesignal.core.activities.PermissionsActivity;

/* JADX INFO: loaded from: classes.dex */
public final class o93 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ PermissionsActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o93(PermissionsActivity permissionsActivity, ya0<? super o93> ya0Var) {
        super(2, ya0Var);
        this.p = permissionsActivity;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((o93) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new o93(this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            int i2 = PermissionsActivity.o;
            PermissionsActivity permissionsActivity = this.p;
            zj3 zj3Var = permissionsActivity.k().e;
            n93 n93Var = new n93(permissionsActivity, null);
            this.o = 1;
            Object objG = xa1.g(zj3Var, n93Var, this);
            ec0 ec0Var = ec0.n;
            if (objG == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return yr4.a;
    }
}
