package defpackage;

import android.app.Activity;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class uo1 extends ab0 {
    public qo1 n;
    public Activity o;
    public /* synthetic */ Object p;
    public final /* synthetic */ qo1 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo1(qo1 qo1Var, ya0<? super uo1> ya0Var) {
        super(ya0Var);
        this.q = qo1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        int i = qo1.w;
        return this.q.d(null, this);
    }
}
