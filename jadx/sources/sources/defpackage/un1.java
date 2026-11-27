package defpackage;

import android.app.Activity;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class un1 extends ab0 {
    public pn1 n;
    public xn1 o;
    public bo1 p;
    public Activity q;
    public /* synthetic */ Object r;
    public final /* synthetic */ pn1 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un1(pn1 pn1Var, ya0<? super un1> ya0Var) {
        super(ya0Var);
        this.s = pn1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        int i = pn1.j;
        return this.s.d(null, null, this);
    }
}
