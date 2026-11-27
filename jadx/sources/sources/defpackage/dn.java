package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dn {
    public final po2 a;
    public final gy2 b;

    public dn(po2 po2Var, gy2 gy2Var) {
        this.a = po2Var;
        this.b = gy2Var;
        if ((po2Var == null ? gy2Var : po2Var) != null) {
            return;
        }
        c.j("At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null.");
        throw null;
    }
}
