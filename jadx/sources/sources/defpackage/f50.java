package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class f50 extends ClickableSpan {
    public final x32 n;

    public f50(x32 x32Var) {
        this.n = x32Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.n.getClass();
    }
}
