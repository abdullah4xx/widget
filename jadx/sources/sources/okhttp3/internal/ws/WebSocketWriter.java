package okhttp3.internal.ws;

import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.c;
import defpackage.eu;
import defpackage.rt;
import defpackage.ut;
import defpackage.xu;
import defpackage.yv0;
import java.io.Closeable;
import java.io.IOException;
import java.util.Random;
import okhttp3.internal._UtilCommonKt;

/* JADX INFO: loaded from: classes.dex */
public final class WebSocketWriter implements Closeable {
    private final boolean isClient;
    private final rt maskCursor;
    private final byte[] maskKey;
    private final ut messageBuffer;
    private MessageDeflater messageDeflater;
    private final long minimumDeflateSize;
    private final boolean noContextTakeover;
    private final boolean perMessageDeflate;
    private final Random random;
    private final eu sink;
    private final ut sinkBuffer;
    private boolean writerClosed;

    public WebSocketWriter(boolean z, eu euVar, Random random, boolean z2, boolean z3, long j) {
        euVar.getClass();
        random.getClass();
        this.isClient = z;
        this.sink = euVar;
        this.random = random;
        this.perMessageDeflate = z2;
        this.noContextTakeover = z3;
        this.minimumDeflateSize = j;
        this.messageBuffer = new ut();
        this.sinkBuffer = euVar.d();
        this.maskKey = z ? new byte[4] : null;
        this.maskCursor = z ? new rt() : null;
    }

    private final void writeControlFrame(int i, xu xuVar) throws IOException {
        if (this.writerClosed) {
            yv0.k(kKqhaSrjsFOapE.CZnLAIVSbZQvKEJ);
            return;
        }
        int iD = xuVar.d();
        if (iD > 125) {
            c.j("Payload size must be less than or equal to 125");
            return;
        }
        this.sinkBuffer.B0(i | 128);
        boolean z = this.isClient;
        ut utVar = this.sinkBuffer;
        if (z) {
            utVar.B0(iD | 128);
            Random random = this.random;
            byte[] bArr = this.maskKey;
            bArr.getClass();
            random.nextBytes(bArr);
            ut utVar2 = this.sinkBuffer;
            byte[] bArr2 = this.maskKey;
            utVar2.getClass();
            bArr2.getClass();
            utVar2.m162write(bArr2, 0, bArr2.length);
            if (iD > 0) {
                ut utVar3 = this.sinkBuffer;
                long j = utVar3.o;
                utVar3.A0(xuVar);
                ut utVar4 = this.sinkBuffer;
                rt rtVar = this.maskCursor;
                rtVar.getClass();
                utVar4.T(rtVar);
                this.maskCursor.b(j);
                WebSocketProtocol.INSTANCE.toggleMask(this.maskCursor, this.maskKey);
                this.maskCursor.close();
            }
        } else {
            utVar.B0(iD);
            this.sinkBuffer.A0(xuVar);
        }
        this.sink.flush();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        MessageDeflater messageDeflater = this.messageDeflater;
        if (messageDeflater != null) {
            _UtilCommonKt.closeQuietly(messageDeflater);
        }
        _UtilCommonKt.closeQuietly(this.sink);
    }

    public final Random getRandom() {
        return this.random;
    }

    public final eu getSink() {
        return this.sink;
    }

    public final void writeClose(int i, xu xuVar) throws IOException {
        xu xuVarT = xu.q;
        if (i != 0 || xuVar != null) {
            if (i != 0) {
                WebSocketProtocol.INSTANCE.validateCloseCode(i);
            }
            ut utVar = new ut();
            utVar.G0(i);
            if (xuVar != null) {
                utVar.A0(xuVar);
            }
            xuVarT = utVar.t(utVar.o);
        }
        try {
            writeControlFrame(8, xuVarT);
        } finally {
            this.writerClosed = true;
        }
    }

    public final void writeMessageFrame(int i, xu xuVar) throws IOException {
        xuVar.getClass();
        if (this.writerClosed) {
            yv0.k("closed");
            return;
        }
        this.messageBuffer.A0(xuVar);
        int i2 = i | 128;
        if (this.perMessageDeflate && xuVar.d() >= this.minimumDeflateSize) {
            MessageDeflater messageDeflater = this.messageDeflater;
            if (messageDeflater == null) {
                messageDeflater = new MessageDeflater(this.noContextTakeover);
                this.messageDeflater = messageDeflater;
            }
            messageDeflater.deflate(this.messageBuffer);
            i2 = i | 192;
        }
        long j = this.messageBuffer.o;
        this.sinkBuffer.B0(i2);
        int i3 = this.isClient ? 128 : 0;
        ut utVar = this.sinkBuffer;
        if (j <= 125) {
            utVar.B0(i3 | ((int) j));
        } else if (j <= WebSocketProtocol.PAYLOAD_SHORT_MAX) {
            utVar.B0(i3 | WebSocketProtocol.PAYLOAD_SHORT);
            this.sinkBuffer.G0((int) j);
        } else {
            utVar.B0(i3 | 127);
            this.sinkBuffer.F0(j);
        }
        if (this.isClient) {
            Random random = this.random;
            byte[] bArr = this.maskKey;
            bArr.getClass();
            random.nextBytes(bArr);
            ut utVar2 = this.sinkBuffer;
            byte[] bArr2 = this.maskKey;
            utVar2.getClass();
            bArr2.getClass();
            utVar2.m162write(bArr2, 0, bArr2.length);
            if (j > 0) {
                ut utVar3 = this.messageBuffer;
                rt rtVar = this.maskCursor;
                rtVar.getClass();
                utVar3.T(rtVar);
                this.maskCursor.b(0L);
                WebSocketProtocol.INSTANCE.toggleMask(this.maskCursor, this.maskKey);
                this.maskCursor.close();
            }
        }
        this.sinkBuffer.write(this.messageBuffer, j);
        this.sink.flush();
    }

    public final void writePing(xu xuVar) throws IOException {
        xuVar.getClass();
        writeControlFrame(9, xuVar);
    }

    public final void writePong(xu xuVar) throws IOException {
        xuVar.getClass();
        writeControlFrame(10, xuVar);
    }
}
