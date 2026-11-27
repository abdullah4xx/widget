package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class aq1 extends ab0 {
    public mp1 n;
    public xn1 o;
    public sn2 p;
    public /* synthetic */ Object q;
    public final /* synthetic */ mp1 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq1(mp1 mp1Var, ya0<? super aq1> ya0Var) {
        super(ya0Var);
        this.r = mp1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.y(null, this);
    }
}
