package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ih3 extends wz3 {
    public static final ThreadLocal q = new ThreadLocal();
    public final r10 o;
    public final Map p;

    public ih3(OutputStream outputStream) {
        ThreadLocal threadLocal = r10.f;
        r10 r10Var = (r10) threadLocal.get();
        if (r10Var == null) {
            r10Var = new r10(outputStream);
            threadLocal.set(r10Var);
        } else {
            r10Var.d = outputStream;
            r10Var.c = 0;
        }
        this.o = r10Var;
        ThreadLocal threadLocal2 = q;
        Map map = (Map) threadLocal2.get();
        if (map == null) {
            map = new HashMap();
            threadLocal2.set(map);
        }
        this.p = map;
    }

    @Override // defpackage.wz3
    public final void A0(jm jmVar, int i) throws IOException {
        int i2 = jmVar.b;
        r10 r10Var = this.o;
        r10Var.h(i2);
        r10Var.d(4);
        byte[] bArr = r10Var.a;
        int i3 = r10Var.c;
        int i4 = i3 + 1;
        r10Var.c = i4;
        bArr[i3] = (byte) (i & 255);
        int i5 = i3 + 2;
        r10Var.c = i5;
        bArr[i4] = (byte) ((i >> 8) & 255);
        int i6 = i3 + 3;
        r10Var.c = i6;
        bArr[i5] = (byte) ((i >> 16) & 255);
        r10Var.c = i3 + 4;
        bArr[i6] = (byte) ((i >> 24) & 255);
    }

    @Override // defpackage.wz3
    public final void B0(jm jmVar, long j) throws IOException {
        int i = jmVar.b;
        r10 r10Var = this.o;
        r10Var.h(i);
        r10Var.g(j);
    }

    @Override // defpackage.wz3
    public final void C0(jm jmVar, long j) throws IOException {
        int i = jmVar.b;
        r10 r10Var = this.o;
        r10Var.h(i);
        r10Var.i(j);
    }

    @Override // defpackage.wz3
    public final void D0(String str, byte[] bArr) throws IOException {
        r10 r10Var = this.o;
        r10Var.getClass();
        r10Var.f(bArr, bArr.length);
    }

    @Override // defpackage.wz3
    public final void E0(jm jmVar, String str) throws IOException {
        d0(jmVar, (byte[]) this.p.computeIfAbsent(str, new ei(26)));
    }

    @Override // defpackage.wz3
    public final void F0(jm jmVar, String str, ec2 ec2Var) throws IOException {
        Map map = this.p;
        byte[] bArrA = (byte[]) map.get(str);
        if (bArrA == null) {
            bArrA = ec2Var.j.a();
            u33.a(str, 16, bArrA);
            map.put(str, bArrA);
        }
        d0(jmVar, bArrA);
    }

    @Override // defpackage.wz3
    public final void G(jm jmVar, cc2[] cc2VarArr) {
        for (cc2 cc2Var : cc2VarArr) {
            a(jmVar, cc2Var);
        }
    }

    @Override // defpackage.wz3
    public final void G0(jm jmVar, int i) throws IOException {
        int i2 = jmVar.b;
        r10 r10Var = this.o;
        r10Var.h(i2);
        r10Var.h(i);
    }

    @Override // defpackage.wz3
    public final void H0(jm jmVar) {
    }

    @Override // defpackage.wz3
    public final void I(jm jmVar, List list, c94 c94Var, ec2 ec2Var) throws IOException {
        for (int i = 0; i < list.size(); i++) {
            Object obj = list.get(i);
            G0(jmVar, ec2Var.e());
            c94Var.g(this, obj, ec2Var);
        }
    }

    @Override // defpackage.wz3
    public final void I0(jm jmVar, int i) throws IOException {
        G0(jmVar, i);
    }

    @Override // defpackage.wz3
    public final void J0(jm jmVar, String str, int i, ec2 ec2Var) throws IOException {
        char cCharAt;
        int i2 = jmVar.b;
        r10 r10Var = this.o;
        r10Var.h(i2);
        r10Var.h(i);
        rq0 rq0Var = f94.a;
        if (ec2Var.b && js4.d && str.length() == i && hs4.b(js4.b, str) == 0) {
            byte[] bArr = (byte[]) hs4.d(js4.a, str);
            r10Var.f(bArr, bArr.length);
            return;
        }
        int length = str.length();
        int i3 = 0;
        while (i3 < length && (cCharAt = str.charAt(i3)) < 128) {
            r10Var.e((byte) cCharAt);
            i3++;
        }
        if (i3 == length) {
            return;
        }
        while (i3 < length) {
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 < 128) {
                r10Var.e((byte) cCharAt2);
            } else if (cCharAt2 < 2048) {
                r10Var.e((byte) ((cCharAt2 >>> 6) | 960));
                r10Var.e((byte) ((cCharAt2 & '?') | 128));
            } else if (Character.isSurrogate(cCharAt2)) {
                int iCodePointAt = Character.codePointAt(str, i3);
                if (iCodePointAt != cCharAt2) {
                    r10Var.e((byte) ((iCodePointAt >>> 18) | 240));
                    r10Var.e((byte) (((iCodePointAt >>> 12) & 63) | 128));
                    r10Var.e((byte) (((iCodePointAt >>> 6) & 63) | 128));
                    r10Var.e((byte) ((iCodePointAt & 63) | 128));
                    i3++;
                } else {
                    r10Var.e((byte) 63);
                }
            } else {
                r10Var.e((byte) ((cCharAt2 >>> '\f') | 480));
                r10Var.e((byte) (((cCharAt2 >>> 6) & 63) | 128));
                r10Var.e((byte) ((cCharAt2 & '?') | 128));
            }
            i3++;
        }
    }

    @Override // defpackage.wz3
    public final void K0(jm jmVar, byte[] bArr) throws IOException {
        d0(jmVar, bArr);
    }

    @Override // defpackage.wz3
    public final void L0(jm jmVar, String str) throws IOException {
        d0(jmVar, (byte[]) this.p.computeIfAbsent(str, new ei(25)));
    }

    @Override // defpackage.wz3
    public final void M0(jm jmVar, String str, ec2 ec2Var) throws IOException {
        Map map = this.p;
        byte[] bArrA = (byte[]) map.get(str);
        if (bArrA == null) {
            bArrA = ec2Var.i.a();
            u33.a(str, 32, bArrA);
            map.put(str, bArrA);
        }
        d0(jmVar, bArrA);
    }

    @Override // defpackage.wz3
    public final void N0(jm jmVar, int i) throws IOException {
        int i2 = jmVar.b;
        r10 r10Var = this.o;
        r10Var.h(i2);
        r10Var.h(i);
    }

    @Override // defpackage.wz3
    public final void W(jm jmVar, boolean z) throws IOException {
        int i = jmVar.b;
        r10 r10Var = this.o;
        r10Var.h(i);
        r10Var.e(z ? (byte) 1 : (byte) 0);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        try {
            r10 r10Var = this.o;
            if (r10Var.c > 0) {
                r10Var.c();
            }
            this.p.clear();
        } catch (IOException e) {
            throw new IOException(e);
        }
    }

    @Override // defpackage.wz3
    public final void d0(jm jmVar, byte[] bArr) throws IOException {
        int i = jmVar.b;
        r10 r10Var = this.o;
        r10Var.h(i);
        int length = bArr.length;
        r10Var.h(length);
        r10Var.f(bArr, length);
    }

    @Override // defpackage.wz3
    public final void f0(jm jmVar, double d) throws IOException {
        int i = jmVar.b;
        r10 r10Var = this.o;
        r10Var.h(i);
        r10Var.g(Double.doubleToRawLongBits(d));
    }

    @Override // defpackage.wz3
    public final void g0() {
    }

    @Override // defpackage.wz3
    public final void m(jm jmVar, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a(jmVar, (cc2) it.next());
        }
    }

    @Override // defpackage.wz3
    public final void t0() {
    }

    @Override // defpackage.wz3
    public final void w0() {
    }

    @Override // defpackage.wz3
    public final void z0(jm jmVar, im imVar) throws IOException {
        int i = jmVar.b;
        r10 r10Var = this.o;
        r10Var.h(i);
        int i2 = imVar.a;
        if (i2 >= 0) {
            r10Var.h(i2);
        } else {
            r10Var.i(i2);
        }
    }
}
