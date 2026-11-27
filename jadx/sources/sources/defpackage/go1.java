package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class go1 extends ab0 {
    public io1 n;
    public String o;
    public /* synthetic */ Object p;
    public final /* synthetic */ io1 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public go1(io1 io1Var, ya0<? super go1> ya0Var) {
        super(ya0Var);
        this.q = io1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(null, null, this);
    }
}
