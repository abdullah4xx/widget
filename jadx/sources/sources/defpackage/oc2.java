package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class oc2 extends df5 {
    public final yd2 q;
    public final Rect r;

    /* JADX WARN: Illegal instructions before constructor call */
    public oc2(Context context, int i) {
        TypedValue typedValueT = cq4.t(context, R.attr.materialAlertDialogTheme);
        int i2 = typedValueT == null ? 0 : typedValueT.data;
        Context contextN = ad5.N(R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents, context, null, new int[0]);
        contextN = i2 != 0 ? new xa0(contextN, i2) : contextN;
        if (i == 0) {
            TypedValue typedValueT2 = cq4.t(context, R.attr.materialAlertDialogTheme);
            i = typedValueT2 == null ? 0 : typedValueT2.data;
        }
        super(contextN, i);
        ContextThemeWrapper contextThemeWrapper = ((d5) this.p).a;
        Resources.Theme theme = contextThemeWrapper.getTheme();
        cb1.e(contextThemeWrapper, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int[] iArr = cj3.t;
        cb1.i(contextThemeWrapper, null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_start));
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_top));
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_end));
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_bottom));
        typedArrayObtainStyledAttributes.recycle();
        int layoutDirection = contextThemeWrapper.getResources().getConfiguration().getLayoutDirection();
        this.r = new Rect(layoutDirection == 1 ? dimensionPixelSize3 : dimensionPixelSize, dimensionPixelSize2, layoutDirection != 1 ? dimensionPixelSize3 : dimensionPixelSize, dimensionPixelSize4);
        int iT = a55.t(contextThemeWrapper, cq4.y(contextThemeWrapper, R.attr.colorSurface, oc2.class.getCanonicalName()));
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.obtainStyledAttributes(null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int color = typedArrayObtainStyledAttributes2.getColor(4, iT);
        typedArrayObtainStyledAttributes2.recycle();
        yd2 yd2Var = new yd2(contextThemeWrapper, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        yd2Var.p(contextThemeWrapper);
        yd2Var.t(ColorStateList.valueOf(color));
        TypedValue typedValue = new TypedValue();
        theme.resolveAttribute(android.R.attr.dialogCornerRadius, typedValue, true);
        float dimension = typedValue.getDimension(((d5) this.p).a.getResources().getDisplayMetrics());
        if (typedValue.type == 5 && dimension >= CropImageView.DEFAULT_ASPECT_RATIO) {
            yd2Var.setShapeAppearanceModel(yd2Var.o.a.a(dimension));
        }
        this.q = yd2Var;
    }

    public final void A(int i, DialogInterface.OnClickListener onClickListener) {
        d5 d5Var = (d5) this.p;
        d5Var.h = d5Var.a.getText(i);
        d5Var.i = onClickListener;
    }

    public final void B(String str, DialogInterface.OnClickListener onClickListener) {
        d5 d5Var = (d5) this.p;
        d5Var.h = str;
        d5Var.i = onClickListener;
    }

    public final void C(int i) {
        d5 d5Var = (d5) this.p;
        d5Var.e = d5Var.a.getText(i);
    }

    @Override // defpackage.df5
    public final h5 f() {
        h5 h5VarF = super.f();
        Window window = h5VarF.getWindow();
        View decorView = window.getDecorView();
        yd2 yd2Var = this.q;
        if (yd2Var != null) {
            yd2Var.s(decorView.getElevation());
        }
        Rect rect = this.r;
        window.setBackgroundDrawable(new InsetDrawable((Drawable) yd2Var, rect.left, rect.top, rect.right, rect.bottom));
        decorView.setOnTouchListener(new qs1(h5VarF, rect));
        return h5VarF;
    }

    public final void y(int i, DialogInterface.OnClickListener onClickListener) {
        d5 d5Var = (d5) this.p;
        d5Var.j = d5Var.a.getText(i);
        d5Var.k = onClickListener;
    }

    public final void z(String str, DialogInterface.OnClickListener onClickListener) {
        d5 d5Var = (d5) this.p;
        d5Var.j = str;
        d5Var.k = onClickListener;
    }
}
