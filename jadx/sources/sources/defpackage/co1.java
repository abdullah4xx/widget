package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class co1 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ do1 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co1(do1 do1Var, ya0<? super co1> ya0Var) {
        super(ya0Var);
        this.o = do1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.b(this);
    }
}
