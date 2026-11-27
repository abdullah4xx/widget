package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class v73 extends ab0 {
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ z73 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v73(z73 z73Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = z73Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.e(null, null, this);
    }
}
