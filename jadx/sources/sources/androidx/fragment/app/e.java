package androidx.fragment.app;

import android.view.View;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.pw;
import defpackage.zg2;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public final a0 a;
    public final pw b;

    public e(a0 a0Var, pw pwVar) {
        this.a = a0Var;
        this.b = pwVar;
    }

    public final void a() {
        a0 a0Var = this.a;
        LinkedHashSet linkedHashSet = a0Var.e;
        if (linkedHashSet.remove(this.b) && linkedHashSet.isEmpty()) {
            a0Var.b();
        }
    }

    public final boolean b() {
        a0 a0Var = this.a;
        View view = a0Var.c.mView;
        view.getClass();
        int i = 4;
        if (view.getAlpha() != CropImageView.DEFAULT_ASPECT_RATIO || view.getVisibility() != 0) {
            int visibility = view.getVisibility();
            if (visibility == 0) {
                i = 2;
            } else if (visibility != 4) {
                if (visibility != 8) {
                    defpackage.c.j(zg2.p("Unknown visibility ", visibility));
                    return false;
                }
                i = 3;
            }
        }
        int i2 = a0Var.a;
        if (i != i2) {
            return (i == 2 || i2 == 2) ? false : true;
        }
        return true;
    }
}
