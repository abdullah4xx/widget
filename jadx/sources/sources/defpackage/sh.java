package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class sh extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ a o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh(a aVar, ya0<? super sh> ya0Var) {
        super(ya0Var);
        this.o = aVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.i(this);
    }
}
