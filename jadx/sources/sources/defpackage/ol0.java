package defpackage;

import android.content.res.Resources;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class ol0 implements ze0 {
    public final Resources.Theme n;
    public final Resources o;
    public final pl0 p;
    public final int q;
    public Object r;

    public ol0(Resources.Theme theme, Resources resources, pl0 pl0Var, int i) {
        this.n = theme;
        this.o = resources;
        this.p = pl0Var;
        this.q = i;
    }

    @Override // defpackage.ze0
    public final Class a() {
        return this.p.a();
    }

    @Override // defpackage.ze0
    public final void b() {
        Object obj = this.r;
        if (obj != null) {
            try {
                this.p.c(obj);
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.ze0
    public final void c(yf3 yf3Var, ye0 ye0Var) {
        try {
            Object objD = this.p.d(this.q, this.n, this.o);
            this.r = objD;
            ye0Var.e(objD);
        } catch (Resources.NotFoundException e) {
            ye0Var.d(e);
        }
    }

    @Override // defpackage.ze0
    public final void cancel() {
    }

    @Override // defpackage.ze0
    public final int f() {
        return 1;
    }
}
