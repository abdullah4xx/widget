package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ty0 extends ab0 {
    public sy0 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ sy0 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty0(sy0 sy0Var, ya0<? super ty0> ya0Var) {
        super(ya0Var);
        this.p = sy0Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.b(null, this);
    }
}
