package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pv2 extends ab0 {
    public ArrayList n;
    public /* synthetic */ Object o;
    public final /* synthetic */ xu2 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pv2(xu2 xu2Var, ya0<? super pv2> ya0Var) {
        super(ya0Var);
        this.p = xu2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.f(null, this);
    }
}
