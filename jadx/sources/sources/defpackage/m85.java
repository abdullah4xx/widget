package defpackage;

import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class m85 implements lo {
    public final sb1 a;
    public final sc b;
    public ug1 c;
    public Set d;
    public boolean e;
    public final /* synthetic */ jc1 f;

    public m85(jc1 jc1Var, sb1 sb1Var, sc scVar) {
        Objects.requireNonNull(jc1Var);
        this.f = jc1Var;
        this.c = null;
        this.d = null;
        this.e = false;
        this.a = sb1Var;
        this.b = scVar;
    }

    @Override // defpackage.lo
    public final void a(j70 j70Var) {
        this.f.A.post(new hg5(13, this, j70Var, false));
    }

    public final void b(j70 j70Var) {
        k85 k85Var = (k85) this.f.w.get(this.b);
        if (k85Var != null) {
            k85Var.l(j70Var);
        }
    }
}
