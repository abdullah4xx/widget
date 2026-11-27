package defpackage;

import android.app.Activity;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class z05 extends ab0 {
    public r05 n;
    public Activity o;
    public String p;
    public /* synthetic */ Object q;
    public final /* synthetic */ r05 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z05(r05 r05Var, ya0<? super z05> ya0Var) {
        super(ya0Var);
        this.r = r05Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.h(null, null, false, this);
    }
}
