package androidx.constraintlayout.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import defpackage.d80;

/* JADX INFO: loaded from: classes.dex */
public class Guideline extends View {
    public boolean n;

    public Guideline(Context context) {
        super(context);
        this.n = true;
        super.setVisibility(8);
    }

    public Guideline(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.n = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setFilterRedundantCalls(boolean z) {
        this.n = z;
    }

    public void setGuidelineBegin(int i) {
        d80 d80Var = (d80) getLayoutParams();
        if (this.n && d80Var.a == i) {
            return;
        }
        d80Var.a = i;
        setLayoutParams(d80Var);
    }

    public void setGuidelineEnd(int i) {
        d80 d80Var = (d80) getLayoutParams();
        if (this.n && d80Var.b == i) {
            return;
        }
        d80Var.b = i;
        setLayoutParams(d80Var);
    }

    public void setGuidelinePercent(float f) {
        d80 d80Var = (d80) getLayoutParams();
        if (this.n && d80Var.c == f) {
            return;
        }
        d80Var.c = f;
        setLayoutParams(d80Var);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }
}
