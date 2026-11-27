package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class ex4 implements ql3 {
    @Override // defpackage.ql3
    public final void onChildViewAttachedToWindow(View view) {
        pl3 pl3Var = (pl3) view.getLayoutParams();
        if (((ViewGroup.MarginLayoutParams) pl3Var).width == -1 && ((ViewGroup.MarginLayoutParams) pl3Var).height == -1) {
            return;
        }
        c.i("Pages must fill the whole ViewPager2 (use match_parent)");
    }

    @Override // defpackage.ql3
    public final void onChildViewDetachedFromWindow(View view) {
    }
}
