package defpackage;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: loaded from: classes.dex */
public final class a04 implements Runnable {
    public final /* synthetic */ int n = 1;
    public boolean o;
    public final Object p;
    public final Object q;

    public a04(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.q = swipeDismissBehavior;
        this.p = view;
        this.o = z;
    }

    public a04(v22 v22Var, b22 b22Var) {
        v22Var.getClass();
        b22Var.getClass();
        this.p = v22Var;
        this.q = b22Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        tp2 tp2Var;
        int i = this.n;
        Object obj = this.q;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                if (!this.o) {
                    ((v22) obj2).e((b22) obj);
                    this.o = true;
                }
                break;
            default:
                View view = (View) obj2;
                SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) obj;
                kw4 kw4Var = swipeDismissBehavior.a;
                if (kw4Var != null && kw4Var.f()) {
                    view.postOnAnimation(this);
                    break;
                } else if (this.o && (tp2Var = swipeDismissBehavior.b) != null) {
                    tp2Var.j(view);
                    break;
                }
                break;
        }
    }
}
