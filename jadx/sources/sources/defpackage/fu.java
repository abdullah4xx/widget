package defpackage;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public interface fu extends u64, ReadableByteChannel {
    String E();

    byte[] F();

    boolean L();

    int M(w23 w23Var);

    boolean P(long j, xu xuVar);

    long S();

    String X(long j);

    ut d();

    void j0(long j);

    long l0(v44 v44Var);

    bk3 peek();

    void q0(ut utVar, long j);

    long r(long j, xu xuVar);

    byte readByte();

    void readFully(byte[] bArr);

    int readInt();

    long readLong();

    short readShort();

    xu s();

    void skip(long j);

    xu t(long j);

    long u0();

    String v0(Charset charset);

    boolean x(long j);

    InputStream y0();
}
