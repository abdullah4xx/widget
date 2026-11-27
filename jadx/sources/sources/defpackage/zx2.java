package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;

/* JADX INFO: loaded from: classes.dex */
public final class zx2 implements OnBackAnimationCallback {
    public final /* synthetic */ yx2 a;

    public zx2(yx2 yx2Var) {
        this.a = yx2Var;
    }

    public final void onBackCancelled() {
        yx2 yx2Var = this.a;
        po2 po2Var = yx2Var.a;
        if (po2Var == null) {
            c.i("This input is not added to any dispatcher.");
            return;
        }
        if (!yx2Var.b) {
            po2Var.d(yx2Var, null);
        }
        uo2 uo2Var = po2Var.b;
        uo2Var.getClass();
        if (yx2Var.equals(uo2Var.h) && -1 == uo2Var.g) {
            ro2 ro2VarC = uo2Var.f;
            if (ro2VarC == null) {
                ro2VarC = uo2Var.c(-1);
            }
            uo2Var.f = null;
            uo2Var.g = 0;
            uo2Var.h = null;
            if (ro2VarC != null) {
                ro2VarC.a();
            }
            m84 m84Var = uo2Var.a;
            vo2 vo2Var = vo2.c;
            m84Var.getClass();
            m84Var.j(null, vo2Var);
        }
        yx2Var.b = false;
    }

    public final void onBackInvoked() {
        this.a.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        oo2 oo2VarB = bb1.b(backEvent);
        yx2 yx2Var = this.a;
        po2 po2Var = yx2Var.a;
        if (po2Var == null) {
            c.i("This input is not added to any dispatcher.");
            return;
        }
        if (yx2Var.b) {
            uo2 uo2Var = po2Var.b;
            uo2Var.getClass();
            if (yx2Var.equals(uo2Var.h) && -1 == uo2Var.g) {
                ro2 ro2VarC = uo2Var.f;
                if (ro2VarC == null) {
                    ro2VarC = uo2Var.c(-1);
                }
                if (ro2VarC != null) {
                    ro2VarC.c(oo2VarB);
                }
                m84 m84Var = uo2Var.a;
                wo2 wo2Var = new wo2(oo2VarB);
                m84Var.getClass();
                m84Var.j(null, wo2Var);
            }
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        oo2 oo2VarB = bb1.b(backEvent);
        yx2 yx2Var = this.a;
        po2 po2Var = yx2Var.a;
        if (po2Var == null) {
            c.i(TZPhVbwnh.cubFHuA);
        } else {
            if (yx2Var.b) {
                return;
            }
            po2Var.d(yx2Var, oo2VarB);
            yx2Var.b = true;
        }
    }
}
