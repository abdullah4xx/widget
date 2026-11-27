package defpackage;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class h14 extends CharacterStyle implements UpdateAppearance {
    public final pt n;
    public final float o;
    public final o73 p = ie2.t(new w44(9205357640488583168L));
    public final gk0 q = ie2.m(new rr3(7, this));

    public h14(pt ptVar, float f) {
        this.n = ptVar;
        this.o = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        ie2.x(textPaint, this.o);
        textPaint.setShader((Shader) this.q.getValue());
    }
}
