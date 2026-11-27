package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.m;
import androidx.fragment.app.u;

/* JADX INFO: loaded from: classes.dex */
public final class w61 extends ju1 {
    public final /* synthetic */ m g;
    public final /* synthetic */ FrameLayout h;

    public w61(z61 z61Var, m mVar, FrameLayout frameLayout) {
        this.g = mVar;
        this.h = frameLayout;
    }

    @Override // defpackage.ju1
    public final void v(u uVar, m mVar, View view) {
        if (mVar == this.g) {
            uVar.b0(this);
            z61.a(view, this.h);
        }
    }
}
