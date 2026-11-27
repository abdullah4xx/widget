package defpackage;

import android.app.Activity;
import androidx.recyclerview.widget.LinearLayoutManager;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class gu2 extends ab0 {
    public hu2 n;
    public Activity o;
    public JSONObject p;
    public /* synthetic */ Object q;
    public final /* synthetic */ hu2 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gu2(hu2 hu2Var, ya0<? super gu2> ya0Var) {
        super(ya0Var);
        this.r = hu2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.b(null, null, this);
    }
}
