package defpackage;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class of2 extends FrameLayout implements s10 {
    public final CollapsibleActionView n;

    /* JADX WARN: Multi-variable type inference failed */
    public of2(View view) {
        super(view.getContext());
        this.n = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // defpackage.s10
    public final void onActionViewCollapsed() {
        this.n.onActionViewCollapsed();
    }

    @Override // defpackage.s10
    public final void onActionViewExpanded() {
        this.n.onActionViewExpanded();
    }
}
