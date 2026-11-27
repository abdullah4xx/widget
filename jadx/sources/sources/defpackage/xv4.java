package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class xv4 implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ xx2 a;

    public xv4(View view, xx2 xx2Var) {
        this.a = xx2Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        return this.a.m(view, o35.f(view, windowInsets)).e();
    }
}
