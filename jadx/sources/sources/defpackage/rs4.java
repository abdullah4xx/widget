package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rs4 extends ab0 {
    public ps4 n;
    public List o;
    public String p;
    public String q;
    public /* synthetic */ Object r;
    public final /* synthetic */ ps4 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs4(ps4 ps4Var, ya0<? super rs4> ya0Var) {
        super(ya0Var);
        this.s = ps4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.a(null, this);
    }
}
