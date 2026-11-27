package defpackage;

import android.os.Bundle;
import com.onesignal.core.activities.PermissionsActivity;

/* JADX INFO: loaded from: classes.dex */
public final class p93 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ PermissionsActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p93(PermissionsActivity permissionsActivity, ya0<? super p93> ya0Var) {
        super(2, ya0Var);
        this.p = permissionsActivity;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((p93) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new p93(this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            int i2 = PermissionsActivity.o;
            PermissionsActivity permissionsActivity = this.p;
            if (permissionsActivity.k().g == null) {
                Bundle extras = permissionsActivity.getIntent().getExtras();
                this.o = 1;
                Object objJ = PermissionsActivity.j(permissionsActivity, extras, this);
                ec0 ec0Var = ec0.n;
                if (objJ == ec0Var) {
                    return ec0Var;
                }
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
