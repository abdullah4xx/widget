package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ps2 extends ab0 {
    public ys2 n;
    public ns2 o;
    public boolean p;
    public /* synthetic */ Object q;
    public final /* synthetic */ ys2 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ps2(ys2 ys2Var, ya0<? super ps2> ya0Var) {
        super(ya0Var);
        this.r = ys2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.b(null, false, false, this);
    }
}
