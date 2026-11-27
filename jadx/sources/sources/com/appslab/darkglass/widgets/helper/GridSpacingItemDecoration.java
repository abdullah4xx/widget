package com.appslab.darkglass.widgets.helper;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.bm3;
import defpackage.ml3;

/* JADX INFO: loaded from: classes.dex */
public class GridSpacingItemDecoration extends ml3 {
    private boolean includeEdge;
    private int spacing;
    private int spanCount;

    public GridSpacingItemDecoration(int i, int i2, boolean z) {
        this.spanCount = i;
        this.spacing = i2;
        this.includeEdge = z;
    }

    @Override // defpackage.ml3
    public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, bm3 bm3Var) {
        recyclerView.getClass();
        int iM = RecyclerView.M(view);
        int i = this.spanCount;
        int i2 = iM % i;
        boolean z = this.includeEdge;
        int i3 = this.spacing;
        if (z) {
            rect.left = i3 - ((i2 * i3) / i);
            rect.right = ((i2 + 1) * i3) / i;
            if (iM < i) {
                rect.top = i3;
            }
            rect.bottom = i3;
            return;
        }
        rect.left = (i2 * i3) / i;
        rect.right = i3 - (((i2 + 1) * i3) / i);
        if (iM >= i) {
            rect.top = i3;
        }
    }
}
