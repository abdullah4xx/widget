package defpackage;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.Executor;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class pg0 implements he1, ie1 {
    public final x40 a;
    public final Context b;
    public final qh3 c;
    public final Set d;
    public final Executor e;

    public pg0(Context context, String str, Set set, qh3 qh3Var, Executor executor) {
        this.a = new x40(context, 1, str);
        this.d = set;
        this.e = executor;
        this.c = qh3Var;
        this.b = context;
    }

    public final iy5 a() {
        if (!xe0.u(this.b)) {
            return va1.q(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        return va1.g(this.e, new og0(0, this));
    }

    public final void b() {
        if (this.d.size() <= 0) {
            va1.q(null);
        } else if (!xe0.u(this.b)) {
            va1.q(null);
        } else {
            va1.g(this.e, new og0(1, this));
        }
    }
}
