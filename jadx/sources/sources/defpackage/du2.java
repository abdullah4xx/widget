package defpackage;

import android.content.Context;
import android.content.Intent;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class du2 extends ab0 {
    public fu2 n;
    public Context o;
    public Intent p;
    public Object q;
    public at2 r;
    public boolean s;
    public /* synthetic */ Object t;
    public final /* synthetic */ fu2 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du2(fu2 fu2Var, ya0<? super du2> ya0Var) {
        super(ya0Var);
        this.u = fu2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.d(null, null, this);
    }
}
