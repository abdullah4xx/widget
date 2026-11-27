package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class y63 extends ab0 {
    public h73 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ h73 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y63(h73 h73Var, ya0<? super y63> ya0Var) {
        super(ya0Var);
        this.p = h73Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.a(null, null, this);
    }
}
