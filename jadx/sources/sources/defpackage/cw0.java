package defpackage;

import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class cw0 {
    public final int a;
    public final int b;
    public final long c;
    public final byte[] d;

    public cw0(long j, byte[] bArr, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = bArr;
    }

    public cw0(byte[] bArr, int i, int i2) {
        this(-1L, bArr, i, i2);
    }

    public static cw0 a(String str) {
        byte[] bytes = str.concat("\u0000").getBytes(gw0.Z);
        return new cw0(bytes, 2, bytes.length);
    }

    public static cw0 b(long j, ByteOrder byteOrder) {
        return c(new long[]{j}, byteOrder);
    }

    public static cw0 c(long[] jArr, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[gw0.Q[4] * jArr.length]);
        byteBufferWrap.order(byteOrder);
        for (long j : jArr) {
            byteBufferWrap.putInt((int) j);
        }
        return new cw0(byteBufferWrap.array(), 4, jArr.length);
    }

    public static cw0 d(ew0[] ew0VarArr, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[gw0.Q[5] * ew0VarArr.length]);
        byteBufferWrap.order(byteOrder);
        for (ew0 ew0Var : ew0VarArr) {
            byteBufferWrap.putInt((int) ew0Var.a);
            byteBufferWrap.putInt((int) ew0Var.b);
        }
        return new cw0(byteBufferWrap.array(), 5, ew0VarArr.length);
    }

    public static cw0 e(int i, ByteOrder byteOrder) {
        return f(new int[]{i}, byteOrder);
    }

    public static cw0 f(int[] iArr, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[gw0.Q[3] * iArr.length]);
        byteBufferWrap.order(byteOrder);
        for (int i : iArr) {
            byteBufferWrap.putShort((short) i);
        }
        return new cw0(byteBufferWrap.array(), 3, iArr.length);
    }

    public final double g(ByteOrder byteOrder) throws Throwable {
        Object objJ = j(byteOrder);
        if (objJ == null) {
            throw new NumberFormatException("NULL can't be converted to a double value");
        }
        if (objJ instanceof String) {
            return Double.parseDouble((String) objJ);
        }
        if (objJ instanceof long[]) {
            long[] jArr = (long[]) objJ;
            if (jArr.length == 1) {
                return jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objJ instanceof int[]) {
            int[] iArr = (int[]) objJ;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objJ instanceof double[]) {
            double[] dArr = (double[]) objJ;
            if (dArr.length == 1) {
                return dArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objJ instanceof ew0[])) {
            throw new NumberFormatException("Couldn't find a double value");
        }
        ew0[] ew0VarArr = (ew0[]) objJ;
        if (ew0VarArr.length != 1) {
            throw new NumberFormatException("There are more than one component");
        }
        ew0 ew0Var = ew0VarArr[0];
        return ew0Var.a / ew0Var.b;
    }

    public final int h(ByteOrder byteOrder) throws Throwable {
        Object objJ = j(byteOrder);
        if (objJ == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (objJ instanceof String) {
            return Integer.parseInt((String) objJ);
        }
        if (objJ instanceof long[]) {
            long[] jArr = (long[]) objJ;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objJ instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) objJ;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    public final String i(ByteOrder byteOrder) throws Throwable {
        Object objJ = j(byteOrder);
        if (objJ == null) {
            return null;
        }
        if (objJ instanceof String) {
            return (String) objJ;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        if (objJ instanceof long[]) {
            long[] jArr = (long[]) objJ;
            while (i < jArr.length) {
                sb.append(jArr[i]);
                i++;
                if (i != jArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (objJ instanceof int[]) {
            int[] iArr = (int[]) objJ;
            while (i < iArr.length) {
                sb.append(iArr[i]);
                i++;
                if (i != iArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (objJ instanceof double[]) {
            double[] dArr = (double[]) objJ;
            while (i < dArr.length) {
                sb.append(dArr[i]);
                i++;
                if (i != dArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (!(objJ instanceof ew0[])) {
            return null;
        }
        ew0[] ew0VarArr = (ew0[]) objJ;
        while (i < ew0VarArr.length) {
            sb.append(ew0VarArr[i].a);
            sb.append('/');
            sb.append(ew0VarArr[i].b);
            i++;
            if (i != ew0VarArr.length) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r11v11, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r11v13, types: [ew0[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v14, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v15, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v16, types: [ew0[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v17, types: [double[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v18, types: [double[], java.io.Serializable] */
    public final Serializable j(ByteOrder byteOrder) throws Throwable {
        aw0 aw0Var;
        byte b;
        byte[] bArr = this.d;
        aw0 aw0Var2 = null;
        try {
            aw0Var = new aw0(bArr);
            try {
                aw0Var.o = byteOrder;
                int i = this.a;
                int length = 0;
                int i2 = this.b;
                switch (i) {
                    case 1:
                    case 6:
                        if (bArr.length != 1 || (b = bArr[0]) < 0 || b > 1) {
                            String str = new String(bArr, gw0.Z);
                            try {
                                aw0Var.close();
                                break;
                            } catch (IOException unused) {
                            }
                            return str;
                        }
                        String str2 = new String(new char[]{(char) (b + 48)});
                        try {
                            aw0Var.close();
                            break;
                        } catch (IOException unused2) {
                        }
                        return str2;
                    case 2:
                    case Http2.TYPE_GOAWAY /* 7 */:
                        if (i2 >= gw0.R.length) {
                            int i3 = 0;
                            while (true) {
                                byte[] bArr2 = gw0.R;
                                if (i3 >= bArr2.length) {
                                    length = bArr2.length;
                                } else if (bArr[i3] == bArr2[i3]) {
                                    i3++;
                                }
                            }
                        }
                        StringBuilder sb = new StringBuilder();
                        try {
                            while (length < i2) {
                                byte b2 = bArr[length];
                                if (b2 == 0) {
                                    String string = sb.toString();
                                    aw0Var.close();
                                    return string;
                                }
                                if (b2 >= 32) {
                                    sb.append((char) b2);
                                } else {
                                    sb.append('?');
                                }
                                length++;
                            }
                            aw0Var.close();
                            break;
                        } catch (IOException unused3) {
                        }
                        String string2 = sb.toString();
                        return string2;
                    case 3:
                        ?? r11 = new int[i2];
                        while (length < i2) {
                            r11[length] = aw0Var.readUnsignedShort();
                            length++;
                        }
                        try {
                            aw0Var.close();
                            break;
                        } catch (IOException unused4) {
                        }
                        return r11;
                    case 4:
                        ?? r12 = new long[i2];
                        while (length < i2) {
                            r12[length] = ((long) aw0Var.readInt()) & 4294967295L;
                            length++;
                        }
                        try {
                            aw0Var.close();
                            break;
                        } catch (IOException unused5) {
                        }
                        return r12;
                    case 5:
                        ?? r13 = new ew0[i2];
                        while (length < i2) {
                            r13[length] = new ew0(((long) aw0Var.readInt()) & 4294967295L, ((long) aw0Var.readInt()) & 4294967295L);
                            length++;
                        }
                        try {
                            aw0Var.close();
                            break;
                        } catch (IOException unused6) {
                        }
                        return r13;
                    case 8:
                        ?? r14 = new int[i2];
                        while (length < i2) {
                            r14[length] = aw0Var.readShort();
                            length++;
                        }
                        try {
                            aw0Var.close();
                            break;
                        } catch (IOException unused7) {
                        }
                        return r14;
                    case 9:
                        ?? r15 = new int[i2];
                        while (length < i2) {
                            r15[length] = aw0Var.readInt();
                            length++;
                        }
                        try {
                            aw0Var.close();
                            break;
                        } catch (IOException unused8) {
                        }
                        return r15;
                    case 10:
                        ?? r16 = new ew0[i2];
                        while (length < i2) {
                            r16[length] = new ew0(aw0Var.readInt(), aw0Var.readInt());
                            length++;
                        }
                        try {
                            aw0Var.close();
                            break;
                        } catch (IOException unused9) {
                        }
                        return r16;
                    case 11:
                        ?? r17 = new double[i2];
                        while (length < i2) {
                            r17[length] = aw0Var.readFloat();
                            length++;
                        }
                        try {
                            aw0Var.close();
                            break;
                        } catch (IOException unused10) {
                        }
                        return r17;
                    case 12:
                        ?? r18 = new double[i2];
                        while (length < i2) {
                            r18[length] = aw0Var.readDouble();
                            length++;
                        }
                        try {
                            aw0Var.close();
                            break;
                        } catch (IOException unused11) {
                        }
                        return r18;
                    default:
                        try {
                            aw0Var.close();
                            break;
                        } catch (IOException unused12) {
                        }
                        return null;
                }
            } catch (IOException unused13) {
                if (aw0Var != null) {
                    try {
                        aw0Var.close();
                    } catch (IOException unused14) {
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                aw0Var2 = aw0Var;
                if (aw0Var2 != null) {
                    try {
                        aw0Var2.close();
                    } catch (IOException unused15) {
                    }
                }
                throw th;
            }
        } catch (IOException unused16) {
            aw0Var = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(gw0.P[this.a]);
        sb.append(", data length:");
        return zg2.u(sb, this.d.length, ")");
    }
}
