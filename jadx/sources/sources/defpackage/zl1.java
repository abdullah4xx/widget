package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class zl1 extends ab0 {
    public xl1 n;
    public z13 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ xl1 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zl1(xl1 xl1Var, ya0<? super zl1> ya0Var) {
        super(ya0Var);
        this.q = xl1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(null, this);
    }
}
