package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class em3 extends v1 {
    public final fm3 q;
    public final WeakHashMap r = new WeakHashMap();

    public em3(fm3 fm3Var) {
        this.q = fm3Var;
    }

    @Override // defpackage.v1
    public final boolean a(View view, AccessibilityEvent accessibilityEvent) {
        v1 v1Var = (v1) this.r.get(view);
        return v1Var != null ? v1Var.a(view, accessibilityEvent) : this.n.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // defpackage.v1
    public final ks3 b(View view) {
        v1 v1Var = (v1) this.r.get(view);
        return v1Var != null ? v1Var.b(view) : super.b(view);
    }

    @Override // defpackage.v1
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        v1 v1Var = (v1) this.r.get(view);
        if (v1Var != null) {
            v1Var.c(view, accessibilityEvent);
        } else {
            super.c(view, accessibilityEvent);
        }
    }

    @Override // defpackage.v1
    public final void d(View view, j2 j2Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = j2Var.a;
        fm3 fm3Var = this.q;
        RecyclerView recyclerView = fm3Var.q;
        RecyclerView recyclerView2 = fm3Var.q;
        boolean zQ = recyclerView.Q();
        View.AccessibilityDelegate accessibilityDelegate = this.n;
        if (zQ || recyclerView2.getLayoutManager() == null) {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            return;
        }
        recyclerView2.getLayoutManager().onInitializeAccessibilityNodeInfoForItem(view, j2Var);
        v1 v1Var = (v1) this.r.get(view);
        if (v1Var != null) {
            v1Var.d(view, j2Var);
        } else {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        }
    }

    @Override // defpackage.v1
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        v1 v1Var = (v1) this.r.get(view);
        if (v1Var != null) {
            v1Var.e(view, accessibilityEvent);
        } else {
            super.e(view, accessibilityEvent);
        }
    }

    @Override // defpackage.v1
    public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        v1 v1Var = (v1) this.r.get(viewGroup);
        return v1Var != null ? v1Var.f(viewGroup, view, accessibilityEvent) : this.n.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // defpackage.v1
    public final boolean g(View view, int i, Bundle bundle) {
        fm3 fm3Var = this.q;
        RecyclerView recyclerView = fm3Var.q;
        RecyclerView recyclerView2 = fm3Var.q;
        if (recyclerView.Q() || recyclerView2.getLayoutManager() == null) {
            return super.g(view, i, bundle);
        }
        v1 v1Var = (v1) this.r.get(view);
        if (v1Var != null) {
            if (v1Var.g(view, i, bundle)) {
                return true;
            }
        } else if (super.g(view, i, bundle)) {
            return true;
        }
        return recyclerView2.getLayoutManager().performAccessibilityActionForItem(view, i, bundle);
    }

    @Override // defpackage.v1
    public final void h(View view, int i) {
        v1 v1Var = (v1) this.r.get(view);
        if (v1Var != null) {
            v1Var.h(view, i);
        } else {
            super.h(view, i);
        }
    }

    @Override // defpackage.v1
    public final void i(View view, AccessibilityEvent accessibilityEvent) {
        v1 v1Var = (v1) this.r.get(view);
        if (v1Var != null) {
            v1Var.i(view, accessibilityEvent);
        } else {
            super.i(view, accessibilityEvent);
        }
    }
}
