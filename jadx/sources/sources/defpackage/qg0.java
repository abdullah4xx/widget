package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class qg0 implements sg0, r23 {
    public final ByteBuffer n;

    public qg0() {
        this.n = ByteBuffer.allocate(4);
    }

    public qg0(ByteBuffer byteBuffer) {
        this.n = byteBuffer;
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
    }

    @Override // defpackage.r23
    public void c(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Integer num = (Integer) obj;
        if (num == null) {
            return;
        }
        messageDigest.update(bArr);
        synchronized (this.n) {
            this.n.position(0);
            messageDigest.update(this.n.putInt(num.intValue()).array());
        }
    }

    @Override // defpackage.sg0
    public int getUInt16() {
        return getUInt8() | (getUInt8() << 8);
    }

    @Override // defpackage.sg0
    public short getUInt8() throws rg0 {
        ByteBuffer byteBuffer = this.n;
        if (byteBuffer.remaining() >= 1) {
            return (short) (byteBuffer.get() & 255);
        }
        throw new rg0();
    }

    @Override // defpackage.sg0
    public int read(byte[] bArr, int i) {
        ByteBuffer byteBuffer = this.n;
        int iMin = Math.min(i, byteBuffer.remaining());
        if (iMin == 0) {
            return -1;
        }
        byteBuffer.get(bArr, 0, iMin);
        return iMin;
    }

    @Override // defpackage.sg0
    public long skip(long j) {
        ByteBuffer byteBuffer = this.n;
        int iMin = (int) Math.min(byteBuffer.remaining(), j);
        byteBuffer.position(byteBuffer.position() + iMin);
        return iMin;
    }
}
