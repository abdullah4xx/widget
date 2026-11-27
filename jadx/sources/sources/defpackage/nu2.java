package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class nu2 extends ab0 {
    public iu2 n;
    public boolean o;
    public /* synthetic */ Object p;
    public final /* synthetic */ iu2 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nu2(iu2 iu2Var, ya0<? super nu2> ya0Var) {
        super(ya0Var);
        this.q = iu2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.j(false, this);
    }
}
