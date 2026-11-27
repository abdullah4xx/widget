package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class t33 extends ab0 {
    public s33 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ s33 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t33(s33 s33Var, ya0<? super t33> ya0Var) {
        super(ya0Var);
        this.p = s33Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.a(this);
    }
}
