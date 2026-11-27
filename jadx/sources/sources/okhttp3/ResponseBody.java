package okhttp3;

import defpackage.ck0;
import defpackage.d81;
import defpackage.eg0;
import defpackage.fu;
import defpackage.q63;
import defpackage.rn5;
import defpackage.sw4;
import defpackage.tb3;
import defpackage.ut;
import defpackage.xu;
import defpackage.yv0;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.nio.charset.Charset;
import okhttp3.internal.Internal;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class ResponseBody implements Closeable {
    public static final Companion Companion;
    public static final ResponseBody EMPTY;
    private Reader reader;

    public static final class BomAwareReader extends Reader {
        private final Charset charset;
        private boolean closed;
        private Reader delegate;
        private final fu source;

        public BomAwareReader(fu fuVar, Charset charset) {
            fuVar.getClass();
            charset.getClass();
            this.source = fuVar;
            this.charset = charset;
        }

        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.closed = true;
            Reader reader = this.delegate;
            if (reader != null) {
                reader.close();
            } else {
                this.source.close();
            }
        }

        @Override // java.io.Reader
        public int read(char[] cArr, int i, int i2) throws IOException {
            cArr.getClass();
            if (this.closed) {
                yv0.k("Stream closed");
                return 0;
            }
            Reader inputStreamReader = this.delegate;
            if (inputStreamReader == null) {
                inputStreamReader = new InputStreamReader(this.source.y0(), _UtilJvmKt.readBomAsCharset(this.source, this.charset));
                this.delegate = inputStreamReader;
            }
            return inputStreamReader.read(cArr, i, i2);
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        public static /* synthetic */ ResponseBody create$default(Companion companion, fu fuVar, MediaType mediaType, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                mediaType = null;
            }
            if ((i & 2) != 0) {
                j = -1;
            }
            return companion.create(fuVar, mediaType, j);
        }

        public static /* synthetic */ ResponseBody create$default(Companion companion, String str, MediaType mediaType, int i, Object obj) {
            if ((i & 1) != 0) {
                mediaType = null;
            }
            return companion.create(str, mediaType);
        }

        public static /* synthetic */ ResponseBody create$default(Companion companion, xu xuVar, MediaType mediaType, int i, Object obj) {
            if ((i & 1) != 0) {
                mediaType = null;
            }
            return companion.create(xuVar, mediaType);
        }

        public static /* synthetic */ ResponseBody create$default(Companion companion, byte[] bArr, MediaType mediaType, int i, Object obj) {
            if ((i & 1) != 0) {
                mediaType = null;
            }
            return companion.create(bArr, mediaType);
        }

        public final ResponseBody create(final fu fuVar, final MediaType mediaType, final long j) {
            fuVar.getClass();
            return new ResponseBody() { // from class: okhttp3.ResponseBody$Companion$asResponseBody$1
                @Override // okhttp3.ResponseBody
                public long contentLength() {
                    return j;
                }

                @Override // okhttp3.ResponseBody
                public MediaType contentType() {
                    return mediaType;
                }

                @Override // okhttp3.ResponseBody
                public fu source() {
                    return fuVar;
                }
            };
        }

        public final ResponseBody create(String str, MediaType mediaType) {
            str.getClass();
            q63 q63VarChooseCharset = Internal.chooseCharset(mediaType);
            Charset charset = (Charset) q63VarChooseCharset.n;
            MediaType mediaType2 = (MediaType) q63VarChooseCharset.o;
            ut utVar = new ut();
            charset.getClass();
            utVar.H0(str, 0, str.length(), charset);
            return create(utVar, mediaType2, utVar.o);
        }

        @ck0
        public final ResponseBody create(MediaType mediaType, long j, fu fuVar) {
            fuVar.getClass();
            return create(fuVar, mediaType, j);
        }

        @ck0
        public final ResponseBody create(MediaType mediaType, String str) {
            str.getClass();
            return create(str, mediaType);
        }

        @ck0
        public final ResponseBody create(MediaType mediaType, xu xuVar) {
            xuVar.getClass();
            return create(xuVar, mediaType);
        }

        @ck0
        public final ResponseBody create(MediaType mediaType, byte[] bArr) {
            bArr.getClass();
            return create(bArr, mediaType);
        }

        public final ResponseBody create(xu xuVar, MediaType mediaType) {
            xuVar.getClass();
            ut utVar = new ut();
            utVar.A0(xuVar);
            return create(utVar, mediaType, xuVar.d());
        }

        public final ResponseBody create(byte[] bArr, MediaType mediaType) {
            bArr.getClass();
            ut utVar = new ut();
            utVar.m162write(bArr, 0, bArr.length);
            return create(utVar, mediaType, bArr.length);
        }
    }

    static {
        Companion companion = new Companion(null);
        Companion = companion;
        EMPTY = Companion.create$default(companion, xu.q, (MediaType) null, 1, (Object) null);
    }

    private final Charset charset() {
        return Internal.charsetOrUtf8(contentType());
    }

    private final <T> T consumeSource(ResponseBody responseBody, d81 d81Var, d81 d81Var2) throws Throwable {
        Throwable th;
        T t;
        long jContentLength = responseBody.contentLength();
        if (jContentLength > 2147483647L) {
            yv0.k(sw4.i(jContentLength, "Cannot buffer entire body for content length: "));
            return null;
        }
        fu fuVarSource = responseBody.source();
        try {
            t = (T) d81Var.invoke(fuVarSource);
            if (fuVarSource != null) {
                try {
                    fuVarSource.close();
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            th = null;
        } catch (Throwable th3) {
            if (fuVarSource != null) {
                try {
                    fuVarSource.close();
                } catch (Throwable th4) {
                    rn5.b(th3, th4);
                }
            }
            th = th3;
            t = null;
        }
        if (th != null) {
            throw th;
        }
        int iIntValue = ((Number) d81Var2.invoke(t)).intValue();
        if (jContentLength == -1 || jContentLength == iIntValue) {
            return t;
        }
        tb3.d(iIntValue, jContentLength);
        return null;
    }

    public static final ResponseBody create(fu fuVar, MediaType mediaType, long j) {
        return Companion.create(fuVar, mediaType, j);
    }

    public static final ResponseBody create(String str, MediaType mediaType) {
        return Companion.create(str, mediaType);
    }

    @ck0
    public static final ResponseBody create(MediaType mediaType, long j, fu fuVar) {
        return Companion.create(mediaType, j, fuVar);
    }

    @ck0
    public static final ResponseBody create(MediaType mediaType, String str) {
        return Companion.create(mediaType, str);
    }

    @ck0
    public static final ResponseBody create(MediaType mediaType, xu xuVar) {
        return Companion.create(mediaType, xuVar);
    }

    @ck0
    public static final ResponseBody create(MediaType mediaType, byte[] bArr) {
        return Companion.create(mediaType, bArr);
    }

    public static final ResponseBody create(xu xuVar, MediaType mediaType) {
        return Companion.create(xuVar, mediaType);
    }

    public static final ResponseBody create(byte[] bArr, MediaType mediaType) {
        return Companion.create(bArr, mediaType);
    }

    public final InputStream byteStream() {
        return source().y0();
    }

    public final xu byteString() throws Throwable {
        Throwable th;
        xu xuVarS;
        long jContentLength = contentLength();
        if (jContentLength > 2147483647L) {
            yv0.k(sw4.i(jContentLength, "Cannot buffer entire body for content length: "));
            return null;
        }
        fu fuVarSource = source();
        try {
            xuVarS = fuVarSource.s();
            try {
                fuVarSource.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (fuVarSource != null) {
                try {
                    fuVarSource.close();
                } catch (Throwable th4) {
                    rn5.b(th3, th4);
                }
            }
            th = th3;
            xuVarS = null;
        }
        if (th != null) {
            throw th;
        }
        int iD = xuVarS.d();
        if (jContentLength == -1 || jContentLength == iD) {
            return xuVarS;
        }
        tb3.d(iD, jContentLength);
        return null;
    }

    public final byte[] bytes() throws Throwable {
        Throwable th;
        byte[] bArrF;
        long jContentLength = contentLength();
        if (jContentLength > 2147483647L) {
            yv0.k(sw4.i(jContentLength, "Cannot buffer entire body for content length: "));
            return null;
        }
        fu fuVarSource = source();
        try {
            bArrF = fuVarSource.F();
            try {
                fuVarSource.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (fuVarSource != null) {
                try {
                    fuVarSource.close();
                } catch (Throwable th4) {
                    rn5.b(th3, th4);
                }
            }
            th = th3;
            bArrF = null;
        }
        if (th != null) {
            throw th;
        }
        int length = bArrF.length;
        if (jContentLength == -1 || jContentLength == length) {
            return bArrF;
        }
        tb3.d(length, jContentLength);
        return null;
    }

    public final Reader charStream() {
        Reader reader = this.reader;
        if (reader != null) {
            return reader;
        }
        BomAwareReader bomAwareReader = new BomAwareReader(source(), charset());
        this.reader = bomAwareReader;
        return bomAwareReader;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        _UtilCommonKt.closeQuietly(source());
    }

    public abstract long contentLength();

    public abstract MediaType contentType();

    public abstract fu source();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v6 */
    public final String string() throws IOException {
        fu fuVarSource = source();
        String th = null;
        try {
            String strV0 = fuVarSource.v0(_UtilJvmKt.readBomAsCharset(fuVarSource, charset()));
            try {
                fuVarSource.close();
            } catch (Throwable th2) {
                th = th2;
            }
            String str = th;
            th = strV0;
            th = str;
        } catch (Throwable th3) {
            th = th3;
            if (fuVarSource != null) {
                try {
                    fuVarSource.close();
                } catch (Throwable th4) {
                    rn5.b(th, th4);
                }
            }
        }
        if (th == 0) {
            return th;
        }
        throw th;
    }
}
