package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class f35 extends e35 {
    public f35(o35 o35Var, WindowInsets windowInsets) {
        super(o35Var, windowInsets);
    }

    @Override // defpackage.l35
    public o35 a() {
        return o35.f(null, this.c.consumeDisplayCutout());
    }

    @Override // defpackage.l35
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f35)) {
            return false;
        }
        f35 f35Var = (f35) obj;
        return Objects.equals(this.c, f35Var.c) && Objects.equals(null, null) && d35.A(this.e, f35Var.e);
    }

    @Override // defpackage.l35
    public jm0 g() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new jm0(displayCutout);
    }

    @Override // defpackage.l35
    public int hashCode() {
        return this.c.hashCode();
    }
}
