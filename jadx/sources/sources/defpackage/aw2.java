package defpackage;

import android.app.NotificationManager;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class aw2 extends ab0 {
    public Object n;
    public String o;
    public NotificationManager p;
    public /* synthetic */ Object q;
    public final /* synthetic */ ew2 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aw2(ew2 ew2Var, ya0<? super aw2> ya0Var) {
        super(ya0Var);
        this.r = ew2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.a(null, this);
    }
}
