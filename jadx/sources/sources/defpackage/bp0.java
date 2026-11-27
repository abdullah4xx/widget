package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class bp0 extends CharacterStyle implements UpdateAppearance {
    public final ie2 n;

    public bp0(ie2 ie2Var) {
        this.n = ie2Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            uz0 uz0Var = uz0.e;
            ie2 ie2Var = this.n;
            if (ju1.b(ie2Var, uz0Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(ie2Var instanceof ra4)) {
                ay1.b();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            ra4 ra4Var = (ra4) ie2Var;
            textPaint.setStrokeWidth(ra4Var.e);
            textPaint.setStrokeMiter(ra4Var.f);
            int i = ra4Var.h;
            if (i == 0) {
                join = Paint.Join.MITER;
            } else if (i == 1) {
                join = Paint.Join.ROUND;
            } else {
                join = i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
            }
            textPaint.setStrokeJoin(join);
            int i2 = ra4Var.g;
            if (i2 == 0) {
                cap = Paint.Cap.BUTT;
            } else if (i2 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
            }
            textPaint.setStrokeCap(cap);
            textPaint.setPathEffect(null);
        }
    }
}
