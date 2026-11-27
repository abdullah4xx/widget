package defpackage;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class su3 {
    public final tu3 a;
    public final rr3 b;
    public boolean e;
    public Bundle f;
    public boolean g;
    public final qq2 c = new qq2(13);
    public final LinkedHashMap d = new LinkedHashMap();
    public boolean h = true;

    public su3(tu3 tu3Var, rr3 rr3Var) {
        this.a = tu3Var;
        this.b = rr3Var;
    }

    public final void a() {
        tu3 tu3Var = this.a;
        if (((v22) tu3Var.getLifecycle()).i != c22.o) {
            c.i("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.e) {
                c.i("SavedStateRegistry was already attached.");
                return;
            }
            this.b.invoke();
            tu3Var.getLifecycle().a(new ru3(0, this));
            this.e = true;
        }
    }
}
