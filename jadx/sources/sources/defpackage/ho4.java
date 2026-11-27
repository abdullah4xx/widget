package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ho4 extends ab0 {
    public int[] n;
    public /* synthetic */ Object o;
    public final /* synthetic */ ay p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ho4(ay ayVar, ya0 ya0Var) {
        super(ya0Var);
        this.p = ayVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.a(null, this);
    }
}
