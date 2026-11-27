package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class jp1 extends ab0 {
    public mp1 n;
    public xn1 o;
    public String p;
    public /* synthetic */ Object q;
    public final /* synthetic */ mp1 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jp1(mp1 mp1Var, ya0<? super jp1> ya0Var) {
        super(ya0Var);
        this.r = mp1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return mp1.p(this.r, null, null, this);
    }
}
