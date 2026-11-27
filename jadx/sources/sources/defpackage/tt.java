package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class tt extends OutputStream {
    public final /* synthetic */ int n;
    public final /* synthetic */ eu o;

    public /* synthetic */ tt(eu euVar, int i) {
        this.n = i;
        this.o = euVar;
    }

    private final void a() {
    }

    private final void b() {
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.n) {
            case 0:
                break;
            default:
                ((ak3) this.o).close();
                break;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        switch (this.n) {
            case 0:
                break;
            default:
                ak3 ak3Var = (ak3) this.o;
                if (!ak3Var.p) {
                    ak3Var.flush();
                }
                break;
        }
    }

    public final String toString() {
        int i = this.n;
        eu euVar = this.o;
        switch (i) {
            case 0:
                return ((ut) euVar) + ".outputStream()";
            default:
                return ((ak3) euVar) + ".outputStream()";
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        int i2 = this.n;
        eu euVar = this.o;
        switch (i2) {
            case 0:
                ((ut) euVar).B0(i);
                break;
            default:
                ak3 ak3Var = (ak3) euVar;
                if (!ak3Var.p) {
                    ak3Var.o.B0((byte) i);
                    ak3Var.R();
                } else {
                    yv0.k("closed");
                }
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.n;
        eu euVar = this.o;
        bArr.getClass();
        switch (i3) {
            case 0:
                ((ut) euVar).m162write(bArr, i, i2);
                break;
            default:
                ak3 ak3Var = (ak3) euVar;
                if (!ak3Var.p) {
                    ak3Var.o.m162write(bArr, i, i2);
                    ak3Var.R();
                } else {
                    yv0.k("closed");
                }
                break;
        }
    }
}
