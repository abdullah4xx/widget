package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class iq1 extends ab0 {
    public ArrayList n;
    public /* synthetic */ Object o;
    public final /* synthetic */ fq1 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq1(fq1 fq1Var, ya0<? super iq1> ya0Var) {
        super(ya0Var);
        this.p = fq1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.a(this);
    }
}
