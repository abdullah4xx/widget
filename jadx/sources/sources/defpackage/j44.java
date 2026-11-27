package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j44 extends xe0 {
    public final o73 u = ie2.t(null);

    @Override // defpackage.xe0
    public final boolean j(ao2 ao2Var) {
        return ao2Var == qi0.a;
    }

    @Override // defpackage.xe0
    public final Object q() {
        if (pq.a != qi0.a) {
            cs1.b("Check failed.");
        }
        Object value = this.u.getValue();
        if (value == null) {
            return null;
        }
        return value;
    }
}
