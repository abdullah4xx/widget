package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class hg2 implements Serializable {
    public final transient xu n;
    public transient int o;

    public hg2(eh3 eh3Var, xu xuVar) {
        eh3Var.getClass();
        xuVar.getClass();
        this.n = xuVar;
    }

    public final xu a() {
        xu xuVar = this.n;
        return xuVar == null ? xu.q : xuVar;
    }
}
