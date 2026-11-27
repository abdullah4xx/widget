package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ww3 extends ab0 {
    public jm3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ bx3 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww3(bx3 bx3Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = bx3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.a(0L, this);
    }
}
