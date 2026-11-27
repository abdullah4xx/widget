package defpackage;

import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public class aw0 extends InputStream implements DataInput {
    public static final ByteOrder r = ByteOrder.LITTLE_ENDIAN;
    public static final ByteOrder s = ByteOrder.BIG_ENDIAN;
    public final DataInputStream n;
    public ByteOrder o;
    public int p;
    public byte[] q;

    public aw0(InputStream inputStream) {
        this(inputStream, ByteOrder.BIG_ENDIAN);
    }

    public aw0(InputStream inputStream, ByteOrder byteOrder) {
        this.o = ByteOrder.BIG_ENDIAN;
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.n = dataInputStream;
        dataInputStream.mark(0);
        this.p = 0;
        this.o = byteOrder;
    }

    public aw0(byte[] bArr) {
        this(new ByteArrayInputStream(bArr), ByteOrder.BIG_ENDIAN);
    }

    public final void a(int i) throws IOException {
        int i2 = 0;
        while (i2 < i) {
            int i3 = i - i2;
            DataInputStream dataInputStream = this.n;
            int iSkip = (int) dataInputStream.skip(i3);
            if (iSkip <= 0) {
                if (this.q == null) {
                    this.q = new byte[8192];
                }
                iSkip = dataInputStream.read(this.q, 0, Math.min(8192, i3));
                if (iSkip == -1) {
                    throw new EOFException(zg2.o(i, "Reached EOF while skipping ", " bytes."));
                }
            }
            i2 += iSkip;
        }
        this.p += i2;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.n.available();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        throw new UnsupportedOperationException("Mark is currently unsupported");
    }

    @Override // java.io.InputStream
    public final int read() {
        this.p++;
        return this.n.read();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.n.read(bArr, i, i2);
        this.p += i3;
        return i3;
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.p++;
        return this.n.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() throws IOException {
        this.p++;
        int i = this.n.read();
        if (i >= 0) {
            return (byte) i;
        }
        c.b();
        return (byte) 0;
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.p += 2;
        return this.n.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) throws IOException {
        this.p += bArr.length;
        this.n.readFully(bArr);
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i, int i2) throws IOException {
        this.p += i2;
        this.n.readFully(bArr, i, i2);
    }

    @Override // java.io.DataInput
    public final int readInt() throws IOException {
        this.p += 4;
        DataInputStream dataInputStream = this.n;
        int i = dataInputStream.read();
        int i2 = dataInputStream.read();
        int i3 = dataInputStream.read();
        int i4 = dataInputStream.read();
        if ((i | i2 | i3 | i4) < 0) {
            c.b();
            return 0;
        }
        ByteOrder byteOrder = this.o;
        if (byteOrder == r) {
            return (i4 << 24) + (i3 << 16) + (i2 << 8) + i;
        }
        if (byteOrder == s) {
            return (i << 24) + (i2 << 16) + (i3 << 8) + i4;
        }
        yv0.n("Invalid byte order: ", this.o);
        return 0;
    }

    @Override // java.io.DataInput
    public final String readLine() {
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() throws IOException {
        this.p += 8;
        DataInputStream dataInputStream = this.n;
        int i = dataInputStream.read();
        int i2 = dataInputStream.read();
        int i3 = dataInputStream.read();
        int i4 = dataInputStream.read();
        int i5 = dataInputStream.read();
        int i6 = dataInputStream.read();
        int i7 = dataInputStream.read();
        int i8 = dataInputStream.read();
        if ((i | i2 | i3 | i4 | i5 | i6 | i7 | i8) < 0) {
            c.b();
            return 0L;
        }
        ByteOrder byteOrder = this.o;
        if (byteOrder == r) {
            return (((long) i8) << 56) + (((long) i7) << 48) + (((long) i6) << 40) + (((long) i5) << 32) + (((long) i4) << 24) + (((long) i3) << 16) + (((long) i2) << 8) + ((long) i);
        }
        if (byteOrder == s) {
            return (((long) i) << 56) + (((long) i2) << 48) + (((long) i3) << 40) + (((long) i4) << 32) + (((long) i5) << 24) + (((long) i6) << 16) + (((long) i7) << 8) + ((long) i8);
        }
        yv0.n("Invalid byte order: ", this.o);
        return 0L;
    }

    @Override // java.io.DataInput
    public final short readShort() throws IOException {
        this.p += 2;
        DataInputStream dataInputStream = this.n;
        int i = dataInputStream.read();
        int i2 = dataInputStream.read();
        if ((i | i2) < 0) {
            c.b();
            return (short) 0;
        }
        ByteOrder byteOrder = this.o;
        if (byteOrder == r) {
            return (short) ((i2 << 8) + i);
        }
        if (byteOrder == s) {
            return (short) ((i << 8) + i2);
        }
        yv0.n("Invalid byte order: ", this.o);
        return (short) 0;
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.p += 2;
        return this.n.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.p++;
        return this.n.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() throws IOException {
        this.p += 2;
        DataInputStream dataInputStream = this.n;
        int i = dataInputStream.read();
        int i2 = dataInputStream.read();
        if ((i | i2) < 0) {
            c.b();
            return 0;
        }
        ByteOrder byteOrder = this.o;
        if (byteOrder == r) {
            return (i2 << 8) + i;
        }
        if (byteOrder == s) {
            return (i << 8) + i2;
        }
        yv0.n("Invalid byte order: ", this.o);
        return 0;
    }

    @Override // java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException("Reset is currently unsupported");
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i) {
        throw new UnsupportedOperationException("skipBytes is currently unsupported");
    }
}
