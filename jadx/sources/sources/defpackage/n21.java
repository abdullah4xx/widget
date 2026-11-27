package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class n21 extends ab0 {
    public vm0 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ vm0 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n21(vm0 vm0Var, ya0 ya0Var) {
        super(ya0Var);
        this.p = vm0Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.d(null, this);
    }
}
