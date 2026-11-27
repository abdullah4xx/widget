package defpackage;

import androidx.recyclerview.widget.e;
import com.yalantis.ucrop.view.CropImageView;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class nq3 implements pj0 {
    public pm5 D;
    public int n;
    public float r;
    public boolean x;
    public float o = 1.0f;
    public float p = 1.0f;
    public float q = 1.0f;
    public long s = -72057594037927936L;
    public long t = -72057594037927936L;
    public float u = 8.0f;
    public long v = cp4.c(0.5f, 0.5f);
    public l14 w = pm5.d;
    public long y = 9205357640488583168L;
    public g02 z = g02.a;
    public pj0 A = new rj0(1.0f, 1.0f);
    public m02 B = m02.n;
    public int C = 3;

    public final void a() {
        f(1.0f);
        g(1.0f);
        c(1.0f);
        h(CropImageView.DEFAULT_ASPECT_RATIO);
        if (!c20.c(this.s, -72057594037927936L)) {
            this.n |= 64;
            this.s = -72057594037927936L;
        }
        if (!c20.c(this.t, -72057594037927936L)) {
            this.n |= 128;
            this.t = -72057594037927936L;
        }
        if (this.u != 8.0f) {
            this.n |= e.FLAG_MOVED;
            this.u = 8.0f;
        }
        l(cp4.c(0.5f, 0.5f));
        k(pm5.d);
        e(false);
        if (this.C != 3) {
            this.n |= 524288;
            this.C = 3;
        }
        g02 g02Var = g02.a;
        if (!ju1.b(this.z, g02Var)) {
            this.n |= 1048576;
            this.z = g02Var;
        }
        this.y = 9205357640488583168L;
        this.D = null;
        this.n = 0;
    }

    @Override // defpackage.pj0
    public final float b() {
        return this.A.b();
    }

    public final void c(float f) {
        if (this.q == f) {
            return;
        }
        this.n |= 4;
        this.q = f;
    }

    public final void e(boolean z) {
        if (this.x != z) {
            this.n |= Http2.INITIAL_MAX_FRAME_SIZE;
            this.x = z;
        }
    }

    public final void f(float f) {
        if (this.o == f) {
            return;
        }
        this.n |= 1;
        this.o = f;
    }

    public final void g(float f) {
        if (this.p == f) {
            return;
        }
        this.n |= 2;
        this.p = f;
    }

    public final void h(float f) {
        if (this.r == f) {
            return;
        }
        this.n |= 32;
        this.r = f;
    }

    @Override // defpackage.pj0
    public final float j() {
        return this.A.j();
    }

    public final void k(l14 l14Var) {
        if (ju1.b(this.w, l14Var)) {
            return;
        }
        this.n |= 8192;
        this.w = l14Var;
    }

    public final void l(long j) {
        if (pm4.a(this.v, j)) {
            return;
        }
        this.n |= e.FLAG_APPEARED_IN_PRE_LAYOUT;
        this.v = j;
    }
}
