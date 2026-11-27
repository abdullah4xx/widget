package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q82 extends ab0 {
    public n82 n;
    public m82 o;
    public List p;
    public /* synthetic */ Object q;
    public final /* synthetic */ n82 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q82(n82 n82Var, ya0<? super q82> ya0Var) {
        super(ya0Var);
        this.r = n82Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        int i = n82.m;
        return this.r.d(null, null, this);
    }
}
