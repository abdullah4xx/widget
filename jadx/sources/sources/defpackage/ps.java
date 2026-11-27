package defpackage;

import android.content.res.ColorStateList;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: loaded from: classes.dex */
public final class ps extends ls {
    public final Boolean a;
    public final o35 b;
    public Window c;
    public boolean d;

    public ps(View view, o35 o35Var) {
        this.b = o35Var;
        yd2 yd2Var = BottomSheetBehavior.E(view).j;
        ColorStateList backgroundTintList = yd2Var != null ? yd2Var.o.c : view.getBackgroundTintList();
        if (backgroundTintList != null) {
            this.a = Boolean.valueOf(a55.r(backgroundTintList.getDefaultColor()));
            return;
        }
        ColorStateList colorStateListT = cp4.t(view.getBackground());
        Integer numValueOf = colorStateListT != null ? Integer.valueOf(colorStateListT.getDefaultColor()) : null;
        if (numValueOf != null) {
            this.a = Boolean.valueOf(a55.r(numValueOf.intValue()));
        } else {
            this.a = null;
        }
    }

    @Override // defpackage.ls
    public final void a(View view) {
        d(view);
    }

    @Override // defpackage.ls
    public final void b(View view) {
        d(view);
    }

    @Override // defpackage.ls
    public final void c(int i, View view) {
        d(view);
    }

    public final void d(View view) {
        int top = view.getTop();
        o35 o35Var = this.b;
        if (top < o35Var.d()) {
            Window window = this.c;
            if (window != null) {
                Boolean bool = this.a;
                boolean zBooleanValue = bool == null ? this.d : bool.booleanValue();
                iq2 iq2Var = new iq2(window.getDecorView());
                (Build.VERSION.SDK_INT >= 35 ? new p35(window, iq2Var) : new zc3(window, iq2Var)).K(zBooleanValue);
            }
            view.setPadding(view.getPaddingLeft(), o35Var.d() - view.getTop(), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            Window window2 = this.c;
            if (window2 != null) {
                boolean z = this.d;
                iq2 iq2Var2 = new iq2(window2.getDecorView());
                (Build.VERSION.SDK_INT >= 35 ? new p35(window2, iq2Var2) : new zc3(window2, iq2Var2)).K(z);
            }
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    public final void e(Window window) {
        if (this.c == window) {
            return;
        }
        this.c = window;
        if (window != null) {
            iq2 iq2Var = new iq2(window.getDecorView());
            this.d = (Build.VERSION.SDK_INT >= 35 ? new p35(window, iq2Var) : new zc3(window, iq2Var)).z();
        }
    }
}
