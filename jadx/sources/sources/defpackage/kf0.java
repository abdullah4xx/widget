package defpackage;

import android.content.Context;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class kf0 implements lh1 {
    public final yg1 a;
    public final Object b;
    public rw2 c;

    public kf0(yg1 yg1Var) {
        yg1Var.getClass();
        this.a = yg1Var;
        this.b = new Object();
    }

    public final rw2 a() {
        if (this.c == null) {
            synchronized (this.b) {
                if (this.c == null) {
                    r53 r53Var = new r53();
                    Context context = ((a) this.a).r;
                    context.getClass();
                    this.c = new rw2(r53Var, context, 0, 4, null);
                }
            }
        }
        rw2 rw2Var = this.c;
        rw2Var.getClass();
        return rw2Var;
    }
}
