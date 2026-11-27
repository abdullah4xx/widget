package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class x85 extends u85 implements fc1, gc1 {
    public static final n75 l = y85.a;
    public final Context e;
    public final Handler f;
    public final n75 g = l;
    public final Set h;
    public final y40 i;
    public v34 j;
    public m85 k;

    public x85(Context context, m95 m95Var, y40 y40Var) {
        this.e = context;
        this.f = m95Var;
        this.i = y40Var;
        this.h = (Set) y40Var.n;
    }

    @Override // defpackage.fc1
    public final void D(Bundle bundle) {
        this.j.x(this);
    }

    @Override // defpackage.u85
    public final void J(i95 i95Var) {
        this.f.post(new hg5(14, this, i95Var, false));
    }

    @Override // defpackage.gc1
    public final void c(j70 j70Var) {
        this.k.b(j70Var);
    }

    @Override // defpackage.fc1
    public final void d(int i) {
        m85 m85Var = this.k;
        k85 k85Var = (k85) m85Var.f.w.get(m85Var.b);
        if (k85Var != null) {
            if (k85Var.l) {
                k85Var.l(new j70(17, null, null));
            } else {
                k85Var.d(i);
            }
        }
    }
}
