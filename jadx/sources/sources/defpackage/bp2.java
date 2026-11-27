package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class bp2 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ f04 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp2(f04 f04Var, ab0 ab0Var) {
        super(ab0Var);
        this.o = f04Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.n(0L, 0L, this);
    }
}
