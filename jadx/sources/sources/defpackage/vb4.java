package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class vb4 extends ab0 {
    public sb4 n;
    public jj0 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ sb4 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vb4(sb4 sb4Var, ya0<? super vb4> ya0Var) {
        super(ya0Var);
        this.q = sb4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        int i = sb4.k;
        return this.q.e(null, this);
    }
}
