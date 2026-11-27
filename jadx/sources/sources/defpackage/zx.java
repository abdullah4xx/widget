package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class zx extends ab0 {
    public ay n;
    public Object o;
    public /* synthetic */ Object p;
    public final /* synthetic */ ay q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx(ay ayVar, ya0 ya0Var) {
        super(ya0Var);
        this.q = ayVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.d(null, this);
    }
}
