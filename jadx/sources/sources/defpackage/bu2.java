package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class bu2 extends ab0 {
    public JSONArray n;
    public /* synthetic */ Object o;
    public final /* synthetic */ fu2 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu2(fu2 fu2Var, ya0<? super bu2> ya0Var) {
        super(ya0Var);
        this.p = fu2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.a(null, null, this);
    }
}
