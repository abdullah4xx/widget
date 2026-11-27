package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ct2 extends ab0 {
    public gm3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ bt2 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct2(bt2 bt2Var, ya0<? super ct2> ya0Var) {
        super(ya0Var);
        this.p = bt2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.b(null, null, this);
    }
}
