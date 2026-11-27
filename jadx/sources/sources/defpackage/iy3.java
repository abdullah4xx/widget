package defpackage;

import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
public final class iy3 extends xu {
    public final transient byte[][] r;
    public final transient int[] s;

    public iy3(byte[][] bArr, int[] iArr) {
        super(xu.q.n);
        this.r = bArr;
        this.s = iArr;
    }

    @Override // defpackage.xu
    public final String a() {
        return u().a();
    }

    @Override // defpackage.xu
    public final xu c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.r;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.s;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return new xu(bArrDigest);
    }

    @Override // defpackage.xu
    public final int d() {
        return this.s[this.r.length - 1];
    }

    @Override // defpackage.xu
    public final String e() {
        return u().e();
    }

    @Override // defpackage.xu
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xu) {
            xu xuVar = (xu) obj;
            if (xuVar.d() == d() && l(0, xuVar, d())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.xu
    public final int f(byte[] bArr, int i) {
        bArr.getClass();
        return u().f(bArr, i);
    }

    @Override // defpackage.xu
    public final byte[] h() {
        return r();
    }

    @Override // defpackage.xu
    public final int hashCode() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.r;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.s;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.o = i3;
        return i3;
    }

    @Override // defpackage.xu
    public final byte i(int i) {
        byte[][] bArr = this.r;
        int length = bArr.length - 1;
        int[] iArr = this.s;
        nt4.q(iArr[length], i, 1L);
        int iO = w10.O(this, i);
        return bArr[iO][(i - (iO == 0 ? 0 : iArr[iO - 1])) + iArr[bArr.length + iO]];
    }

    @Override // defpackage.xu
    public final int j(byte[] bArr, int i) {
        bArr.getClass();
        return u().j(bArr, i);
    }

    @Override // defpackage.xu
    public final boolean l(int i, xu xuVar, int i2) {
        xuVar.getClass();
        if (i >= 0 && i <= d() - i2) {
            int i3 = i2 + i;
            int iO = w10.O(this, i);
            int i4 = 0;
            while (i < i3) {
                int[] iArr = this.s;
                int i5 = iO == 0 ? 0 : iArr[iO - 1];
                int i6 = iArr[iO] - i5;
                byte[][] bArr = this.r;
                int i7 = iArr[bArr.length + iO];
                int iMin = Math.min(i3, i6 + i5) - i;
                if (xuVar.m(i4, bArr[iO], (i - i5) + i7, iMin)) {
                    i4 += iMin;
                    i += iMin;
                    iO++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.xu
    public final boolean m(int i, byte[] bArr, int i2, int i3) {
        bArr.getClass();
        if (i < 0 || i > d() - i3 || i2 < 0 || i2 > bArr.length - i3) {
            return false;
        }
        int i4 = i3 + i;
        int iO = w10.O(this, i);
        while (i < i4) {
            int[] iArr = this.s;
            int i5 = iO == 0 ? 0 : iArr[iO - 1];
            int i6 = iArr[iO] - i5;
            byte[][] bArr2 = this.r;
            int i7 = iArr[bArr2.length + iO];
            int iMin = Math.min(i4, i6 + i5) - i;
            if (!nt4.l(bArr2[iO], (i - i5) + i7, i2, bArr, iMin)) {
                return false;
            }
            i2 += iMin;
            i += iMin;
            iO++;
        }
        return true;
    }

    @Override // defpackage.xu
    public final String n(Charset charset) {
        charset.getClass();
        return u().n(charset);
    }

    @Override // defpackage.xu
    public final xu o(int i, int i2) {
        if (i < 0) {
            cg4.c(zg2.o(i, "beginIndex=", " < 0"));
            return null;
        }
        if (i2 > d()) {
            StringBuilder sbX = zg2.x(i2, "endIndex=", " > length(");
            sbX.append(d());
            sbX.append(')');
            throw new IllegalArgumentException(sbX.toString().toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            cg4.c(zg2.r("endIndex=", " < beginIndex=", i2, i));
            return null;
        }
        if (i == 0 && i2 == d()) {
            return this;
        }
        if (i == i2) {
            return xu.q;
        }
        int iO = w10.O(this, i);
        int iO2 = w10.O(this, i2 - 1);
        byte[][] bArr = this.r;
        byte[][] bArr2 = (byte[][]) fj.u0(bArr, iO, iO2 + 1);
        int[] iArr = new int[bArr2.length * 2];
        int[] iArr2 = this.s;
        if (iO <= iO2) {
            int i4 = iO;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(iArr2[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr2.length] = iArr2[bArr.length + i4];
                if (i4 == iO2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = iO != 0 ? iArr2[iO - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i - i7) + iArr[length];
        return new iy3(bArr2, iArr);
    }

    @Override // defpackage.xu
    public final xu q() {
        return u().q();
    }

    @Override // defpackage.xu
    public final byte[] r() {
        byte[] bArr = new byte[d()];
        byte[][] bArr2 = this.r;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.s;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            fj.p0(bArr2[i], i3, i4, bArr, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.xu
    public final void t(int i, ut utVar) {
        int iO = w10.O(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.s;
            int i3 = iO == 0 ? 0 : iArr[iO - 1];
            int i4 = iArr[iO] - i3;
            byte[][] bArr = this.r;
            int i5 = iArr[bArr.length + iO];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            fy3 fy3Var = new fy3(bArr[iO], i6, i6 + iMin, true, false);
            fy3 fy3Var2 = utVar.n;
            if (fy3Var2 == null) {
                fy3Var.g = fy3Var;
                fy3Var.f = fy3Var;
                utVar.n = fy3Var;
            } else {
                fy3 fy3Var3 = fy3Var2.g;
                fy3Var3.getClass();
                fy3Var3.b(fy3Var);
            }
            i2 += iMin;
            iO++;
        }
        utVar.o += (long) i;
    }

    @Override // defpackage.xu
    public final String toString() {
        return u().toString();
    }

    public final xu u() {
        return new xu(r());
    }
}
