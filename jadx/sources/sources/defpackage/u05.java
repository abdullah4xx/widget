package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class u05 extends ab0 {
    public r05 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ r05 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u05(r05 r05Var, ya0<? super u05> ya0Var) {
        super(ya0Var);
        this.p = r05Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return r05.b(this.p, this);
    }
}
