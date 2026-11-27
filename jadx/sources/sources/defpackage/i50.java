package defpackage;

import android.view.ScrollCaptureSession;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class i50 extends ab0 {
    public ScrollCaptureSession n;
    public tt1 o;
    public int p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ k50 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i50(k50 k50Var, ab0 ab0Var) {
        super(ab0Var);
        this.s = k50Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return k50.a(this.s, null, null, this);
    }
}
