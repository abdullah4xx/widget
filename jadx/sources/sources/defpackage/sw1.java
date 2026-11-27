package defpackage;

import okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes.dex */
public final class sw1 extends i7 {
    public final da4 g;

    public sw1(da4 da4Var, gw1 gw1Var) {
        gw1Var.getClass();
        this.g = da4Var;
    }

    @Override // defpackage.i7, defpackage.zf0
    public final long a() {
        da4 da4Var = this.g;
        String strJ = da4Var.j();
        try {
            strJ.getClass();
            er4 er4VarU = em5.u(strJ);
            if (er4VarU != null) {
                return er4VarU.n;
            }
            qa4.J(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            da4.l(da4Var, zg2.m('\'', "Failed to parse type 'ULong' for input '", strJ), 0, 6);
            throw null;
        }
    }

    @Override // defpackage.y50
    public final int g(qz3 qz3Var) {
        qz3Var.getClass();
        throw new IllegalStateException("unsupported");
    }

    @Override // defpackage.i7, defpackage.zf0
    public final int m() {
        da4 da4Var = this.g;
        String strJ = da4Var.j();
        try {
            strJ.getClass();
            zq4 zq4VarT = em5.t(strJ);
            if (zq4VarT != null) {
                return zq4VarT.n;
            }
            qa4.J(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            da4.l(da4Var, zg2.m('\'', "Failed to parse type 'UInt' for input '", strJ), 0, 6);
            throw null;
        }
    }

    @Override // defpackage.i7, defpackage.zf0
    public final byte q() {
        uq4 uq4Var;
        da4 da4Var = this.g;
        String strJ = da4Var.j();
        try {
            strJ.getClass();
            zq4 zq4VarT = em5.t(strJ);
            if (zq4VarT != null) {
                int i = zq4VarT.n;
                uq4Var = Integer.compareUnsigned(i, 255) > 0 ? null : new uq4((byte) i);
            }
            if (uq4Var != null) {
                return uq4Var.n;
            }
            qa4.J(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            da4.l(da4Var, zg2.m('\'', "Failed to parse type 'UByte' for input '", strJ), 0, 6);
            throw null;
        }
    }

    @Override // defpackage.i7, defpackage.zf0
    public final short t() {
        jr4 jr4Var;
        da4 da4Var = this.g;
        String strJ = da4Var.j();
        try {
            strJ.getClass();
            zq4 zq4VarT = em5.t(strJ);
            if (zq4VarT != null) {
                int i = zq4VarT.n;
                jr4Var = Integer.compareUnsigned(i, Settings.DEFAULT_INITIAL_WINDOW_SIZE) > 0 ? null : new jr4((short) i);
            }
            if (jr4Var != null) {
                return jr4Var.n;
            }
            qa4.J(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            da4.l(da4Var, zg2.m('\'', "Failed to parse type 'UShort' for input '", strJ), 0, 6);
            throw null;
        }
    }
}
