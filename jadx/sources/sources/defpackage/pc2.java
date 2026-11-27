package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;

/* JADX INFO: loaded from: classes.dex */
public final class pc2 extends ArrayAdapter {
    public ColorStateList n;
    public ColorStateList o;
    public final /* synthetic */ qc2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc2(qc2 qc2Var, Context context, int i, String[] strArr) {
        super(context, i, strArr);
        this.p = qc2Var;
        a();
    }

    public final void a() {
        ColorStateList colorStateList;
        qc2 qc2Var = this.p;
        ColorStateList colorStateList2 = qc2Var.z;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.o = colorStateList;
        if (qc2Var.y != 0 && qc2Var.z != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{g30.c(qc2Var.z.getColorForState(iArr3, 0), qc2Var.y), g30.c(qc2Var.z.getColorForState(iArr2, 0), qc2Var.y), qc2Var.y});
        }
        this.n = colorStateList3;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            qc2 qc2Var = this.p;
            Drawable drawable = null;
            if (qc2Var.getText().toString().contentEquals(textView.getText()) && qc2Var.y != 0) {
                ColorDrawable colorDrawable = new ColorDrawable(qc2Var.y);
                if (this.o != null) {
                    colorDrawable.setTintList(this.n);
                    RippleDrawable rippleDrawable = new RippleDrawable(this.o, colorDrawable, null);
                    FocusRingDrawable focusRingDrawableF = FocusRingDrawable.f(getContext(), rippleDrawable, null);
                    if (focusRingDrawableF != null) {
                        focusRingDrawableF.B.x = qc2Var.t;
                    }
                    drawable = rippleDrawable;
                } else {
                    drawable = colorDrawable;
                }
            }
            textView.setBackground(drawable);
        }
        return view2;
    }
}
