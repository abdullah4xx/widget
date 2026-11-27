package defpackage;

import android.app.PendingIntent;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.security.SecureRandom;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class fc4 extends ab0 {
    public int A;
    public gc4 n;
    public ns2 o;
    public js2.a p;
    public JSONObject q;
    public zt1 r;
    public String s;
    public SecureRandom t;
    public PendingIntent u;
    public Integer v;
    public int w;
    public boolean x;
    public /* synthetic */ Object y;
    public final /* synthetic */ gc4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fc4(gc4 gc4Var, ya0<? super fc4> ya0Var) {
        super(ya0Var);
        this.z = gc4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.y = obj;
        this.A |= LinearLayoutManager.INVALID_OFFSET;
        return this.z.b(null, null, 0, this);
    }
}
