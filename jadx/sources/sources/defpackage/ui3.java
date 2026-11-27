package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class ui3 implements ph2 {
    public final Context a;
    public final ph2 b;
    public final ph2 c;
    public final Class d;

    public ui3(Context context, ph2 ph2Var, ph2 ph2Var2, Class cls) {
        this.a = context.getApplicationContext();
        this.b = ph2Var;
        this.c = ph2Var2;
        this.d = cls;
    }

    @Override // defpackage.ph2
    public final boolean a(Object obj) {
        return rn5.h((Uri) obj);
    }

    @Override // defpackage.ph2
    public final oh2 b(Object obj, int i, int i2, x23 x23Var) {
        Uri uri = (Uri) obj;
        return new oh2(new cx2(uri), new ti3(this.a, this.b, this.c, uri, i, i2, x23Var, this.d));
    }
}
