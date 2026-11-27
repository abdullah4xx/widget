package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class th extends ab0 {
    public a n;
    public Object o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ a r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(a aVar, ya0<? super th> ya0Var) {
        super(ya0Var);
        this.r = aVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.j(this);
    }
}
