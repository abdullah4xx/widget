package okhttp3.internal.ws;

import defpackage.ak3;
import defpackage.c;
import defpackage.pm5;
import defpackage.ri0;
import defpackage.rt;
import defpackage.ut;
import defpackage.xu;
import java.io.Closeable;
import java.io.IOException;
import java.util.zip.Deflater;

/* JADX INFO: loaded from: classes.dex */
public final class MessageDeflater implements Closeable {
    private final ut deflatedBytes;
    private final Deflater deflater;
    private final ri0 deflaterSink;
    private final boolean noContextTakeover;

    public MessageDeflater(boolean z) {
        this.noContextTakeover = z;
        ut utVar = new ut();
        this.deflatedBytes = utVar;
        Deflater deflater = new Deflater(-1, true);
        this.deflater = deflater;
        this.deflaterSink = new ri0(new ak3(utVar), deflater);
    }

    private final boolean endsWith(ut utVar, xu xuVar) {
        return utVar.P(utVar.o - ((long) xuVar.d()), xuVar);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        this.deflaterSink.close();
    }

    public final void deflate(ut utVar) throws IOException {
        utVar.getClass();
        if (this.deflatedBytes.o != 0) {
            c.j("Failed requirement.");
            return;
        }
        if (this.noContextTakeover) {
            this.deflater.reset();
        }
        this.deflaterSink.write(utVar, utVar.o);
        this.deflaterSink.flush();
        boolean zEndsWith = endsWith(this.deflatedBytes, MessageDeflaterKt.EMPTY_DEFLATE_BLOCK);
        ut utVar2 = this.deflatedBytes;
        if (zEndsWith) {
            long j = utVar2.o - 4;
            rt rtVar = new rt();
            utVar2.T(rtVar);
            try {
                rtVar.a(j);
                rtVar.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    pm5.e(rtVar, th);
                    throw th2;
                }
            }
        } else {
            utVar2.B0(0);
        }
        ut utVar3 = this.deflatedBytes;
        utVar.write(utVar3, utVar3.o);
    }
}
