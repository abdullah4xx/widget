package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class l82 extends ab0 {
    public j82 n;
    public i82 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ j82 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l82(j82 j82Var, ya0<? super l82> ya0Var) {
        super(ya0Var);
        this.q = j82Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        int i = j82.e;
        return this.q.c(null, this);
    }
}
