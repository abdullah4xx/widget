package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ng0 implements t40 {
    public final /* synthetic */ int n;
    public final /* synthetic */ xi3 o;

    public /* synthetic */ ng0(xi3 xi3Var, int i) {
        this.n = i;
        this.o = xi3Var;
    }

    @Override // defpackage.t40
    public final Object q(y9 y9Var) {
        int i = this.n;
        xi3 xi3Var = this.o;
        switch (i) {
            case 0:
                return new pg0((Context) y9Var.a(Context.class), ((i01) y9Var.a(i01.class)).d(), y9Var.c(xi3.a(ge1.class)), y9Var.d(mi0.class), (Executor) y9Var.f(xi3Var));
            default:
                return FirebaseMessagingRegistrar.lambda$getComponents$0(xi3Var, y9Var);
        }
    }
}
