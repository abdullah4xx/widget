package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class sf1 extends ab0 {
    public Object n;
    public String o;
    public String p;
    public JSONObject q;
    public u23 r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ rf1 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sf1(rf1 rf1Var, ya0<? super sf1> ya0Var) {
        super(ya0Var);
        this.u = rf1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        int i = rf1.f;
        return this.u.e(null, null, null, 0, null, this);
    }
}
