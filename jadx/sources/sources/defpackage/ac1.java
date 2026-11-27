package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ac1 extends ab0 {
    public tb1 n;
    public sn2 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ tb1 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac1(tb1 tb1Var, ya0<? super ac1> ya0Var) {
        super(ya0Var);
        this.q = tb1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.c(this);
    }
}
