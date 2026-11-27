package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class r43 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ s43 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r43(s43 s43Var, ya0<? super r43> ya0Var) {
        super(ya0Var);
        this.o = s43Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(null, null, null, null, null, null, this);
    }
}
