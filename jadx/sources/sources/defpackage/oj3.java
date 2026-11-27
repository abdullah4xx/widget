package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class oj3 extends ConstraintLayout {
    public final zt2 D;
    public int E;
    public final yd2 F;

    public oj3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        LayoutInflater.from(context).inflate(R.layout.material_radial_view_group, this);
        yd2 yd2Var = new yd2();
        this.F = yd2Var;
        yd2Var.setShapeAppearanceModel(yd2Var.o.a.e(new cn3(0.5f)));
        this.F.t(ColorStateList.valueOf(-1));
        setBackground(this.F);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.O, R.attr.materialClockStyle, 0);
        this.E = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.D = new zt2(2, this);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            zt2 zt2Var = this.D;
            handler.removeCallbacks(zt2Var);
            handler.post(zt2Var);
        }
    }

    public abstract void n();

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        n();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            zt2 zt2Var = this.D;
            handler.removeCallbacks(zt2Var);
            handler.post(zt2Var);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.F.t(ColorStateList.valueOf(i));
    }
}
