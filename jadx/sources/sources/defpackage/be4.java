package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class be4 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ View o;
    public final /* synthetic */ Object p;

    public /* synthetic */ be4(View view, Object obj, int i) {
        this.n = i;
        this.o = view;
        this.p = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.n;
        Object obj = this.p;
        View view2 = this.o;
        switch (i) {
            case 0:
                ((ViewGroup) view2).addView((zd4) obj, 0);
                view.removeOnAttachStateChangeListener(this);
                return;
            case 1:
                h0 h0Var = (h0) view2;
                s22 s22VarR = cp4.r(h0Var);
                if (s22VarR != null) {
                    ((km3) obj).n = ad5.d(h0Var, s22VarR.getLifecycle());
                    h0Var.removeOnAttachStateChangeListener(this);
                    return;
                } else {
                    cs1.c("View tree for " + h0Var + " has no ViewTreeLifecycleOwner");
                    throw new w30();
                }
            default:
                return;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.n;
        Object obj = this.p;
        View view2 = this.o;
        switch (i) {
            case 0:
                ((ViewGroup) view2).addView((zd4) obj, 0);
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                break;
            default:
                view2.removeOnAttachStateChangeListener(this);
                ((qk3) obj).f();
                break;
        }
    }
}
