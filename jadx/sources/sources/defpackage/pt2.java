package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class pt2 extends ab0 {
    public rt2 n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ rt2 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt2(rt2 rt2Var, ya0<? super pt2> ya0Var) {
        super(ya0Var);
        this.q = rt2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(0, this);
    }
}
