package defpackage;

import com.google.android.material.carousel.AQlJ.KBjWJmt;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class zi5 implements Iterable, Serializable {
    public static final bj5 o = new bj5(vm5.a);
    public int n = 0;

    static {
        int i = ri5.a;
    }

    public static int j(int i, int i2, int i3) {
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

    public static bj5 k(byte[] bArr, int i, int i2) {
        try {
            j(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new bj5(bArr2);
        } catch (in5 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static /* bridge */ /* synthetic */ boolean l(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        int i4 = i + i3;
        j(i, i4, bArr.length);
        j(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract byte b(int i);

    public abstract int c(int i, int i2);

    public abstract int d();

    public abstract zi5 e(int i, int i2);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zi5)) {
            return false;
        }
        zi5 zi5Var = (zi5) obj;
        int iD = d();
        if (iD != zi5Var.d()) {
            return false;
        }
        if (iD == 0) {
            return true;
        }
        int i = this.n;
        int i2 = zi5Var.n;
        if (i == 0 || i2 == 0 || i == i2) {
            return i(zi5Var);
        }
        return false;
    }

    public abstract void f(byte[] bArr, int i);

    public abstract void h(mu muVar);

    public final int hashCode() {
        int iC = this.n;
        if (iC == 0) {
            int iD = d();
            iC = c(iD, iD);
            if (iC == 0) {
                iC = 1;
            }
            this.n = iC;
        }
        return iC;
    }

    public abstract boolean i(zi5 zi5Var);

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new ui5(this);
    }

    public final String toString() {
        byte[] bArr;
        String strConcat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iD = d();
        if (d() <= 50) {
            int iD2 = d();
            if (iD2 == 0) {
                bArr2 = vm5.a;
            } else {
                byte[] bArr3 = new byte[iD2];
                f(bArr3, iD2);
                bArr2 = bArr3;
            }
            strConcat = i7.Q(bArr2);
        } else {
            zi5 zi5VarE = e(0, 47);
            int iD3 = zi5VarE.d();
            if (iD3 == 0) {
                bArr = vm5.a;
            } else {
                byte[] bArr4 = new byte[iD3];
                zi5VarE.f(bArr4, iD3);
                bArr = bArr4;
            }
            strConcat = i7.Q(bArr).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iD);
        sb.append(" contents=\"");
        return zg2.v(sb, strConcat, KBjWJmt.ZDDRYsnwSSemAeH);
    }
}
