package defpackage;

import android.content.res.TypedArray;
import android.util.SparseArray;
import androidx.recyclerview.widget.e;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class mu {
    public static final x31 e = new x31(9);
    public int a;
    public int b;
    public Object c;
    public final Object d;

    public mu() {
        this.c = new ArrayList();
        this.d = new ArrayList(64);
        this.a = 0;
        this.b = e.FLAG_APPEARED_IN_PRE_LAYOUT;
    }

    public mu(int i, ArrayList arrayList, int i2, kg1 kg1Var) {
        this.a = i;
        this.c = arrayList;
        this.b = i2;
        this.d = kg1Var;
    }

    public mu(ut0 ut0Var, nc2 nc2Var) {
        this.c = new SparseArray();
        this.d = ut0Var;
        TypedArray typedArray = (TypedArray) nc2Var.p;
        this.a = typedArray.getResourceId(28, 0);
        this.b = typedArray.getResourceId(53, 0);
    }

    public mu(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            c.j(zg2.r("Array range is invalid. Buffer.length=", ", offset=0, length=", length, i));
            throw null;
        }
        this.d = bArr;
        this.b = 0;
        this.a = i;
    }

    public static int q(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int r(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public synchronized byte[] a(int i) {
        for (int i2 = 0; i2 < ((ArrayList) this.d).size(); i2++) {
            byte[] bArr = (byte[]) ((ArrayList) this.d).get(i2);
            if (bArr.length >= i) {
                this.a -= bArr.length;
                ((ArrayList) this.d).remove(i2);
                ((ArrayList) this.c).remove(bArr);
                return bArr;
            }
        }
        return new byte[i];
    }

    public synchronized void b(byte[] bArr) {
        if (bArr != null) {
            if (bArr.length <= this.b) {
                ((ArrayList) this.c).add(bArr);
                int iBinarySearch = Collections.binarySearch((ArrayList) this.d, bArr, e);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                ((ArrayList) this.d).add(iBinarySearch, bArr);
                this.a += bArr.length;
                synchronized (this) {
                    while (this.a > this.b) {
                        byte[] bArr2 = (byte[]) ((ArrayList) this.c).remove(0);
                        ((ArrayList) this.d).remove(bArr2);
                        this.a -= bArr2.length;
                    }
                }
            }
        }
    }

    public void c(byte b) throws yf1 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i = this.b;
        try {
            int i2 = i + 1;
            try {
                ((byte[]) this.d)[i] = b;
                this.b = i2;
            } catch (IndexOutOfBoundsException e2) {
                indexOutOfBoundsException = e2;
                i = i2;
                throw new yf1(i, this.a, 1, indexOutOfBoundsException);
            }
        } catch (IndexOutOfBoundsException e3) {
            indexOutOfBoundsException = e3;
        }
    }

    public void d(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, (byte[]) this.d, this.b, i2);
            this.b += i2;
        } catch (IndexOutOfBoundsException e2) {
            throw new yf1(this.b, this.a, i2, e2);
        }
    }

    public void e(int i, zi5 zi5Var) throws yf1 {
        n((i << 3) | 2);
        n(zi5Var.d());
        zi5Var.h(this);
    }

    public void f(int i, int i2) throws yf1 {
        n((i << 3) | 5);
        g(i2);
    }

    public void g(int i) throws yf1 {
        int i2 = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.b = i2 + 4;
        } catch (IndexOutOfBoundsException e2) {
            throw new yf1(i2, this.a, 4, e2);
        }
    }

    public void h(int i, long j) throws yf1 {
        n((i << 3) | 1);
        i(j);
    }

    public void i(long j) throws yf1 {
        int i = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.b = i + 8;
        } catch (IndexOutOfBoundsException e2) {
            throw new yf1(i, this.a, 8, e2);
        }
    }

    public void j(int i, int i2) throws yf1 {
        n(i << 3);
        k(i2);
    }

    public void k(int i) throws yf1 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            n(i);
            return;
        }
        int i2 = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.b = i2;
                    } catch (IndexOutOfBoundsException e2) {
                        indexOutOfBoundsException = e2;
                        i2 = i7;
                        throw new yf1(i2, this.a, 10, indexOutOfBoundsException);
                    }
                } catch (IndexOutOfBoundsException e3) {
                    indexOutOfBoundsException = e3;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e4) {
                i2 = i3;
                indexOutOfBoundsException = e4;
            }
        } catch (IndexOutOfBoundsException e5) {
            indexOutOfBoundsException = e5;
        }
    }

    public void l(int i, int i2) throws yf1 {
        n((i << 3) | i2);
    }

    public void m(int i, int i2) throws yf1 {
        n(i << 3);
        n(i2);
    }

    public void n(int i) throws yf1 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.b;
        int i3 = i & (-128);
        byte[] bArr = (byte[]) this.d;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.b = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.b = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.b = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.b = i13;
                            return;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.b = i14;
                            return;
                        }
                    } catch (IndexOutOfBoundsException e2) {
                        indexOutOfBoundsException = e2;
                        i3 = i11;
                    }
                } catch (IndexOutOfBoundsException e3) {
                    indexOutOfBoundsException = e3;
                    i3 = i8;
                }
                throw new yf1(i3, this.a, 1, indexOutOfBoundsException);
            } catch (IndexOutOfBoundsException e4) {
                i3 = i;
                indexOutOfBoundsException = e4;
            }
        } catch (IndexOutOfBoundsException e5) {
            indexOutOfBoundsException = e5;
        }
    }

    public void o(int i, long j) throws yf1 {
        n(i << 3);
        p(j);
    }

    public void p(long j) throws yf1 {
        long j2 = j & (-128);
        int i = this.b;
        byte[] bArr = (byte[]) this.d;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.b = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.b = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.b = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.b = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.b = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.b = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.b = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.b = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.b = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.b = i + 10;
            }
        } catch (IndexOutOfBoundsException e2) {
            throw new yf1(i, this.a, 1, e2);
        }
    }
}
