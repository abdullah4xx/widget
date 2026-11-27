package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class eu2 extends ab0 {
    public Object n;
    public Object o;
    public String p;
    public JSONObject q;
    public /* synthetic */ Object r;
    public final /* synthetic */ fu2 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eu2(fu2 fu2Var, ya0<? super eu2> ya0Var) {
        super(ya0Var);
        this.s = fu2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.e(null, null, null, this);
    }
}
