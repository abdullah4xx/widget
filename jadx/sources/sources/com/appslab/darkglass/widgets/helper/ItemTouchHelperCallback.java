package com.appslab.darkglass.widgets.helper;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.i;
import defpackage.cv1;

/* JADX INFO: loaded from: classes.dex */
public class ItemTouchHelperCallback extends cv1 {
    private final ItemTouchHelperAdapter adapter;

    public ItemTouchHelperCallback(ItemTouchHelperAdapter itemTouchHelperAdapter) {
        this.adapter = itemTouchHelperAdapter;
    }

    @Override // defpackage.cv1
    public int getMovementFlags(RecyclerView recyclerView, i iVar) {
        return cv1.makeMovementFlags(15, 0);
    }

    @Override // defpackage.cv1
    public boolean isItemViewSwipeEnabled() {
        return false;
    }

    @Override // defpackage.cv1
    public boolean isLongPressDragEnabled() {
        return false;
    }

    @Override // defpackage.cv1
    public boolean onMove(RecyclerView recyclerView, i iVar, i iVar2) {
        return this.adapter.onItemMove(iVar.getAdapterPosition(), iVar2.getAdapterPosition());
    }

    @Override // defpackage.cv1
    public void onSwiped(i iVar, int i) {
        this.adapter.onItemDismiss(iVar.getAdapterPosition());
    }
}
