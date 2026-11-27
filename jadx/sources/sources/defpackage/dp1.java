package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class dp1 extends ab0 {
    public mp1 n;
    public String o;
    public boolean p;
    public /* synthetic */ Object q;
    public final /* synthetic */ mp1 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp1(mp1 mp1Var, ya0<? super dp1> ya0Var) {
        super(ya0Var);
        this.r = mp1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.t(null, null, null, null, this);
    }
}
