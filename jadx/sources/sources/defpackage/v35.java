package defpackage;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class v35 {
    public final ss a;
    public final float b;

    public v35(Rect rect, float f) {
        this.a = new ss(rect.left, rect.top, rect.right, rect.bottom);
        this.b = f;
    }

    public final Rect a() {
        ss ssVar = this.a;
        ssVar.getClass();
        return new Rect(ssVar.a, ssVar.b, ssVar.c, ssVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!v35.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        v35 v35Var = (v35) obj;
        return ju1.b(this.a, v35Var.a) && this.b == v35Var.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.a + ", density=" + this.b + ')';
    }
}
