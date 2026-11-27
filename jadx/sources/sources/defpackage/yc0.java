package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class yc0 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ zc0 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yc0(zc0 zc0Var, ya0<? super yc0> ya0Var) {
        super(ya0Var);
        this.o = zc0Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(null, null, null, 0L, null, null, null, null, this);
    }
}
