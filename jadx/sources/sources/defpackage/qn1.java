package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class qn1 extends ab0 {
    public pn1 n;
    public xn1 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ pn1 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qn1(pn1 pn1Var, ya0<? super qn1> ya0Var) {
        super(ya0Var);
        this.q = pn1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(null, this);
    }
}
