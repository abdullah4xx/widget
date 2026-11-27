package defpackage;

import android.content.Intent;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class cu2 extends ab0 {
    public fu2 n;
    public Intent o;
    public String p;
    public boolean q;
    public /* synthetic */ Object r;
    public final /* synthetic */ fu2 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu2(fu2 fu2Var, ya0<? super cu2> ya0Var) {
        super(ya0Var);
        this.s = fu2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.b(null, null, false, this);
    }
}
