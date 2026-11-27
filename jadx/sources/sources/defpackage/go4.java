package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class go4 extends ab0 {
    public Object n;
    public /* synthetic */ Object o;
    public final /* synthetic */ oo4 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public go4(oo4 oo4Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = oo4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return oo4.a(this.p, null, this);
    }
}
