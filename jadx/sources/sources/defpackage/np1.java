package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class np1 extends ab0 {
    public mp1 n;
    public xn1 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ mp1 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np1(mp1 mp1Var, ya0<? super np1> ya0Var) {
        super(ya0Var);
        this.q = mp1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.v(null, false, this);
    }
}
