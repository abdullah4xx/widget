package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class e65 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ f65 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e65(f65 f65Var, ab0 ab0Var) {
        super(ab0Var);
        this.o = f65Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return f65.a(this.o, this);
    }
}
