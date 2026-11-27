package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vc0 {
    public final w11 a;

    public vc0(w11 w11Var) {
        this.a = w11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vc0) && this.a == ((vc0) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode() + 373937721;
    }

    public final String toString() {
        return "CustomAccessibilityAction(label=Close menu, action=" + this.a + ")";
    }
}
