package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class uc2 implements OnBackAnimationCallback {
    public final /* synthetic */ sc2 a;
    public final /* synthetic */ vc2 b;

    public uc2(vc2 vc2Var, sc2 sc2Var) {
        this.b = vc2Var;
        this.a = sc2Var;
    }

    public final void onBackCancelled() {
        if (this.b.a != null) {
            this.a.d();
        }
    }

    public final void onBackInvoked() {
        this.a.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        if (this.b.a != null) {
            this.a.b(new bn(backEvent));
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        if (this.b.a != null) {
            this.a.c(new bn(backEvent));
        }
    }
}
