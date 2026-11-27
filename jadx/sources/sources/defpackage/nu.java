package defpackage;

import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class nu {
    public final byte[] a;
    public int c;
    public int d;
    public fz0 h;
    public jd2 j;
    public int b = 0;
    public int e = 2;
    public int f = -1;
    public int g = -1;
    public final ArrayList i = new ArrayList();

    public nu(byte[] bArr, int i) {
        this.a = bArr;
        this.c = i;
    }

    public final void a(int i) throws IOException {
        if (this.e == i) {
            this.e = 6;
            return;
        }
        int i2 = this.b;
        int i3 = this.c;
        if (i2 <= i3) {
            if (i2 != i3) {
                this.e = 7;
                return;
            }
            this.c = this.g;
            this.g = -1;
            this.e = 6;
            return;
        }
        throw new IOException("Expected to end at " + this.c + " but was " + this.b);
    }

    public final int b() throws ProtocolException {
        if (this.e != 2) {
            throw new ProtocolException("Expected LENGTH_DELIMITED but was " + this.e);
        }
        int i = this.c - this.b;
        this.e = 6;
        this.c = this.g;
        this.g = -1;
        return i;
    }

    public final int c() throws IOException {
        if (this.e != 2) {
            c.i("Unexpected call to beginMessage()");
            return 0;
        }
        int i = this.d + 1;
        this.d = i;
        if (i > 100) {
            yv0.k("Wire recursion limit exceeded");
            return 0;
        }
        ArrayList arrayList = this.i;
        if (i > arrayList.size()) {
            arrayList.add(new ut());
        }
        int i2 = this.g;
        this.g = -1;
        this.e = 6;
        return i2;
    }

    public final xu d(int i) throws IOException {
        if (this.e != 6) {
            c.i("Unexpected call to endMessage()");
            return null;
        }
        int i2 = this.d - 1;
        this.d = i2;
        if (i2 < 0 || this.g != -1) {
            c.i("No corresponding call to beginMessage()");
            return null;
        }
        if (this.b == this.c || i2 == 0) {
            this.c = i;
            ut utVar = (ut) this.i.get(i2);
            long j = utVar.o;
            return j > 0 ? utVar.t(j) : xu.q;
        }
        throw new IOException("Expected to end at " + this.c + " but was " + this.b);
    }

    public final int e() throws ProtocolException, EOFException {
        int i;
        byte bG = g();
        if (bG >= 0) {
            return bG;
        }
        int i2 = bG & 127;
        byte bG2 = g();
        if (bG2 >= 0) {
            i = bG2 << 7;
        } else {
            i2 |= (bG2 & 127) << 7;
            byte bG3 = g();
            if (bG3 >= 0) {
                i = bG3 << 14;
            } else {
                i2 |= (bG3 & 127) << 14;
                byte bG4 = g();
                if (bG4 < 0) {
                    int i3 = i2 | ((bG4 & 127) << 21);
                    byte bG5 = g();
                    int i4 = i3 | (bG5 << 28);
                    if (bG5 < 0) {
                        for (int i5 = 0; i5 < 5; i5++) {
                            if (g() < 0) {
                            }
                        }
                        throw new ProtocolException("Malformed VARINT");
                    }
                    return i4;
                }
                i = bG4 << 21;
            }
        }
        return i | i2;
    }

    public final int f() throws IOException {
        int i = this.e;
        if (i == 7) {
            this.e = 2;
            return this.f;
        }
        if (i != 6) {
            c.i("Unexpected call to nextTag()");
            return 0;
        }
        while (this.b < this.c) {
            int iE = e();
            if (iE == 0) {
                throw new ProtocolException("Unexpected tag 0");
            }
            int i2 = iE >> 3;
            this.f = i2;
            int i3 = iE & 7;
            if (i3 == 0) {
                this.h = fz0.VARINT;
                this.e = 0;
                return i2;
            }
            if (i3 == 1) {
                this.h = fz0.FIXED64;
                this.e = 1;
                return i2;
            }
            if (i3 == 2) {
                this.h = fz0.LENGTH_DELIMITED;
                this.e = 2;
                int iE2 = e();
                if (iE2 < 0) {
                    throw new ProtocolException(zg2.p("Negative length: ", iE2));
                }
                if (this.g != -1) {
                    throw new IllegalStateException();
                }
                int i4 = this.c;
                this.g = i4;
                int i5 = this.b + iE2;
                this.c = i5;
                if (i5 <= i4) {
                    return this.f;
                }
                c.b();
                return 0;
            }
            if (i3 != 3) {
                if (i3 == 4) {
                    throw new ProtocolException("Unexpected end group");
                }
                if (i3 != 5) {
                    throw new ProtocolException(zg2.p("Unexpected field encoding: ", i3));
                }
                this.h = fz0.FIXED32;
                this.e = 5;
                return i2;
            }
            p(i2);
        }
        return -1;
    }

    public final byte g() throws EOFException {
        int i = this.b;
        if (i != this.c) {
            this.b = i + 1;
            return this.a[i];
        }
        c.b();
        return (byte) 0;
    }

    public final xu h() throws ProtocolException, EOFException {
        int iB = b();
        int i = this.b;
        int i2 = i + iB;
        if (i2 > this.c) {
            c.b();
            return null;
        }
        xu xuVar = xu.q;
        byte[] bArr = this.a;
        nt4.q(bArr.length, i, iB);
        xu xuVar2 = new xu(fj.t0(bArr, i, i2));
        this.b = i2;
        return xuVar2;
    }

    public final int i() throws IOException {
        int i = this.e;
        if (i != 5 && i != 2) {
            throw new ProtocolException("Expected FIXED32 or LENGTH_DELIMITED but was " + this.e);
        }
        int i2 = this.b;
        int i3 = i2 + 4;
        if (i3 > this.c) {
            c.b();
            return 0;
        }
        int i4 = i2 + 1;
        this.b = i4;
        byte[] bArr = this.a;
        int i5 = bArr[i2] & 255;
        int i6 = i2 + 2;
        this.b = i6;
        int i7 = ((bArr[i4] & 255) << 8) | i5;
        int i8 = i2 + 3;
        this.b = i8;
        int i9 = i7 | ((bArr[i6] & 255) << 16);
        this.b = i3;
        int i10 = ((bArr[i8] & 255) << 24) | i9;
        a(5);
        return i10;
    }

    public final long j() throws IOException {
        int i = this.e;
        if (i != 1 && i != 2) {
            throw new ProtocolException("Expected FIXED64 or LENGTH_DELIMITED but was " + this.e);
        }
        int i2 = this.b;
        int i3 = i2 + 8;
        if (i3 > this.c) {
            c.b();
            return 0L;
        }
        int i4 = i2 + 1;
        this.b = i4;
        byte[] bArr = this.a;
        long j = ((long) bArr[i2]) & 255;
        int i5 = i2 + 2;
        this.b = i5;
        long j2 = j | ((((long) bArr[i4]) & 255) << 8);
        int i6 = i2 + 3;
        this.b = i6;
        long j3 = j2 | ((((long) bArr[i5]) & 255) << 16);
        int i7 = i2 + 4;
        this.b = i7;
        long j4 = j3 | ((((long) bArr[i6]) & 255) << 24);
        int i8 = i2 + 5;
        this.b = i8;
        long j5 = j4 | ((((long) bArr[i7]) & 255) << 32);
        int i9 = i2 + 6;
        this.b = i9;
        long j6 = j5 | ((((long) bArr[i8]) & 255) << 40);
        int i10 = i2 + 7;
        this.b = i10;
        long j7 = j6 | ((((long) bArr[i9]) & 255) << 48);
        this.b = i3;
        long j8 = ((((long) bArr[i10]) & 255) << 56) | j7;
        a(1);
        return j8;
    }

    public final String k() throws ProtocolException, EOFException {
        int iB = b();
        int i = this.b;
        int i2 = iB + i;
        if (i2 > this.c) {
            c.b();
            return null;
        }
        byte[] bArr = this.a;
        sf0.f(i, i2, bArr.length);
        String str = new String(bArr, i, i2 - i, py.a);
        this.b = i2;
        return str;
    }

    public final void l(int i) {
        fz0 fz0Var = this.h;
        fz0Var.getClass();
        Object objB = fz0Var.a().b(this);
        kb1 kb1Var = new kb1((eu) this.i.get(this.d - 1));
        eh3 eh3VarA = fz0Var.a();
        eh3VarA.getClass();
        eh3VarA.e(kb1Var, i, objB);
    }

    public final int m() throws IOException {
        int i = this.e;
        if (i == 0 || i == 2) {
            int iE = e();
            a(0);
            return iE;
        }
        throw new ProtocolException("Expected VARINT or LENGTH_DELIMITED but was " + this.e);
    }

    public final long n() throws IOException {
        int i = this.e;
        if (i != 0 && i != 2) {
            throw new ProtocolException("Expected VARINT or LENGTH_DELIMITED but was " + this.e);
        }
        long j = 0;
        for (int i2 = 0; i2 < 64; i2 += 7) {
            byte bG = g();
            j |= ((long) (bG & 127)) << i2;
            if ((bG & 128) == 0) {
                a(0);
                return j;
            }
        }
        throw new ProtocolException("WireInput encountered a malformed varint");
    }

    public final void o() throws IOException {
        int i = this.e;
        if (i == 0) {
            n();
            return;
        }
        if (i == 1) {
            j();
            return;
        }
        if (i != 2) {
            if (i == 5) {
                i();
                return;
            } else {
                c.i("Unexpected call to skip()");
                return;
            }
        }
        int iB = this.b + b();
        if (iB <= this.c) {
            this.b = iB;
        } else {
            c.b();
        }
    }

    public final void p(int i) throws IOException {
        while (this.b < this.c) {
            int iE = e();
            if (iE == 0) {
                throw new ProtocolException("Unexpected tag 0");
            }
            int i2 = iE >> 3;
            int i3 = iE & 7;
            if (i3 == 0) {
                this.e = 0;
                n();
            } else if (i3 == 1) {
                this.e = 1;
                j();
            } else if (i3 == 2) {
                int iE2 = this.b + e();
                if (iE2 > this.c) {
                    c.b();
                    return;
                }
                this.b = iE2;
            } else {
                if (i3 == 3) {
                    int i4 = this.d + 1;
                    this.d = i4;
                    if (i4 > 100) {
                        throw new IOException("Wire recursion limit exceeded");
                    }
                    try {
                        p(i2);
                        this.d--;
                    } catch (Throwable th) {
                        this.d--;
                        throw th;
                    }
                    this.d--;
                    throw th;
                }
                if (i3 == 4) {
                    if (i2 != i) {
                        throw new ProtocolException(KYaicJFpg.ayNFYlSopSPq);
                    }
                    return;
                } else {
                    if (i3 != 5) {
                        throw new ProtocolException(zg2.p("Unexpected field encoding: ", i3));
                    }
                    this.e = 5;
                    i();
                }
            }
        }
        c.b();
    }
}
