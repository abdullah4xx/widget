package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class ip5 implements Serializable, Iterable {
    public static final ip5 p = new ip5(sq5.b);
    public static final yi5 q = new yi5(6);
    public int n = 0;
    public final byte[] o;

    public ip5(byte[] bArr) {
        bArr.getClass();
        this.o = bArr;
    }

    public static int c(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            z80.b(zg2.o(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            z80.b(zg2.r("Beginning index larger than ending index: ", ", ", i, i2));
            return 0;
        }
        z80.b(zg2.r("End index: ", " >= ", i2, i3));
        return 0;
    }

    public static ip5 d(byte[] bArr, int i, int i2) {
        c(i, i + i2, bArr.length);
        q.getClass();
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new ip5(bArr2);
    }

    public byte b(int i) {
        return this.o[i];
    }

    public byte e(int i) {
        return this.o[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof ip5) && f() == ((ip5) obj).f()) {
            if (f() == 0) {
                return true;
            }
            if (!(obj instanceof ip5)) {
                return obj.equals(this);
            }
            ip5 ip5Var = (ip5) obj;
            int i = this.n;
            int i2 = ip5Var.n;
            if (i == 0 || i2 == 0 || i == i2) {
                int iF = f();
                if (iF > ip5Var.f()) {
                    throw new IllegalArgumentException("Length too large: " + iF + f());
                }
                if (iF > ip5Var.f()) {
                    c.j(zg2.r("Ran off end of other: 0, ", ", ", iF, ip5Var.f()));
                    return false;
                }
                byte[] bArr = ip5Var.o;
                int iH = h() + iF;
                int iH2 = h();
                int iH3 = ip5Var.h();
                while (iH2 < iH) {
                    if (this.o[iH2] == bArr[iH3]) {
                        iH2++;
                        iH3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public int f() {
        return this.o.length;
    }

    public int h() {
        return 0;
    }

    public final int hashCode() {
        int i = this.n;
        if (i != 0) {
            return i;
        }
        int iF = f();
        int iH = h();
        int i2 = iF;
        for (int i3 = iH; i3 < iH + iF; i3++) {
            i2 = (i2 * 31) + this.o[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.n = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new ui5(this);
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iF = f();
        if (f() <= 50) {
            strConcat = ab1.w(this);
        } else {
            int iC = c(0, 47, f());
            strConcat = ab1.w(iC == 0 ? p : new bp5(this.o, h(), iC)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iF);
        sb.append(" contents=\"");
        return zg2.v(sb, strConcat, "\">");
    }
}
