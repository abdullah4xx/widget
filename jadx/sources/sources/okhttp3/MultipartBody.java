package okhttp3;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import defpackage.ay1;
import defpackage.c;
import defpackage.ck0;
import defpackage.eg0;
import defpackage.eu;
import defpackage.g8;
import defpackage.ju1;
import defpackage.ut;
import defpackage.xu;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public final class MultipartBody extends RequestBody {
    public static final MediaType ALTERNATIVE;
    private static final byte[] COLONSPACE;
    private static final byte[] CRLF;
    public static final Companion Companion = new Companion(null);
    private static final byte[] DASHDASH;
    public static final MediaType DIGEST;
    public static final MediaType FORM;
    public static final MediaType MIXED;
    public static final MediaType PARALLEL;
    private final xu boundaryByteString;
    private long contentLength;
    private final MediaType contentType;
    private final List<Part> parts;
    private final MediaType type;

    public static final class Builder {
        private final xu boundary;
        private final List<Part> parts;
        private MediaType type;

        /* JADX WARN: Multi-variable type inference failed */
        public Builder() {
            this(null, 1, 0 == true ? 1 : 0);
        }

        public Builder(String str) {
            str.getClass();
            xu xuVar = xu.q;
            this.boundary = g8.m(str);
            this.type = MultipartBody.MIXED;
            this.parts = new ArrayList();
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ Builder(String str, int i, eg0 eg0Var) {
            if ((i & 1) != 0) {
                str = UUID.randomUUID().toString();
                str.getClass();
            }
            this(str);
        }

        public final Builder addFormDataPart(String str, String str2) {
            str.getClass();
            str2.getClass();
            addPart(Part.Companion.createFormData(str, str2));
            return this;
        }

        public final Builder addFormDataPart(String str, String str2, RequestBody requestBody) {
            str.getClass();
            requestBody.getClass();
            addPart(Part.Companion.createFormData(str, str2, requestBody));
            return this;
        }

        public final Builder addPart(Headers headers, RequestBody requestBody) {
            requestBody.getClass();
            addPart(Part.Companion.create(headers, requestBody));
            return this;
        }

        public final Builder addPart(Part part) {
            part.getClass();
            this.parts.add(part);
            return this;
        }

        public final Builder addPart(RequestBody requestBody) {
            requestBody.getClass();
            addPart(Part.Companion.create(requestBody));
            return this;
        }

        public final MultipartBody build() {
            if (!this.parts.isEmpty()) {
                return new MultipartBody(this.boundary, this.type, _UtilJvmKt.toImmutableList(this.parts));
            }
            c.i(IDZBdhxQdVUz.JHk);
            return null;
        }

        public final Builder setType(MediaType mediaType) {
            mediaType.getClass();
            if (ju1.b(mediaType.type(), "multipart")) {
                this.type = mediaType;
                return this;
            }
            ay1.k("multipart != ", mediaType);
            return null;
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        public final void appendQuotedString$okhttp(StringBuilder sb, String str) {
            sb.getClass();
            str.getClass();
            sb.append('\"');
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt == '\n') {
                    sb.append("%0A");
                } else if (cCharAt == '\r') {
                    sb.append("%0D");
                } else if (cCharAt != '\"') {
                    sb.append(cCharAt);
                } else {
                    sb.append("%22");
                }
            }
            sb.append('\"');
        }
    }

    public static final class Part {
        public static final Companion Companion = new Companion(null);
        private final RequestBody body;
        private final Headers headers;

        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(eg0 eg0Var) {
                this();
            }

            public final Part create(Headers headers, RequestBody requestBody) {
                requestBody.getClass();
                eg0 eg0Var = null;
                if ((headers != null ? headers.get("Content-Type") : null) != null) {
                    c.j("Unexpected header: Content-Type");
                    return null;
                }
                if ((headers != null ? headers.get("Content-Length") : null) == null) {
                    return new Part(headers, requestBody, eg0Var);
                }
                c.j("Unexpected header: Content-Length");
                return null;
            }

            public final Part create(RequestBody requestBody) {
                requestBody.getClass();
                return create(null, requestBody);
            }

            public final Part createFormData(String str, String str2) {
                str.getClass();
                str2.getClass();
                return createFormData(str, null, RequestBody.Companion.create$default(RequestBody.Companion, str2, (MediaType) null, 1, (Object) null));
            }

            public final Part createFormData(String str, String str2, RequestBody requestBody) {
                str.getClass();
                requestBody.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append(LLpafvGccpRMjJ.wjoJnKNVMqXYoK);
                Companion companion = MultipartBody.Companion;
                companion.appendQuotedString$okhttp(sb, str);
                if (str2 != null) {
                    sb.append("; filename=");
                    companion.appendQuotedString$okhttp(sb, str2);
                }
                return create(new Headers.Builder().addUnsafeNonAscii("Content-Disposition", sb.toString()).build(), requestBody);
            }
        }

        private Part(Headers headers, RequestBody requestBody) {
            this.headers = headers;
            this.body = requestBody;
        }

        public /* synthetic */ Part(Headers headers, RequestBody requestBody, eg0 eg0Var) {
            this(headers, requestBody);
        }

        public static final Part create(Headers headers, RequestBody requestBody) {
            return Companion.create(headers, requestBody);
        }

        public static final Part create(RequestBody requestBody) {
            return Companion.create(requestBody);
        }

        public static final Part createFormData(String str, String str2) {
            return Companion.createFormData(str, str2);
        }

        public static final Part createFormData(String str, String str2, RequestBody requestBody) {
            return Companion.createFormData(str, str2, requestBody);
        }

        @ck0
        /* JADX INFO: renamed from: -deprecated_body, reason: not valid java name */
        public final RequestBody m90deprecated_body() {
            return this.body;
        }

        @ck0
        /* JADX INFO: renamed from: -deprecated_headers, reason: not valid java name */
        public final Headers m91deprecated_headers() {
            return this.headers;
        }

        public final RequestBody body() {
            return this.body;
        }

        public final Headers headers() {
            return this.headers;
        }
    }

    static {
        MediaType.Companion companion = MediaType.Companion;
        MIXED = companion.get("multipart/mixed");
        ALTERNATIVE = companion.get("multipart/alternative");
        DIGEST = companion.get("multipart/digest");
        PARALLEL = companion.get("multipart/parallel");
        FORM = companion.get("multipart/form-data");
        COLONSPACE = new byte[]{58, 32};
        CRLF = new byte[]{13, 10};
        DASHDASH = new byte[]{45, 45};
    }

    public MultipartBody(xu xuVar, MediaType mediaType, List<Part> list) {
        xuVar.getClass();
        mediaType.getClass();
        list.getClass();
        this.boundaryByteString = xuVar;
        this.type = mediaType;
        this.parts = list;
        this.contentType = MediaType.Companion.get(mediaType + "; boundary=" + boundary());
        this.contentLength = -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final long writeOrCountBytes(eu euVar, boolean z) throws IOException {
        ut utVar;
        if (z) {
            euVar = new ut();
            utVar = euVar;
        } else {
            utVar = 0;
        }
        int size = this.parts.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            Part part = this.parts.get(i);
            Headers headers = part.headers();
            RequestBody requestBodyBody = part.body();
            euVar.getClass();
            euVar.write(DASHDASH);
            euVar.r0(this.boundaryByteString);
            euVar.write(CRLF);
            if (headers != null) {
                int size2 = headers.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    euVar.k0(headers.name(i2)).write(COLONSPACE).k0(headers.value(i2)).write(CRLF);
                }
            }
            MediaType mediaTypeContentType = requestBodyBody.contentType();
            if (mediaTypeContentType != null) {
                euVar.k0("Content-Type: ").k0(mediaTypeContentType.toString()).write(CRLF);
            }
            long jContentLength = requestBodyBody.contentLength();
            if (jContentLength == -1 && z) {
                utVar.getClass();
                utVar.a();
                return -1L;
            }
            byte[] bArr = CRLF;
            euVar.write(bArr);
            if (z) {
                j += jContentLength;
            } else {
                requestBodyBody.writeTo(euVar);
            }
            euVar.write(bArr);
        }
        euVar.getClass();
        byte[] bArr2 = DASHDASH;
        euVar.write(bArr2);
        euVar.r0(this.boundaryByteString);
        euVar.write(bArr2);
        euVar.write(CRLF);
        if (!z) {
            return j;
        }
        utVar.getClass();
        long j2 = j + utVar.o;
        utVar.a();
        return j2;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_boundary, reason: not valid java name */
    public final String m86deprecated_boundary() {
        return boundary();
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_parts, reason: not valid java name */
    public final List<Part> m87deprecated_parts() {
        return this.parts;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_size, reason: not valid java name */
    public final int m88deprecated_size() {
        return size();
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_type, reason: not valid java name */
    public final MediaType m89deprecated_type() {
        return this.type;
    }

    public final String boundary() {
        return this.boundaryByteString.s();
    }

    @Override // okhttp3.RequestBody
    public long contentLength() throws IOException {
        long j = this.contentLength;
        if (j != -1) {
            return j;
        }
        long jWriteOrCountBytes = writeOrCountBytes(null, true);
        this.contentLength = jWriteOrCountBytes;
        return jWriteOrCountBytes;
    }

    @Override // okhttp3.RequestBody
    public MediaType contentType() {
        return this.contentType;
    }

    @Override // okhttp3.RequestBody
    public boolean isOneShot() {
        List<Part> list = this.parts;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((Part) it.next()).body().isOneShot()) {
                return true;
            }
        }
        return false;
    }

    public final Part part(int i) {
        return this.parts.get(i);
    }

    public final List<Part> parts() {
        return this.parts;
    }

    public final int size() {
        return this.parts.size();
    }

    public final MediaType type() {
        return this.type;
    }

    @Override // okhttp3.RequestBody
    public void writeTo(eu euVar) throws IOException {
        euVar.getClass();
        writeOrCountBytes(euVar, false);
    }
}
