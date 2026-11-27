package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yy3 {
    public final String a;
    public final r81 b;
    public final boolean c;

    public /* synthetic */ yy3(String str) {
        this(str, new ny3(14));
    }

    public yy3(String str, int i) {
        this(str);
        this.c = true;
    }

    public yy3(String str, r81 r81Var) {
        this.a = str;
        this.b = r81Var;
    }

    public yy3(String str, boolean z, r81 r81Var) {
        this(str, r81Var);
        this.c = z;
    }

    public final String toString() {
        return qb0.u("AccessibilityKey: ", this.a);
    }
}
