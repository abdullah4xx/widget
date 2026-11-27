package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class os2 extends ab0 {
    public ys2 n;
    public ns2 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ ys2 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public os2(ys2 ys2Var, ya0<? super os2> ya0Var) {
        super(ya0Var);
        this.q = ys2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(null, this);
    }
}
