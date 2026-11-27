package defpackage;

import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class k72 extends gc2 {
    public final long b;
    public final long c;
    public final im d;
    public final byte[] e;
    public final gc2 f;
    public final kz1[] g;
    public final int h;
    public final bn1 i;
    public final String j;
    public final String k;
    public final byte[] l;

    /* JADX WARN: Illegal instructions before constructor call */
    public k72(long j, long j2, im imVar, byte[] bArr, gc2 gc2Var, kz1[] kz1VarArr, int i, bn1 bn1Var, String str, String str2, byte[] bArr2) {
        int iB;
        int i2;
        int i3;
        int iC = fc2.c(m72.b, j2) + fc2.c(m72.a, j);
        jm jmVar = m72.c;
        int i4 = imVar.a;
        if (i4 == 0) {
            i2 = 0;
        } else {
            int i5 = jmVar.c;
            if (i4 >= 0) {
                iB = r10.b(i4);
            } else {
                int i6 = r10.e;
                iB = 10;
            }
            i2 = i5 + iB;
        }
        int iB2 = fc2.b(m72.d, bArr) + i2 + iC;
        int iB3 = (i == 0 ? 0 : r10.b(i) + m72.g.c) + fc2.e(m72.f, kz1VarArr) + (gc2Var != null ? iB2 + fc2.d(m72.e, gc2Var) : iB2);
        jm jmVar2 = m72.h;
        if ((bn1Var.b & 255) == 0) {
            i3 = 0;
        } else {
            int i7 = jmVar2.c;
            int i8 = r10.e;
            i3 = i7 + 4;
        }
        super(fc2.b(m72.k, bArr2) + (str2 != null ? m72.j.c + fc2.b : 0) + (str == null ? 0 : m72.i.c + fc2.a) + i3 + iB3);
        this.b = j;
        this.c = j2;
        this.j = str;
        this.k = str2;
        this.i = bn1Var;
        this.d = imVar;
        this.e = bArr;
        this.f = gc2Var;
        this.g = kz1VarArr;
        this.h = i;
        this.l = bArr2;
    }

    public static im d(d14 d14Var) {
        switch (d14Var.ordinal()) {
            case 0:
                return f14.a;
            case 1:
                return f14.b;
            case 2:
                return f14.c;
            case 3:
                return f14.d;
            case 4:
                return f14.e;
            case 5:
                return f14.f;
            case 6:
                return f14.g;
            case Http2.TYPE_GOAWAY /* 7 */:
                return f14.h;
            case 8:
                return f14.i;
            case 9:
                return f14.j;
            case 10:
                return f14.k;
            case 11:
                return f14.l;
            case 12:
                return f14.m;
            case 13:
                return f14.n;
            case 14:
                return f14.o;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return f14.p;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return f14.q;
            case 17:
                return f14.r;
            case 18:
                return f14.s;
            case 19:
                return f14.t;
            case 20:
                return f14.u;
            case 21:
                return f14.v;
            case 22:
                return f14.w;
            case 23:
                return f14.x;
            case 24:
                return f14.y;
            default:
                return f14.a;
        }
    }

    @Override // defpackage.cc2
    public final void c(wz3 wz3Var) {
        jm jmVar = m72.a;
        long j = this.b;
        if (j != 0) {
            wz3Var.B0(jmVar, j);
        }
        jm jmVar2 = m72.b;
        long j2 = this.c;
        if (j2 != 0) {
            wz3Var.B0(jmVar2, j2);
        }
        jm jmVar3 = m72.c;
        im imVar = this.d;
        if (imVar.a != 0) {
            wz3Var.z0(jmVar3, imVar);
        }
        wz3Var.O(m72.d, this.e);
        gc2 gc2Var = this.f;
        if (gc2Var != null) {
            wz3Var.a(m72.e, gc2Var);
        }
        wz3Var.G(m72.f, this.g);
        jm jmVar4 = m72.g;
        int i = this.h;
        if (i != 0) {
            wz3Var.N0(jmVar4, i);
        }
        jm jmVar5 = m72.h;
        int i2 = this.i.b & 255;
        if (i2 != 0) {
            wz3Var.A0(jmVar5, i2);
        }
        jm jmVar6 = m72.i;
        String str = this.j;
        if (str != null) {
            wz3Var.L0(jmVar6, str);
        }
        jm jmVar7 = m72.j;
        String str2 = this.k;
        if (str2 != null) {
            wz3Var.E0(jmVar7, str2);
        }
        wz3Var.O(m72.k, this.l);
    }
}
