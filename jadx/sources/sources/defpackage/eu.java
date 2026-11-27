package defpackage;

import java.io.OutputStream;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes.dex */
public interface eu extends v44, WritableByteChannel {
    eu C(long j);

    eu K(int i);

    long Q(u64 u64Var);

    eu R();

    ut d();

    @Override // defpackage.v44, java.io.Flushable
    void flush();

    eu k0(String str);

    eu n0(long j);

    eu o(String str, int i, int i2);

    eu p(long j);

    OutputStream p0();

    eu r0(xu xuVar);

    eu write(byte[] bArr);

    eu write(byte[] bArr, int i, int i2);

    eu writeByte(int i);

    eu writeInt(int i);

    eu writeShort(int i);

    eu y(int i);
}
