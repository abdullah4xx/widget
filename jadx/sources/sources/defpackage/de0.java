package defpackage;

import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class de0 implements sf4 {
    public final int n;
    public final int o;
    public do3 p;

    public de0() {
        if (!nt4.J(LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET)) {
            c.j("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648");
            throw null;
        }
        this.n = LinearLayoutManager.INVALID_OFFSET;
        this.o = LinearLayoutManager.INVALID_OFFSET;
    }

    @Override // defpackage.sf4
    public void a(Drawable drawable) {
    }

    @Override // defpackage.q22
    public final void b() {
    }

    @Override // defpackage.sf4
    public final void c(do3 do3Var) {
        this.p = do3Var;
    }

    @Override // defpackage.sf4
    public final void d(k44 k44Var) {
    }

    @Override // defpackage.sf4
    public final void e(k44 k44Var) {
        k44Var.l(this.n, this.o);
    }

    @Override // defpackage.sf4
    public final void f(Drawable drawable) {
    }

    @Override // defpackage.sf4
    public final do3 h() {
        return this.p;
    }

    @Override // defpackage.q22
    public final void j() {
    }

    @Override // defpackage.q22
    public final void onDestroy() {
    }
}
