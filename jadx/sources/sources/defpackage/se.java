package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public final class se extends o42 implements ue {
    public CharSequence N;
    public pe O;
    public final Rect P;
    public int Q;
    public final /* synthetic */ ve R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se(ve veVar, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle, 0);
        this.R = veVar;
        this.P = new Rect();
        this.B = veVar;
        this.L = true;
        this.M.setFocusable(true);
        this.C = new qe(0, this);
    }

    @Override // defpackage.ue
    public final void e(CharSequence charSequence) {
        this.N = charSequence;
    }

    @Override // defpackage.ue
    public final void k(int i) {
        this.Q = i;
    }

    @Override // defpackage.ue
    public final void m(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        he heVar = this.M;
        boolean zIsShowing = heVar.isShowing();
        s();
        int i3 = 2;
        heVar.setInputMethodMode(2);
        a();
        wp0 wp0Var = this.p;
        wp0Var.setChoiceMode(1);
        wp0Var.setTextDirection(i);
        wp0Var.setTextAlignment(i2);
        ve veVar = this.R;
        int selectedItemPosition = veVar.getSelectedItemPosition();
        wp0 wp0Var2 = this.p;
        if (heVar.isShowing() && wp0Var2 != null) {
            wp0Var2.setListSelectionHidden(false);
            wp0Var2.setSelection(selectedItemPosition);
            if (wp0Var2.getChoiceMode() != 0) {
                wp0Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = veVar.getViewTreeObserver()) == null) {
            return;
        }
        n1 n1Var = new n1(i3, this);
        viewTreeObserver.addOnGlobalLayoutListener(n1Var);
        heVar.setOnDismissListener(new re(this, n1Var));
    }

    @Override // defpackage.ue
    public final CharSequence o() {
        return this.N;
    }

    @Override // defpackage.o42, defpackage.ue
    public final void p(ListAdapter listAdapter) {
        super.p(listAdapter);
        this.O = (pe) listAdapter;
    }

    public final void s() {
        int i;
        he heVar = this.M;
        Drawable background = heVar.getBackground();
        ve veVar = this.R;
        Rect rect = veVar.u;
        if (background != null) {
            background.getPadding(rect);
            i = veVar.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = veVar.getPaddingLeft();
        int paddingRight = veVar.getPaddingRight();
        int width = veVar.getWidth();
        int i2 = veVar.t;
        if (i2 == -2) {
            int iA = veVar.a(this.O, heVar.getBackground());
            int i3 = (veVar.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i3) {
                iA = i3;
            }
            r(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            r((width - paddingLeft) - paddingRight);
        } else {
            r(i2);
        }
        this.s = veVar.getLayoutDirection() == 1 ? (((width - paddingRight) - this.r) - this.Q) + i : paddingLeft + this.Q + i;
    }
}
