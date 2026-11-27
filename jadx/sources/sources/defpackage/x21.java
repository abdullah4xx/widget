package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class x21 extends ab0 {
    public /* synthetic */ Object n;
    public int o;
    public final /* synthetic */ u21 p;
    public Object q;
    public j21 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x21(u21 u21Var, ya0 ya0Var) {
        super(ya0Var);
        this.p = u21Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.d(null, this);
    }
}
