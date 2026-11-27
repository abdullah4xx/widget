package defpackage;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class t1 extends ClickableSpan {
    public final int n;
    public final j2 o;
    public final int p;

    public t1(int i, j2 j2Var, int i2) {
        this.n = i;
        this.o = j2Var;
        this.p = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.n);
        this.o.a.performAction(this.p, bundle);
    }
}
