package okhttp3.internal.ws;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import defpackage.c;
import defpackage.fu;
import defpackage.rt;
import defpackage.ut;
import defpackage.xu;
import defpackage.yv0;
import java.io.Closeable;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.http2.Settings;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class WebSocketReader implements Closeable {
    private boolean closed;
    private final ut controlFrameBuffer;
    private final FrameCallback frameCallback;
    private long frameLength;
    private final boolean isClient;
    private boolean isControlFrame;
    private boolean isFinalFrame;
    private final rt maskCursor;
    private final byte[] maskKey;
    private final ut messageFrameBuffer;
    private MessageInflater messageInflater;
    private final boolean noContextTakeover;
    private int opcode;
    private final boolean perMessageDeflate;
    private boolean readingCompressedMessage;
    private boolean receivedCloseFrame;
    private final fu source;

    public interface FrameCallback {
        void onReadClose(int i, String str);

        void onReadMessage(String str) throws IOException;

        void onReadMessage(xu xuVar) throws IOException;

        void onReadPing(xu xuVar);

        void onReadPong(xu xuVar);
    }

    public WebSocketReader(boolean z, fu fuVar, FrameCallback frameCallback, boolean z2, boolean z3) {
        fuVar.getClass();
        frameCallback.getClass();
        this.isClient = z;
        this.source = fuVar;
        this.frameCallback = frameCallback;
        this.perMessageDeflate = z2;
        this.noContextTakeover = z3;
        this.controlFrameBuffer = new ut();
        this.messageFrameBuffer = new ut();
        this.maskKey = z ? null : new byte[4];
        this.maskCursor = z ? null : new rt();
    }

    private final void readControlFrame() throws IOException {
        short s;
        String strG0;
        long j = this.frameLength;
        if (j > 0) {
            this.source.q0(this.controlFrameBuffer, j);
            if (!this.isClient) {
                ut utVar = this.controlFrameBuffer;
                rt rtVar = this.maskCursor;
                rtVar.getClass();
                utVar.T(rtVar);
                this.maskCursor.b(0L);
                WebSocketProtocol webSocketProtocol = WebSocketProtocol.INSTANCE;
                rt rtVar2 = this.maskCursor;
                byte[] bArr = this.maskKey;
                bArr.getClass();
                webSocketProtocol.toggleMask(rtVar2, bArr);
                this.maskCursor.close();
            }
        }
        switch (this.opcode) {
            case 8:
                ut utVar2 = this.controlFrameBuffer;
                long j2 = utVar2.o;
                if (j2 == 1) {
                    throw new ProtocolException("Malformed close payload length of 1.");
                }
                if (j2 != 0) {
                    s = utVar2.readShort();
                    strG0 = this.controlFrameBuffer.g0();
                    String strCloseCodeExceptionMessage = WebSocketProtocol.INSTANCE.closeCodeExceptionMessage(s);
                    if (strCloseCodeExceptionMessage != null) {
                        throw new ProtocolException(strCloseCodeExceptionMessage);
                    }
                } else {
                    s = 1005;
                    strG0 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                this.frameCallback.onReadClose(s, strG0);
                this.receivedCloseFrame = true;
                return;
            case 9:
                FrameCallback frameCallback = this.frameCallback;
                ut utVar3 = this.controlFrameBuffer;
                frameCallback.onReadPing(utVar3.t(utVar3.o));
                return;
            case 10:
                FrameCallback frameCallback2 = this.frameCallback;
                ut utVar4 = this.controlFrameBuffer;
                frameCallback2.onReadPong(utVar4.t(utVar4.o));
                return;
            default:
                throw new ProtocolException("Unknown control opcode: " + _UtilJvmKt.toHexString(this.opcode));
        }
    }

    private final void readHeader() throws IOException {
        boolean z;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        if (this.receivedCloseFrame) {
            yv0.k("closed");
            return;
        }
        long jTimeoutNanos = this.source.timeout().timeoutNanos();
        this.source.timeout().clearTimeout();
        try {
            int iAnd = _UtilCommonKt.and(this.source.readByte(), 255);
            this.source.timeout().timeout(jTimeoutNanos, timeUnit);
            int i = iAnd & 15;
            this.opcode = i;
            boolean z2 = (iAnd & 128) != 0;
            this.isFinalFrame = z2;
            boolean z3 = (iAnd & 8) != 0;
            this.isControlFrame = z3;
            if (z3 && !z2) {
                throw new ProtocolException("Control frames must be final.");
            }
            boolean z4 = (iAnd & 64) != 0;
            String str = IDZBdhxQdVUz.froJrASCHuj;
            if (i == 1 || i == 2) {
                if (!z4) {
                    z = false;
                } else {
                    if (!this.perMessageDeflate) {
                        throw new ProtocolException(str);
                    }
                    z = true;
                }
                this.readingCompressedMessage = z;
            } else if (z4) {
                throw new ProtocolException(str);
            }
            if ((iAnd & 32) != 0) {
                throw new ProtocolException("Unexpected rsv2 flag");
            }
            if ((iAnd & 16) != 0) {
                throw new ProtocolException("Unexpected rsv3 flag");
            }
            int iAnd2 = _UtilCommonKt.and(this.source.readByte(), 255);
            boolean z5 = (iAnd2 & 128) != 0;
            if (z5 == this.isClient) {
                throw new ProtocolException(this.isClient ? "Server-sent frames must not be masked." : "Client-sent frames must be masked.");
            }
            long j = iAnd2 & 127;
            this.frameLength = j;
            if (j == 126) {
                this.frameLength = _UtilCommonKt.and(this.source.readShort(), Settings.DEFAULT_INITIAL_WINDOW_SIZE);
            } else if (j == 127) {
                long j2 = this.source.readLong();
                this.frameLength = j2;
                if (j2 < 0) {
                    throw new ProtocolException("Frame length 0x" + _UtilJvmKt.toHexString(this.frameLength) + " > 0x7FFFFFFFFFFFFFFF");
                }
            }
            if (this.isControlFrame && this.frameLength > 125) {
                throw new ProtocolException("Control frame must be less than 125B.");
            }
            if (z5) {
                fu fuVar = this.source;
                byte[] bArr = this.maskKey;
                bArr.getClass();
                fuVar.readFully(bArr);
            }
        } catch (Throwable th) {
            this.source.timeout().timeout(jTimeoutNanos, timeUnit);
            throw th;
        }
    }

    private final void readMessage() throws IOException {
        while (!this.receivedCloseFrame) {
            long j = this.frameLength;
            if (j > 0) {
                this.source.q0(this.messageFrameBuffer, j);
                if (!this.isClient) {
                    ut utVar = this.messageFrameBuffer;
                    rt rtVar = this.maskCursor;
                    rtVar.getClass();
                    utVar.T(rtVar);
                    this.maskCursor.b(this.messageFrameBuffer.o - this.frameLength);
                    WebSocketProtocol webSocketProtocol = WebSocketProtocol.INSTANCE;
                    rt rtVar2 = this.maskCursor;
                    byte[] bArr = this.maskKey;
                    bArr.getClass();
                    webSocketProtocol.toggleMask(rtVar2, bArr);
                    this.maskCursor.close();
                }
            }
            if (this.isFinalFrame) {
                return;
            }
            readUntilNonControlFrame();
            if (this.opcode != 0) {
                throw new ProtocolException("Expected continuation opcode. Got: " + _UtilJvmKt.toHexString(this.opcode));
            }
        }
        yv0.k("closed");
    }

    private final void readMessageFrame() throws IOException {
        int i = this.opcode;
        if (i != 1 && i != 2) {
            throw new ProtocolException("Unknown opcode: " + _UtilJvmKt.toHexString(i));
        }
        readMessage();
        if (this.readingCompressedMessage) {
            MessageInflater messageInflater = this.messageInflater;
            if (messageInflater == null) {
                messageInflater = new MessageInflater(this.noContextTakeover);
                this.messageInflater = messageInflater;
            }
            messageInflater.inflate(this.messageFrameBuffer);
        }
        FrameCallback frameCallback = this.frameCallback;
        if (i == 1) {
            frameCallback.onReadMessage(this.messageFrameBuffer.g0());
        } else {
            ut utVar = this.messageFrameBuffer;
            frameCallback.onReadMessage(utVar.t(utVar.o));
        }
    }

    private final void readUntilNonControlFrame() throws IOException {
        while (!this.receivedCloseFrame) {
            readHeader();
            if (!this.isControlFrame) {
                return;
            } else {
                readControlFrame();
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.closed) {
            return;
        }
        this.closed = true;
        MessageInflater messageInflater = this.messageInflater;
        if (messageInflater != null) {
            _UtilCommonKt.closeQuietly(messageInflater);
        }
        _UtilCommonKt.closeQuietly(this.source);
    }

    public final fu getSource() {
        return this.source;
    }

    public final void processNextFrame() throws IOException {
        if (this.closed) {
            c.i("closed");
            return;
        }
        readHeader();
        if (this.isControlFrame) {
            readControlFrame();
        } else {
            readMessageFrame();
        }
    }
}
