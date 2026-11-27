package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ku2 extends ab0 {
    public iu2 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ iu2 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ku2(iu2 iu2Var, ya0<? super ku2> ya0Var) {
        super(ya0Var);
        this.p = iu2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        iu2.f(this.p, this);
        return ec0.n;
    }
}
