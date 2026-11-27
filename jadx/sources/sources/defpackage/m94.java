package defpackage;

import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.time.Clock;
import java.time.Instant;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class m94 implements Closeable {
    public final /* synthetic */ int n;
    public Object o;
    public Object p;
    public Object q;
    public Object r;
    public Object s;
    public Object t;

    public m94(a41 a41Var) {
        this.n = 0;
        this.o = Logger.getLogger(m94.class.getName());
        this.q = new AtomicBoolean(false);
        this.r = new AtomicBoolean(false);
        this.s = new AtomicReference();
        this.t = new AtomicReference();
        this.p = a41Var;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public l94 a(qr0 qr0Var, int i) {
        byte[] bArrG;
        if (((AtomicBoolean) this.q).get()) {
            ((Logger) this.o).fine("Refusing to read from storage after being closed.");
            return null;
        }
        if (i > 3) {
            ((Logger) this.o).log(Level.WARNING, "Maximum number of attempts to read buffered data exceeded.");
            return null;
        }
        wj3 wj3Var = (wj3) ((AtomicReference) this.t).get();
        if (wj3Var == null) {
            ((Logger) this.o).finer("Obtaining a new readableFile from the folderManager.");
            a41 a41Var = (a41) this.p;
            synchronized (a41Var) {
                a41Var.p = null;
                File fileA = a41Var.a();
                if (fileA != null) {
                    wj3 wj3Var2 = new wj3(fileA, Long.parseLong(fileA.getName()), a41Var.o);
                    a41Var.p = wj3Var2;
                    wj3Var = wj3Var2;
                } else {
                    wj3Var = null;
                }
            }
            ((AtomicReference) this.t).set(wj3Var);
            if (wj3Var == null) {
                ((Logger) this.o).fine(TZPhVbwnh.dtZk);
                return null;
            }
        }
        ((Logger) this.o).finer("Attempting to read data from " + wj3Var);
        synchronized (wj3Var) {
            if (!wj3Var.s.get()) {
                synchronized (wj3Var) {
                    boolean z = wj3Var.q.f(true) / 1000000 >= wj3Var.r;
                    if (z) {
                        wj3Var.close();
                    } else {
                        bArrG = wj3Var.p.g();
                        if (bArrG == null) {
                            wj3Var.a();
                        }
                    }
                }
                if (bArrG != null) {
                    try {
                        qr0Var.getClass();
                        try {
                            sw0 sw0Var = uw0.q;
                            sw0Var.getClass();
                            ArrayList arrayListK = wa1.k((uw0) sw0Var.b(new nu(bArrG, bArrG.length)));
                            ((AtomicBoolean) this.r).set(true);
                            return new l94(this, arrayListK, wj3Var);
                        } catch (IOException | IllegalStateException e) {
                            throw new ik0(e);
                        }
                    } catch (ik0 unused) {
                        wj3Var.a();
                    }
                }
                ((AtomicReference) this.t).set(null);
                return a(qr0Var, i + 1);
            }
        }
        bArrG = null;
        if (bArrG != null) {
            qr0Var.getClass();
            sw0 sw0Var2 = uw0.q;
            sw0Var2.getClass();
            ArrayList arrayListK2 = wa1.k((uw0) sw0Var2.b(new nu(bArrG, bArrG.length)));
            ((AtomicBoolean) this.r).set(true);
            return new l94(this, arrayListK2, wj3Var);
        }
        ((AtomicReference) this.t).set(null);
        return a(qr0Var, i + 1);
    }

    public boolean b(tp2 tp2Var, int i) {
        long j;
        y65 y65Var;
        if (((AtomicBoolean) this.q).get()) {
            ((Logger) this.o).fine("Refusing to write to storage after being closed.");
            return false;
        }
        if (i > 3) {
            ((Logger) this.o).log(Level.WARNING, "Max number of attempts to write buffered data exceeded.");
            return false;
        }
        y65 y65Var2 = (y65) ((AtomicReference) this.s).get();
        long j2 = 1000000;
        if (y65Var2 == null) {
            a41 a41Var = (a41) this.p;
            synchronized (a41Var) {
                try {
                    Instant instant = Clock.systemUTC().instant();
                    long nanos = (TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano())) / 1000000;
                    File[] fileArrListFiles = a41Var.n.listFiles();
                    if (fileArrListFiles != null) {
                        int length = fileArrListFiles.length;
                        int i2 = 0;
                        int i3 = 0;
                        while (i2 < length) {
                            File file = fileArrListFiles[i2];
                            long j3 = j2;
                            if (nanos > Long.parseLong(file.getName()) + a41Var.o.b) {
                                wj3 wj3Var = a41Var.p;
                                if (wj3Var != null && file.equals(wj3Var.n)) {
                                    a41Var.p.close();
                                }
                                if (file.delete()) {
                                    i3++;
                                }
                            }
                            i2++;
                            j2 = j3;
                        }
                        j = j2;
                        if (i3 == 0) {
                            a41Var.b(fileArrListFiles);
                        }
                    } else {
                        j = 1000000;
                    }
                    y65Var = new y65(new File(a41Var.n, String.valueOf(nanos)), nanos, a41Var.o);
                    a41Var.q = y65Var;
                } catch (Throwable th) {
                    throw th;
                }
            }
            ((AtomicReference) this.s).set(y65Var);
            ((Logger) this.o).finer("Created new writableFile: " + y65Var);
            y65Var2 = y65Var;
        } else {
            j = 1000000;
        }
        synchronized (y65Var2) {
            if (!y65Var2.s.get()) {
                synchronized (y65Var2) {
                    boolean z = y65Var2.p.f(true) / j >= y65Var2.q;
                    if (z) {
                        y65Var2.close();
                    } else {
                        int i4 = y65Var2.t + ((va2) tp2Var.o).c;
                        y65Var2.o.getClass();
                        if (i4 <= 1048576) {
                            tp2Var.n(y65Var2.r);
                            y65Var2.t = i4;
                            return true;
                        }
                        y65Var2.close();
                    }
                }
            }
        }
        ((AtomicReference) this.s).set(null);
        return b(tp2Var, i + 1);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.n) {
            case 0:
                ((Logger) this.o).fine("Closing disk buffering storage.");
                if (((AtomicBoolean) this.q).compareAndSet(false, true)) {
                    ((a41) this.p).close();
                    ((AtomicReference) this.s).set(null);
                    ((AtomicReference) this.t).set(null);
                }
                break;
            default:
                ((mt3) ((ph3) this.s).get()).close();
                break;
        }
    }
}
