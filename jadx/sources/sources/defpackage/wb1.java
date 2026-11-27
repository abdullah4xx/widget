package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class wb1 extends ab0 {
    public gm3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ tb1 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wb1(tb1 tb1Var, ya0<? super wb1> ya0Var) {
        super(ya0Var);
        this.p = tb1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.d(this);
    }
}
