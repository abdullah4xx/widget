package defpackage;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.g;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: loaded from: classes.dex */
public final class fx4 extends LinearLayoutManager {
    public final /* synthetic */ ViewPager2 a;

    public fx4(ViewPager2 viewPager2) {
        this.a = viewPager2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void calculateExtraLayoutSpace(bm3 bm3Var, int[] iArr) {
        ViewPager2 viewPager2 = this.a;
        int offscreenPageLimit = viewPager2.getOffscreenPageLimit();
        if (offscreenPageLimit == -1) {
            super.calculateExtraLayoutSpace(bm3Var, iArr);
            return;
        }
        int pageSize = viewPager2.getPageSize() * offscreenPageLimit;
        iArr[0] = pageSize;
        iArr[1] = pageSize;
    }

    @Override // androidx.recyclerview.widget.f
    public final void onInitializeAccessibilityNodeInfo(g gVar, bm3 bm3Var, j2 j2Var) {
        super.onInitializeAccessibilityNodeInfo(gVar, bm3Var, j2Var);
        this.a.G.getClass();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onInitializeAccessibilityNodeInfoForItem(g gVar, bm3 bm3Var, View view, j2 j2Var) {
        ViewPager2 viewPager2 = (ViewPager2) this.a.G.r;
        j2Var.l(tp2.i(viewPager2.getOrientation() == 1 ? viewPager2.t.getPosition(view) : 0, 1, viewPager2.getOrientation() == 0 ? viewPager2.t.getPosition(view) : 0, 1, false));
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean performAccessibilityAction(g gVar, bm3 bm3Var, int i, Bundle bundle) {
        this.a.G.getClass();
        return super.performAccessibilityAction(gVar, bm3Var, i, bundle);
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }
}
