package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.security.SecureRandom;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ec4 extends ab0 {
    public gc4 n;
    public ns2 o;
    public zt1 p;
    public JSONObject q;
    public SecureRandom r;
    public String s;
    public String t;
    public int u;
    public int v;
    public int w;
    public /* synthetic */ Object x;
    public final /* synthetic */ gc4 y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec4(gc4 gc4Var, ya0<? super ec4> ya0Var) {
        super(ya0Var);
        this.y = gc4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.x = obj;
        this.z |= LinearLayoutManager.INVALID_OFFSET;
        return this.y.a(null, null, 0, 0, this);
    }
}
