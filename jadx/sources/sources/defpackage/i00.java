package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class i00 extends v1 {
    public final e2 q;

    public i00(Context context, int i) {
        this.q = new e2(16, context.getString(i));
    }

    @Override // defpackage.v1
    public void d(View view, j2 j2Var) {
        this.n.onInitializeAccessibilityNodeInfo(view, j2Var.a);
        j2Var.b(this.q);
    }
}
