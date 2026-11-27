package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class wy0 extends ab0 {
    public vy0 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ vy0 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wy0(vy0 vy0Var, ya0<? super wy0> ya0Var) {
        super(ya0Var);
        this.p = vy0Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return vy0.c(this.p, null, this);
    }
}
