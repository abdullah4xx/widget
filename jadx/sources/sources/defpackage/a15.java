package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class a15 extends ab0 {
    public Object n;
    public Object o;
    public sn2 p;
    public /* synthetic */ Object q;
    public final /* synthetic */ r05 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a15(r05 r05Var, ya0<? super a15> ya0Var) {
        super(ya0Var);
        this.r = r05Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        int i = r05.n;
        return this.r.i(null, this);
    }
}
