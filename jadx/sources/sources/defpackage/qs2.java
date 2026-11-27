package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class qs2 extends ab0 {
    public ns2 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ ys2 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs2(ys2 ys2Var, ya0<? super qs2> ya0Var) {
        super(ya0Var);
        this.p = ys2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.c(null, this);
    }
}
