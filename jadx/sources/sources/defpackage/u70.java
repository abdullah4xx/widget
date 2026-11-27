package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class u70 extends ab0 {
    public w70 n;
    public ll1 o;
    public sn2 p;
    public /* synthetic */ Object q;
    public final /* synthetic */ w70 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u70(w70 w70Var, ya0<? super u70> ya0Var) {
        super(ya0Var);
        this.r = w70Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.b(null, this);
    }
}
