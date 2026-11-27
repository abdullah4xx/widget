package okhttp3;

import defpackage.bk3;
import defpackage.c;
import defpackage.cg4;
import defpackage.dk4;
import defpackage.eg0;
import defpackage.ek4;
import defpackage.fu;
import defpackage.g8;
import defpackage.ju1;
import defpackage.qf5;
import defpackage.sw4;
import defpackage.u64;
import defpackage.ut;
import defpackage.w23;
import defpackage.xu;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.http1.HeadersReader;

/* JADX INFO: loaded from: classes.dex */
public final class MultipartReader implements Closeable {
    public static final Companion Companion = new Companion(null);
    private static final w23 afterBoundaryOptions;
    private final String boundary;
    private boolean closed;
    private final xu crlfDashDashBoundary;
    private PartSource currentPart;
    private final xu dashDashBoundary;
    private boolean noMoreParts;
    private int partCount;
    private final fu source;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        public final w23 getAfterBoundaryOptions() {
            return MultipartReader.afterBoundaryOptions;
        }
    }

    public static final class Part implements Closeable {
        private final fu body;
        private final Headers headers;

        public Part(Headers headers, fu fuVar) {
            headers.getClass();
            fuVar.getClass();
            this.headers = headers;
            this.body = fuVar;
        }

        public final fu body() {
            return this.body;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.body.close();
        }

        public final Headers headers() {
            return this.headers;
        }
    }

    public final class PartSource implements u64 {
        private final ek4 timeout = new ek4();

        public PartSource() {
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            if (ju1.b(MultipartReader.this.currentPart, this)) {
                MultipartReader.this.currentPart = null;
            }
        }

        @Override // defpackage.u64
        public long read(ut utVar, long j) {
            utVar.getClass();
            if (j < 0) {
                cg4.c(sw4.i(j, "byteCount < 0: "));
                return 0L;
            }
            if (!ju1.b(MultipartReader.this.currentPart, this)) {
                c.i("closed");
                return 0L;
            }
            ek4 ek4VarTimeout = MultipartReader.this.source.timeout();
            ek4 ek4Var = this.timeout;
            MultipartReader multipartReader = MultipartReader.this;
            long jTimeoutNanos = ek4VarTimeout.timeoutNanos();
            dk4 dk4Var = ek4.Companion;
            long jTimeoutNanos2 = ek4Var.timeoutNanos();
            long jTimeoutNanos3 = ek4VarTimeout.timeoutNanos();
            dk4Var.getClass();
            if (jTimeoutNanos2 == 0 || (jTimeoutNanos3 != 0 && jTimeoutNanos2 >= jTimeoutNanos3)) {
                jTimeoutNanos2 = jTimeoutNanos3;
            }
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            ek4VarTimeout.timeout(jTimeoutNanos2, timeUnit);
            if (!ek4VarTimeout.hasDeadline()) {
                if (ek4Var.hasDeadline()) {
                    ek4VarTimeout.deadlineNanoTime(ek4Var.deadlineNanoTime());
                }
                try {
                    long jCurrentPartBytesRemaining = multipartReader.currentPartBytesRemaining(j);
                    return jCurrentPartBytesRemaining == 0 ? -1L : multipartReader.source.read(utVar, jCurrentPartBytesRemaining);
                } finally {
                    ek4VarTimeout.timeout(jTimeoutNanos, timeUnit);
                    if (ek4Var.hasDeadline()) {
                        ek4VarTimeout.clearDeadline();
                    }
                }
            }
            long jDeadlineNanoTime = ek4VarTimeout.deadlineNanoTime();
            if (ek4Var.hasDeadline()) {
                ek4VarTimeout.deadlineNanoTime(Math.min(ek4VarTimeout.deadlineNanoTime(), ek4Var.deadlineNanoTime()));
            }
            try {
                long jCurrentPartBytesRemaining2 = multipartReader.currentPartBytesRemaining(j);
                return jCurrentPartBytesRemaining2 == 0 ? -1L : multipartReader.source.read(utVar, jCurrentPartBytesRemaining2);
            } finally {
                ek4VarTimeout.timeout(jTimeoutNanos, timeUnit);
                if (ek4Var.hasDeadline()) {
                    ek4VarTimeout.deadlineNanoTime(jDeadlineNanoTime);
                }
            }
        }

        @Override // defpackage.u64
        public ek4 timeout() {
            return this.timeout;
        }
    }

    static {
        xu xuVar = xu.q;
        afterBoundaryOptions = qf5.u(g8.m("\r\n"), g8.m("--"), g8.m(" "), g8.m("\t"));
    }

    public MultipartReader(fu fuVar, String str) throws IOException {
        fuVar.getClass();
        str.getClass();
        this.source = fuVar;
        this.boundary = str;
        ut utVar = new ut();
        utVar.I0("--");
        utVar.I0(str);
        this.dashDashBoundary = utVar.t(utVar.o);
        ut utVar2 = new ut();
        utVar2.I0("\r\n--");
        utVar2.I0(str);
        this.crlfDashDashBoundary = utVar2.t(utVar2.o);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MultipartReader(ResponseBody responseBody) throws IOException {
        String strParameter;
        responseBody.getClass();
        fu fuVarSource = responseBody.source();
        MediaType mediaTypeContentType = responseBody.contentType();
        if (mediaTypeContentType == null || (strParameter = mediaTypeContentType.parameter("boundary")) == null) {
            throw new ProtocolException("expected the Content-Type to have a boundary parameter");
        }
        this(fuVarSource, strParameter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long currentPartBytesRemaining(long j) throws EOFException {
        long jMin = Math.min(this.source.d().o, j) + 1;
        long jR = this.source.r(jMin, this.crlfDashDashBoundary);
        if (jR != -1) {
            return jR;
        }
        if (this.source.d().o >= jMin) {
            return Math.min(jMin, j);
        }
        c.b();
        return 0L;
    }

    public final String boundary() {
        return this.boundary;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.currentPart = null;
        this.source.close();
    }

    public final Part nextPart() throws IOException {
        fu fuVar;
        if (this.closed) {
            c.i("closed");
            return null;
        }
        if (this.noMoreParts) {
            return null;
        }
        if (this.partCount == 0 && this.source.P(0L, this.dashDashBoundary)) {
            this.source.skip(this.dashDashBoundary.d());
        } else {
            while (true) {
                long jCurrentPartBytesRemaining = currentPartBytesRemaining(8192L);
                fuVar = this.source;
                if (jCurrentPartBytesRemaining == 0) {
                    break;
                }
                fuVar.skip(jCurrentPartBytesRemaining);
            }
            fuVar.skip(this.crlfDashDashBoundary.d());
        }
        boolean z = false;
        while (true) {
            int iM = this.source.M(afterBoundaryOptions);
            if (iM == -1) {
                throw new ProtocolException("unexpected characters after boundary");
            }
            if (iM == 0) {
                this.partCount++;
                Headers headers = new HeadersReader(this.source).readHeaders();
                PartSource partSource = new PartSource();
                this.currentPart = partSource;
                return new Part(headers, new bk3(partSource));
            }
            if (iM == 1) {
                if (z) {
                    throw new ProtocolException("unexpected characters after boundary");
                }
                if (this.partCount == 0) {
                    throw new ProtocolException("expected at least 1 part");
                }
                this.noMoreParts = true;
                return null;
            }
            if (iM == 2 || iM == 3) {
                z = true;
            }
        }
    }
}
