package defpackage;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class sd1 implements u64 {
    public byte n;
    public final bk3 o;
    public final Inflater p;
    public final mr1 q;
    public final CRC32 r;

    public sd1(fu fuVar) {
        fuVar.getClass();
        bk3 bk3Var = new bk3(fuVar);
        this.o = bk3Var;
        Inflater inflater = new Inflater(true);
        this.p = inflater;
        this.q = new mr1(bk3Var, inflater);
        this.r = new CRC32();
    }

    public static void a(String str, int i, int i2) throws IOException {
        if (i2 == i) {
            return;
        }
        throw new IOException(str + ": actual 0x" + ja4.d0(8, nt4.Y(i2)) + " != expected 0x" + ja4.d0(8, nt4.Y(i)));
    }

    public final void b(ut utVar, long j, long j2) {
        fy3 fy3Var = utVar.n;
        fy3Var.getClass();
        while (true) {
            int i = fy3Var.c;
            int i2 = fy3Var.b;
            if (j < i - i2) {
                break;
            }
            j -= (long) (i - i2);
            fy3Var = fy3Var.f;
            fy3Var.getClass();
        }
        while (j2 > 0) {
            int i3 = (int) (((long) fy3Var.b) + j);
            int iMin = (int) Math.min(fy3Var.c - i3, j2);
            this.r.update(fy3Var.a, i3, iMin);
            j2 -= (long) iMin;
            fy3Var = fy3Var.f;
            fy3Var.getClass();
            j = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.q.close();
    }

    @Override // defpackage.u64
    public final long read(ut utVar, long j) throws IOException {
        sd1 sd1Var = this;
        utVar.getClass();
        if (j < 0) {
            cg4.c(sw4.i(j, "byteCount < 0: "));
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        byte b = sd1Var.n;
        CRC32 crc32 = sd1Var.r;
        bk3 bk3Var = sd1Var.o;
        if (b == 0) {
            bk3Var.j0(10L);
            ut utVar2 = bk3Var.o;
            byte bM = utVar2.m(3L);
            boolean z = ((bM >> 1) & 1) == 1;
            if (z) {
                sd1Var.b(utVar2, 0L, 10L);
            }
            a("ID1ID2", 8075, bk3Var.readShort());
            bk3Var.skip(8L);
            if (((bM >> 2) & 1) == 1) {
                bk3Var.j0(2L);
                if (z) {
                    b(utVar2, 0L, 2L);
                }
                long jD0 = utVar2.d0() & 65535;
                bk3Var.j0(jD0);
                if (z) {
                    b(utVar2, 0L, jD0);
                }
                bk3Var.skip(jD0);
            }
            if (((bM >> 3) & 1) == 1) {
                long jA = bk3Var.a((byte) 0, 0L, Long.MAX_VALUE);
                if (jA == -1) {
                    c.b();
                    return 0L;
                }
                if (z) {
                    b(utVar2, 0L, jA + 1);
                }
                bk3Var.skip(jA + 1);
            }
            if (((bM >> 4) & 1) == 1) {
                long jA2 = bk3Var.a((byte) 0, 0L, Long.MAX_VALUE);
                if (jA2 == -1) {
                    c.b();
                    return 0L;
                }
                if (z) {
                    sd1Var = this;
                    sd1Var.b(utVar2, 0L, jA2 + 1);
                } else {
                    sd1Var = this;
                }
                bk3Var.skip(jA2 + 1);
            } else {
                sd1Var = this;
            }
            if (z) {
                a("FHCRC", bk3Var.G(), (short) crc32.getValue());
                crc32.reset();
            }
            sd1Var.n = (byte) 1;
        }
        if (sd1Var.n == 1) {
            long j2 = utVar.o;
            long j3 = sd1Var.q.read(utVar, j);
            if (j3 != -1) {
                sd1Var.b(utVar, j2, j3);
                return j3;
            }
            sd1Var.n = (byte) 2;
        }
        if (sd1Var.n == 2) {
            a("CRC", bk3Var.g(), (int) crc32.getValue());
            a("ISIZE", bk3Var.g(), (int) sd1Var.p.getBytesWritten());
            sd1Var.n = (byte) 3;
            if (!bk3Var.L()) {
                yv0.k("gzip finished without exhausting source");
                return 0L;
            }
        }
        return -1L;
    }

    @Override // defpackage.u64
    public final ek4 timeout() {
        return this.o.n.timeout();
    }
}
