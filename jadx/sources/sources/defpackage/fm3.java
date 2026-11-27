package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class fm3 extends v1 {
    public final RecyclerView q;
    public final em3 r;

    public fm3(RecyclerView recyclerView) {
        this.q = recyclerView;
        em3 em3Var = this.r;
        if (em3Var != null) {
            this.r = em3Var;
        } else {
            this.r = new em3(this);
        }
    }

    @Override // defpackage.v1
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.q.Q()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().onInitializeAccessibilityEvent(accessibilityEvent);
        }
    }

    @Override // defpackage.v1
    public final void d(View view, j2 j2Var) {
        this.n.onInitializeAccessibilityNodeInfo(view, j2Var.a);
        RecyclerView recyclerView = this.q;
        if (recyclerView.Q() || recyclerView.getLayoutManager() == null) {
            return;
        }
        recyclerView.getLayoutManager().onInitializeAccessibilityNodeInfo(j2Var);
    }

    @Override // defpackage.v1
    public final boolean g(View view, int i, Bundle bundle) {
        if (super.g(view, i, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.q;
        if (recyclerView.Q() || recyclerView.getLayoutManager() == null) {
            return false;
        }
        return recyclerView.getLayoutManager().performAccessibilityAction(i, bundle);
    }
}
