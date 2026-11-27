package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class bf1 extends ab0 {
    public gm3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ xe1 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bf1(xe1 xe1Var, ya0<? super bf1> ya0Var) {
        super(ya0Var);
        this.p = xe1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.d(this);
    }
}
