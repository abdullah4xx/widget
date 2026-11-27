package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class id2 extends LinearLayoutManager {
    public final /* synthetic */ int a;
    public final /* synthetic */ md2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public id2(md2 md2Var, int i, int i2) {
        super(i, false);
        this.b = md2Var;
        this.a = i2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void calculateExtraLayoutSpace(bm3 bm3Var, int[] iArr) {
        md2 md2Var = this.b;
        RecyclerView recyclerView = md2Var.v;
        if (this.a == 0) {
            iArr[0] = recyclerView.getWidth();
            iArr[1] = md2Var.v.getWidth();
        } else {
            iArr[0] = recyclerView.getHeight();
            iArr[1] = md2Var.v.getHeight();
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public final void smoothScrollToPosition(RecyclerView recyclerView, bm3 bm3Var, int i) {
        j54 j54Var = new j54(recyclerView.getContext());
        j54Var.setTargetPosition(i);
        startSmoothScroll(j54Var);
    }
}
