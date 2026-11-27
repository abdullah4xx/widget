package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public final class lg4 extends wa1 {
    public final /* synthetic */ Context f;
    public final /* synthetic */ TextPaint g;
    public final /* synthetic */ wa1 h;
    public final /* synthetic */ mg4 i;

    public lg4(mg4 mg4Var, Context context, TextPaint textPaint, wa1 wa1Var) {
        this.i = mg4Var;
        this.f = context;
        this.g = textPaint;
        this.h = wa1Var;
    }

    @Override // defpackage.wa1
    public final void t(int i) {
        this.h.t(i);
    }

    @Override // defpackage.wa1
    public final void u(Typeface typeface, boolean z) {
        this.i.f(this.f, this.g, typeface);
        this.h.u(typeface, z);
    }
}
