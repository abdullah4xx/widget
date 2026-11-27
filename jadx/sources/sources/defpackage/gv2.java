package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class gv2 extends ab0 {
    public km3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ xu2 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv2(xu2 xu2Var, ya0<? super gv2> ya0Var) {
        super(ya0Var);
        this.p = xu2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.c(null, false, this);
    }
}
