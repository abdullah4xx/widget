package com.google.android.material.internal;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.cg2;
import defpackage.ef2;

/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuView extends RecyclerView implements cg2 {
    public NavigationMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setLayoutManager(new LinearLayoutManager(1, false));
    }

    @Override // defpackage.cg2
    public final void b(ef2 ef2Var) {
    }

    public int getWindowAnimations() {
        return 0;
    }
}
