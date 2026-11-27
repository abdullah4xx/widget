package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class uf1 extends ab0 {
    public km3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ rf1 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf1(rf1 rf1Var, ya0<? super uf1> ya0Var) {
        super(ya0Var);
        this.p = rf1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return rf1.b(this.p, null, null, null, 0, null, this);
    }
}
