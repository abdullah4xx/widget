package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ss2 extends ab0 {
    public ys2 n;
    public Object o;
    public Object p;
    public Object q;
    public int r;
    public boolean s;
    public long t;
    public /* synthetic */ Object u;
    public final /* synthetic */ ys2 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss2(ys2 ys2Var, ya0<? super ss2> ya0Var) {
        super(ya0Var);
        this.v = ys2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= LinearLayoutManager.INVALID_OFFSET;
        return this.v.e(null, 0, null, false, 0L, this);
    }
}
