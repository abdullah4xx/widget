package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fl4 implements zf2 {
    public ef2 n;
    public kf2 o;
    public final /* synthetic */ Toolbar p;

    public fl4(Toolbar toolbar) {
        this.p = toolbar;
    }

    @Override // defpackage.zf2
    public final void c(ef2 ef2Var, boolean z) {
    }

    @Override // defpackage.zf2
    public final boolean d(kf2 kf2Var) {
        Toolbar toolbar = this.p;
        KeyEvent.Callback callback = toolbar.v;
        if (callback instanceof s10) {
            ((s10) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.v);
        toolbar.removeView(toolbar.u);
        toolbar.v = null;
        ArrayList arrayList = toolbar.R;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.o = null;
        toolbar.requestLayout();
        kf2Var.P = false;
        kf2Var.A.p(false);
        toolbar.v();
        return true;
    }

    @Override // defpackage.zf2
    public final void e(Parcelable parcelable) {
    }

    @Override // defpackage.zf2
    public final boolean g(kf2 kf2Var) {
        Toolbar toolbar = this.p;
        toolbar.c();
        ViewParent parent = toolbar.u.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.u);
            }
            toolbar.addView(toolbar.u);
        }
        View actionView = kf2Var.getActionView();
        toolbar.v = actionView;
        this.o = kf2Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.v);
            }
            gl4 gl4VarH = Toolbar.h();
            gl4VarH.a = (toolbar.A & 112) | 8388611;
            gl4VarH.b = 2;
            toolbar.v.setLayoutParams(gl4VarH);
            toolbar.addView(toolbar.v);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((gl4) childAt.getLayoutParams()).b != 2 && childAt != toolbar.n) {
                toolbar.removeViewAt(childCount);
                toolbar.R.add(childAt);
            }
        }
        toolbar.requestLayout();
        kf2Var.P = true;
        kf2Var.A.p(false);
        KeyEvent.Callback callback = toolbar.v;
        if (callback instanceof s10) {
            ((s10) callback).onActionViewExpanded();
        }
        toolbar.v();
        return true;
    }

    @Override // defpackage.zf2
    public final int getId() {
        return 0;
    }

    @Override // defpackage.zf2
    public final void h(Context context, ef2 ef2Var) {
        kf2 kf2Var;
        ef2 ef2Var2 = this.n;
        if (ef2Var2 != null && (kf2Var = this.o) != null) {
            ef2Var2.d(kf2Var);
        }
        this.n = ef2Var;
    }

    @Override // defpackage.zf2
    public final void j(boolean z) {
        if (this.o != null) {
            ef2 ef2Var = this.n;
            if (ef2Var != null) {
                int size = ef2Var.s.size();
                for (int i = 0; i < size; i++) {
                    if (this.n.getItem(i) == this.o) {
                        return;
                    }
                }
            }
            d(this.o);
        }
    }

    @Override // defpackage.zf2
    public final boolean k(va4 va4Var) {
        return false;
    }

    @Override // defpackage.zf2
    public final boolean l() {
        return false;
    }

    @Override // defpackage.zf2
    public final Parcelable m() {
        return null;
    }
}
