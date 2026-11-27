package okhttp3.internal.http2;

import androidx.recyclerview.widget.e;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.google.android.material.slider.Bbp.kmRfL;
import com.google.android.material.tabs.CQK.VMcev;
import defpackage.eg0;
import defpackage.ek4;
import defpackage.fu;
import defpackage.gi5;
import defpackage.qt1;
import defpackage.u64;
import defpackage.ut;
import defpackage.xu;
import defpackage.yv0;
import defpackage.zg2;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: loaded from: classes.dex */
public final class Http2Reader implements Closeable {
    public static final Companion Companion = new Companion(null);
    private static final Logger logger;
    private final boolean client;
    private final ContinuationSource continuation;
    private final Hpack.Reader hpackReader;
    private final fu source;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        public final Logger getLogger() {
            return Http2Reader.logger;
        }

        public final int lengthWithoutPadding(int i, int i2, int i3) throws IOException {
            if ((i2 & 8) != 0) {
                i--;
            }
            if (i3 <= i) {
                return i - i3;
            }
            yv0.k(zg2.r("PROTOCOL_ERROR padding ", " > remaining length ", i3, i));
            return 0;
        }
    }

    public static final class ContinuationSource implements u64 {
        private int flags;
        private int left;
        private int padding;
        private final fu source;
        private int streamId;

        public ContinuationSource(fu fuVar) {
            fuVar.getClass();
            this.source = fuVar;
        }

        private final void readContinuationHeader() throws IOException {
            int i = this.streamId;
            int medium = _UtilCommonKt.readMedium(this.source);
            this.left = medium;
            int iAnd = _UtilCommonKt.and(this.source.readByte(), 255);
            this.flags = _UtilCommonKt.and(this.source.readByte(), 255);
            Companion companion = Http2Reader.Companion;
            if (companion.getLogger().isLoggable(Level.FINE)) {
                companion.getLogger().fine(Http2.INSTANCE.frameLog(true, this.streamId, medium, iAnd, this.flags));
            }
            int i2 = this.source.readInt() & Integer.MAX_VALUE;
            this.streamId = i2;
            if (iAnd != 9) {
                yv0.k(zg2.n(iAnd, WQeiwsyvSIQk.Dxk));
            } else {
                if (i2 == i) {
                    return;
                }
                yv0.k("TYPE_CONTINUATION streamId changed");
            }
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
        }

        public final int getFlags() {
            return this.flags;
        }

        public final int getLeft() {
            return this.left;
        }

        public final int getPadding() {
            return this.padding;
        }

        public final int getStreamId() {
            return this.streamId;
        }

        @Override // defpackage.u64
        public long read(ut utVar, long j) throws IOException {
            utVar.getClass();
            while (true) {
                int i = this.left;
                fu fuVar = this.source;
                if (i != 0) {
                    long j2 = fuVar.read(utVar, Math.min(j, i));
                    if (j2 == -1) {
                        return -1L;
                    }
                    this.left -= (int) j2;
                    return j2;
                }
                fuVar.skip(this.padding);
                this.padding = 0;
                if ((this.flags & 4) != 0) {
                    return -1L;
                }
                readContinuationHeader();
            }
        }

        public final void setFlags(int i) {
            this.flags = i;
        }

        public final void setLeft(int i) {
            this.left = i;
        }

        public final void setPadding(int i) {
            this.padding = i;
        }

        public final void setStreamId(int i) {
            this.streamId = i;
        }

        @Override // defpackage.u64
        public ek4 timeout() {
            return this.source.timeout();
        }
    }

    public interface Handler {
        void ackSettings();

        void alternateService(int i, String str, xu xuVar, String str2, int i2, long j);

        void data(boolean z, int i, fu fuVar, int i2) throws IOException;

        void goAway(int i, ErrorCode errorCode, xu xuVar);

        void headers(boolean z, int i, int i2, List<Header> list);

        void ping(boolean z, int i, int i2);

        void priority(int i, int i2, int i3, boolean z);

        void pushPromise(int i, int i2, List<Header> list) throws IOException;

        void rstStream(int i, ErrorCode errorCode);

        void settings(boolean z, Settings settings);

        void windowUpdate(int i, long j);
    }

    static {
        Logger logger2 = Logger.getLogger(Http2.class.getName());
        logger2.getClass();
        logger = logger2;
    }

    public Http2Reader(fu fuVar, boolean z) {
        fuVar.getClass();
        this.source = fuVar;
        this.client = z;
        ContinuationSource continuationSource = new ContinuationSource(fuVar);
        this.continuation = continuationSource;
        this.hpackReader = new Hpack.Reader(continuationSource, e.FLAG_APPEARED_IN_PRE_LAYOUT, 0, 4, null);
    }

    private final void readData(Handler handler, int i, int i2, int i3) throws IOException {
        if (i3 == 0) {
            yv0.k("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
            return;
        }
        boolean z = (i2 & 1) != 0;
        if ((i2 & 32) != 0) {
            yv0.k("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
            return;
        }
        int iAnd = (i2 & 8) != 0 ? _UtilCommonKt.and(this.source.readByte(), 255) : 0;
        handler.data(z, i3, this.source, Companion.lengthWithoutPadding(i, i2, iAnd));
        this.source.skip(iAnd);
    }

    private final void readGoAway(Handler handler, int i, int i2, int i3) throws IOException {
        if (i < 8) {
            yv0.k(zg2.p("TYPE_GOAWAY length < 8: ", i));
            return;
        }
        if (i3 != 0) {
            yv0.k("TYPE_GOAWAY streamId != 0");
            return;
        }
        int i4 = this.source.readInt();
        int i5 = this.source.readInt();
        int i6 = i - 8;
        ErrorCode errorCodeFromHttp2 = ErrorCode.Companion.fromHttp2(i5);
        if (errorCodeFromHttp2 == null) {
            yv0.k(zg2.p("TYPE_GOAWAY unexpected error code: ", i5));
            return;
        }
        xu xuVarT = xu.q;
        if (i6 > 0) {
            xuVarT = this.source.t(i6);
        }
        handler.goAway(i4, errorCodeFromHttp2, xuVarT);
    }

    private final List<Header> readHeaderBlock(int i, int i2, int i3, int i4) throws IOException {
        this.continuation.setLeft(i);
        this.continuation.setPadding(i2);
        this.continuation.setFlags(i3);
        this.continuation.setStreamId(i4);
        this.hpackReader.readHeaders();
        return this.hpackReader.getAndResetHeaderList();
    }

    private final void readHeaders(Handler handler, int i, int i2, int i3) throws IOException {
        if (i3 == 0) {
            yv0.k("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
            return;
        }
        boolean z = (i2 & 1) != 0;
        int iAnd = (i2 & 8) != 0 ? _UtilCommonKt.and(this.source.readByte(), 255) : 0;
        if ((i2 & 32) != 0) {
            readPriority(handler, i3);
            i -= 5;
        }
        handler.headers(z, i3, -1, readHeaderBlock(Companion.lengthWithoutPadding(i, i2, iAnd), iAnd, i2, i3));
    }

    private final void readPing(Handler handler, int i, int i2, int i3) throws IOException {
        if (i != 8) {
            yv0.k(zg2.p("TYPE_PING length != 8: ", i));
        } else {
            if (i3 != 0) {
                yv0.k("TYPE_PING streamId != 0");
                return;
            }
            handler.ping((i2 & 1) != 0, this.source.readInt(), this.source.readInt());
        }
    }

    private final void readPriority(Handler handler, int i) throws IOException {
        int i2 = this.source.readInt();
        handler.priority(i, i2 & Integer.MAX_VALUE, _UtilCommonKt.and(this.source.readByte(), 255) + 1, (Integer.MIN_VALUE & i2) != 0);
    }

    private final void readPriority(Handler handler, int i, int i2, int i3) throws IOException {
        if (i != 5) {
            yv0.k(zg2.o(i, "TYPE_PRIORITY length: ", " != 5"));
        } else if (i3 != 0) {
            readPriority(handler, i3);
        } else {
            yv0.k("TYPE_PRIORITY streamId == 0");
        }
    }

    private final void readPushPromise(Handler handler, int i, int i2, int i3) throws IOException {
        if (i3 == 0) {
            yv0.k("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
        } else {
            int iAnd = (i2 & 8) != 0 ? _UtilCommonKt.and(this.source.readByte(), 255) : 0;
            handler.pushPromise(i3, this.source.readInt() & Integer.MAX_VALUE, readHeaderBlock(Companion.lengthWithoutPadding(i - 4, i2, iAnd), iAnd, i2, i3));
        }
    }

    private final void readRstStream(Handler handler, int i, int i2, int i3) throws IOException {
        if (i != 4) {
            yv0.k(zg2.o(i, "TYPE_RST_STREAM length: ", " != 4"));
            return;
        }
        if (i3 == 0) {
            yv0.k("TYPE_RST_STREAM streamId == 0");
            return;
        }
        int i4 = this.source.readInt();
        ErrorCode errorCodeFromHttp2 = ErrorCode.Companion.fromHttp2(i4);
        if (errorCodeFromHttp2 != null) {
            handler.rstStream(i3, errorCodeFromHttp2);
        } else {
            yv0.k(zg2.p("TYPE_RST_STREAM unexpected error code: ", i4));
        }
    }

    private final void readSettings(Handler handler, int i, int i2, int i3) throws IOException {
        if (i3 != 0) {
            yv0.k("TYPE_SETTINGS streamId != 0");
            return;
        }
        if ((i2 & 1) != 0) {
            if (i == 0) {
                handler.ackSettings();
                return;
            } else {
                yv0.k("FRAME_SIZE_ERROR ack frame should be empty!");
                return;
            }
        }
        if (i % 6 != 0) {
            yv0.k(zg2.p("TYPE_SETTINGS length % 6 != 0: ", i));
            return;
        }
        Settings settings = new Settings();
        qt1 qt1VarY = gi5.y(gi5.A(0, i), 6);
        int i4 = qt1VarY.n;
        int i5 = qt1VarY.o;
        int i6 = qt1VarY.p;
        if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
            while (true) {
                int iAnd = _UtilCommonKt.and(this.source.readShort(), Settings.DEFAULT_INITIAL_WINDOW_SIZE);
                int i7 = this.source.readInt();
                if (iAnd != 2) {
                    if (iAnd != 4) {
                        if (iAnd == 5 && (i7 < 16384 || i7 > 16777215)) {
                            yv0.k(zg2.p("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: ", i7));
                            return;
                        }
                    } else if (i7 < 0) {
                        yv0.k(LfUxyPGvc.cQQB);
                        return;
                    }
                } else if (i7 != 0 && i7 != 1) {
                    yv0.k(kmRfL.LMvXFmWVOkAkEX);
                    return;
                }
                settings.set(iAnd, i7);
                if (i4 != i5) {
                    i4 += i6;
                }
            }
        }
        handler.settings(false, settings);
    }

    private final void readWindowUpdate(Handler handler, int i, int i2, int i3) throws Exception {
        int i4;
        try {
            if (i != 4) {
                throw new IOException("TYPE_WINDOW_UPDATE length !=4: " + i);
            }
            try {
                long jAnd = _UtilCommonKt.and(this.source.readInt(), 2147483647L);
                if (jAnd == 0) {
                    throw new IOException("windowSizeIncrement was 0");
                }
                Logger logger2 = logger;
                if (logger2.isLoggable(Level.FINE)) {
                    i4 = i3;
                    logger2.fine(Http2.INSTANCE.frameLogWindowUpdate(true, i3, i, jAnd));
                } else {
                    i4 = i3;
                }
                handler.windowUpdate(i4, jAnd);
            } catch (Exception e) {
                e = e;
                Exception exc = e;
                logger.fine(Http2.INSTANCE.frameLog(true, i3, i, 8, i2));
                throw exc;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.source.close();
    }

    public final boolean nextFrame(boolean z, Handler handler) throws Exception {
        handler.getClass();
        try {
            this.source.j0(9L);
            int medium = _UtilCommonKt.readMedium(this.source);
            if (medium > 16384) {
                yv0.k(zg2.p(VMcev.QLELPPO, medium));
                return false;
            }
            int iAnd = _UtilCommonKt.and(this.source.readByte(), 255);
            int iAnd2 = _UtilCommonKt.and(this.source.readByte(), 255);
            int i = this.source.readInt() & Integer.MAX_VALUE;
            if (iAnd != 8) {
                Logger logger2 = logger;
                if (logger2.isLoggable(Level.FINE)) {
                    logger2.fine(Http2.INSTANCE.frameLog(true, i, medium, iAnd, iAnd2));
                }
            }
            if (z && iAnd != 4) {
                yv0.n("Expected a SETTINGS frame but was ", Http2.INSTANCE.formattedType$okhttp(iAnd));
                return false;
            }
            switch (iAnd) {
                case 0:
                    readData(handler, medium, iAnd2, i);
                    return true;
                case 1:
                    readHeaders(handler, medium, iAnd2, i);
                    return true;
                case 2:
                    readPriority(handler, medium, iAnd2, i);
                    return true;
                case 3:
                    readRstStream(handler, medium, iAnd2, i);
                    return true;
                case 4:
                    readSettings(handler, medium, iAnd2, i);
                    return true;
                case 5:
                    readPushPromise(handler, medium, iAnd2, i);
                    return true;
                case 6:
                    readPing(handler, medium, iAnd2, i);
                    return true;
                case Http2.TYPE_GOAWAY /* 7 */:
                    readGoAway(handler, medium, iAnd2, i);
                    return true;
                case 8:
                    readWindowUpdate(handler, medium, iAnd2, i);
                    return true;
                default:
                    this.source.skip(medium);
                    return true;
            }
        } catch (EOFException unused) {
        }
    }

    public final void readConnectionPreface(Handler handler) throws IOException {
        handler.getClass();
        if (this.client) {
            if (nextFrame(true, handler)) {
                return;
            }
            yv0.k("Required SETTINGS preface not received");
            return;
        }
        fu fuVar = this.source;
        xu xuVar = Http2.CONNECTION_PREFACE;
        xu xuVarT = fuVar.t(xuVar.d());
        Logger logger2 = logger;
        if (logger2.isLoggable(Level.FINE)) {
            logger2.fine(_UtilJvmKt.format("<< CONNECTION " + xuVarT.e(), new Object[0]));
        }
        if (xuVar.equals(xuVarT)) {
            return;
        }
        yv0.k(kmRfL.ETYo.concat(xuVarT.s()));
    }
}
