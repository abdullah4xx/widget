package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class up4 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final f04 b;
    public volatile int c = 0;

    public up4(f04 f04Var, int i) {
        this.b = f04Var;
        this.a = i;
    }

    public final int a(int i) {
        og2 og2VarB = b();
        int iA = og2VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) og2VarB.q;
        int i2 = iA + og2VarB.n;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final og2 b() {
        ThreadLocal threadLocal = d;
        og2 og2Var = (og2) threadLocal.get();
        if (og2Var == null) {
            og2Var = new og2();
            threadLocal.set(og2Var);
        }
        pg2 pg2Var = (pg2) this.b.o;
        int iA = pg2Var.a(6);
        if (iA != 0) {
            int i = iA + pg2Var.n;
            int i2 = (this.a * 4) + ((ByteBuffer) pg2Var.q).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) pg2Var.q).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) pg2Var.q;
            og2Var.q = byteBuffer;
            if (byteBuffer != null) {
                og2Var.n = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                og2Var.o = i4;
                og2Var.p = ((ByteBuffer) og2Var.q).getShort(i4);
                return og2Var;
            }
            og2Var.n = 0;
            og2Var.o = 0;
            og2Var.p = 0;
        }
        return og2Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        og2 og2VarB = b();
        int iA = og2VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) og2VarB.q).getInt(iA + og2VarB.n) : 0));
        sb.append(", codepoints:");
        og2 og2VarB2 = b();
        int iA2 = og2VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + og2VarB2.n;
            i = ((ByteBuffer) og2VarB2.q).getInt(((ByteBuffer) og2VarB2.q).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
