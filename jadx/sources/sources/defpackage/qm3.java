package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class qm3 extends ab0 {
    public om3 n;
    public nm3 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ om3 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm3(om3 om3Var, ya0<? super qm3> ya0Var) {
        super(ya0Var);
        this.q = om3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        int i = om3.j;
        return this.q.d(null, this);
    }
}
