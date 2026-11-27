package defpackage;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class bd4 extends dd4 {
    public final /* synthetic */ int q = 1;
    public final Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd4(vc4 vc4Var, String str) {
        super(vc4Var, str);
        vc4Var.getClass();
        str.getClass();
        this.r = vc4Var.B(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd4(vc4 vc4Var, String str, ad4 ad4Var) {
        super(vc4Var, str);
        vc4Var.getClass();
        str.getClass();
        this.r = ad4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd4(vc4 vc4Var, String str, cd4 cd4Var) {
        super(vc4Var, str);
        vc4Var.getClass();
        str.getClass();
        this.r = cd4Var;
    }

    @Override // defpackage.nt3
    public final void U(int i, String str) {
        int i2 = this.q;
        Object obj = this.r;
        switch (i2) {
            case 0:
                str.getClass();
                ((cd4) obj).U(i, str);
                return;
            case 1:
                str.getClass();
                a();
                ((ed4) obj).w(i, str);
                return;
            default:
                str.getClass();
                a();
                xs1.u(25, "column index out of range");
                throw null;
        }
    }

    @Override // defpackage.nt3
    public boolean Z() {
        switch (this.q) {
            case 0:
                return ((cd4) this.r).Z();
            default:
                return super.Z();
        }
    }

    @Override // defpackage.nt3
    public final void c(int i) {
        int i2 = this.q;
        Object obj = this.r;
        switch (i2) {
            case 0:
                ((cd4) obj).c(i);
                return;
            case 1:
                a();
                ((ed4) obj).c(i);
                return;
            default:
                a();
                xs1.u(25, "column index out of range");
                throw null;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.q;
        Object obj = this.r;
        switch (i) {
            case 0:
                ((cd4) obj).close();
                break;
            case 1:
                ((ed4) obj).close();
                this.p = true;
                break;
            default:
                this.p = true;
                break;
        }
    }

    @Override // defpackage.nt3
    public final byte[] getBlob(int i) {
        switch (this.q) {
            case 0:
                return ((cd4) this.r).getBlob(i);
            case 1:
                a();
                xs1.u(21, "no row");
                throw null;
            default:
                a();
                xs1.u(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.nt3
    public final int getColumnCount() {
        switch (this.q) {
            case 0:
                return ((cd4) this.r).getColumnCount();
            case 1:
                a();
                return 0;
            default:
                a();
                return 0;
        }
    }

    @Override // defpackage.nt3
    public final String getColumnName(int i) {
        switch (this.q) {
            case 0:
                return ((cd4) this.r).getColumnName(i);
            case 1:
                a();
                xs1.u(21, "no row");
                throw null;
            default:
                a();
                xs1.u(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.nt3
    public final long getLong(int i) {
        int i2 = this.q;
        String str = HlggTPRTvgeWV.hQQSrXcaW;
        switch (i2) {
            case 0:
                return ((cd4) this.r).getLong(i);
            case 1:
                a();
                xs1.u(21, str);
                throw null;
            default:
                a();
                xs1.u(21, str);
                throw null;
        }
    }

    @Override // defpackage.nt3
    public final void h(int i, long j) {
        int i2 = this.q;
        Object obj = this.r;
        switch (i2) {
            case 0:
                ((cd4) obj).h(i, j);
                return;
            case 1:
                a();
                ((ed4) obj).h(i, j);
                return;
            default:
                a();
                xs1.u(25, "column index out of range");
                throw null;
        }
    }

    @Override // defpackage.dd4, defpackage.nt3
    public void i() {
        int i = this.q;
        Object obj = this.r;
        switch (i) {
            case 0:
                ((cd4) obj).i();
                break;
            case 1:
                a();
                ((ed4) obj).i();
                break;
            default:
                super.i();
                break;
        }
    }

    @Override // defpackage.nt3
    public final boolean i0() {
        int i = this.q;
        vc4 vc4Var = this.n;
        Object obj = this.r;
        switch (i) {
            case 0:
                cd4 cd4Var = (cd4) obj;
                boolean zI0 = cd4Var.i0();
                if (cd4Var.q(0).equalsIgnoreCase("wal")) {
                    vc4Var.Y();
                } else {
                    vc4Var.u();
                }
                return zI0;
            case 1:
                a();
                ((ed4) obj).execute();
                return false;
            default:
                int iOrdinal = ((ad4) obj).ordinal();
                if (iOrdinal == 0) {
                    vc4Var.b0();
                    vc4Var.k();
                } else if (iOrdinal == 1) {
                    vc4Var.k();
                } else if (iOrdinal == 2) {
                    vc4Var.l();
                } else if (iOrdinal == 3) {
                    vc4Var.e0();
                } else if (iOrdinal == 4) {
                    vc4Var.H();
                } else {
                    ay1.b();
                }
                return false;
        }
    }

    @Override // defpackage.nt3
    public final boolean isNull(int i) {
        switch (this.q) {
            case 0:
                return ((cd4) this.r).isNull(i);
            case 1:
                a();
                xs1.u(21, "no row");
                throw null;
            default:
                a();
                xs1.u(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.nt3
    public final void j(byte[] bArr, int i) {
        int i2 = this.q;
        Object obj = this.r;
        switch (i2) {
            case 0:
                ((cd4) obj).j(bArr, i);
                return;
            case 1:
                a();
                ((ed4) obj).j(bArr, i);
                return;
            default:
                a();
                xs1.u(25, "column index out of range");
                throw null;
        }
    }

    @Override // defpackage.nt3
    public final String q(int i) {
        switch (this.q) {
            case 0:
                return ((cd4) this.r).q(i);
            case 1:
                a();
                xs1.u(21, "no row");
                throw null;
            default:
                a();
                xs1.u(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.dd4, defpackage.nt3
    public void reset() {
        switch (this.q) {
            case 0:
                ((cd4) this.r).reset();
                break;
            default:
                super.reset();
                break;
        }
    }
}
