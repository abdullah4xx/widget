package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class n23 extends ab0 {
    public d23 n;
    public km3 o;
    public km3 p;
    public /* synthetic */ Object q;
    public final /* synthetic */ d23 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n23(d23 d23Var, ya0<? super n23> ya0Var) {
        super(ya0Var);
        this.r = d23Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.i(this);
    }
}
