package defpackage;

import com.appslab.darkglass.widgets.R;
import com.onesignal.core.activities.PermissionsActivity;

/* JADX INFO: loaded from: classes.dex */
public final class n93 extends ld4 implements r81 {
    public /* synthetic */ boolean o;
    public final /* synthetic */ PermissionsActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n93(PermissionsActivity permissionsActivity, ya0<? super n93> ya0Var) {
        super(2, ya0Var);
        this.p = permissionsActivity;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        n93 n93Var = (n93) create(bool, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        n93Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        n93 n93Var = new n93(this.p, ya0Var);
        n93Var.o = ((Boolean) obj).booleanValue();
        return n93Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        if (this.o) {
            int i = PermissionsActivity.o;
            PermissionsActivity permissionsActivity = this.p;
            permissionsActivity.finish();
            permissionsActivity.overridePendingTransition(R.anim.onesignal_fade_in, R.anim.onesignal_fade_out);
        }
        return yr4.a;
    }
}
