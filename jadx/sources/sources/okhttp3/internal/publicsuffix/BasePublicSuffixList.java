package okhttp3.internal.publicsuffix;

import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import defpackage.bk3;
import defpackage.cp4;
import defpackage.ju1;
import defpackage.pm5;
import defpackage.u64;
import defpackage.xu;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public abstract class BasePublicSuffixList implements PublicSuffixList {
    public xu bytes;
    public xu exceptionBytes;
    private final AtomicBoolean listRead = new AtomicBoolean(false);
    private final CountDownLatch readCompleteLatch = new CountDownLatch(1);
    private IOException readFailure;

    private final void readTheList() throws IOException {
        try {
            bk3 bk3VarM = cp4.m(listSource());
            try {
                xu xuVarT = bk3VarM.t(bk3VarM.readInt());
                xu xuVarT2 = bk3VarM.t(bk3VarM.readInt());
                bk3VarM.close();
                synchronized (this) {
                    xuVarT.getClass();
                    setBytes(xuVarT);
                    xuVarT2.getClass();
                    setExceptionBytes(xuVarT2);
                }
                this.readCompleteLatch.countDown();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    pm5.e(bk3VarM, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            this.readCompleteLatch.countDown();
            throw th3;
        }
    }

    private final void readTheListUninterruptibly() {
        boolean z = false;
        while (true) {
            try {
                try {
                    readTheList();
                    break;
                } catch (InterruptedIOException unused) {
                    Thread.interrupted();
                    z = true;
                } catch (IOException e) {
                    this.readFailure = e;
                    if (!z) {
                        return;
                    }
                }
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (!z) {
            return;
        }
        Thread.currentThread().interrupt();
    }

    @Override // okhttp3.internal.publicsuffix.PublicSuffixList
    public void ensureLoaded() {
        if (this.listRead.get() || !this.listRead.compareAndSet(false, true)) {
            try {
                this.readCompleteLatch.await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            readTheListUninterruptibly();
        }
        if (this.bytes != null) {
            return;
        }
        IllegalStateException illegalStateException = new IllegalStateException("Unable to load " + getPath() + jooUgKMkPU.rTyTHomKh);
        illegalStateException.initCause(this.readFailure);
        throw illegalStateException;
    }

    @Override // okhttp3.internal.publicsuffix.PublicSuffixList
    public xu getBytes() {
        xu xuVar = this.bytes;
        if (xuVar != null) {
            return xuVar;
        }
        ju1.F(zrsLrwBIBoRXJ.nzUHU);
        throw null;
    }

    @Override // okhttp3.internal.publicsuffix.PublicSuffixList
    public xu getExceptionBytes() {
        xu xuVar = this.exceptionBytes;
        if (xuVar != null) {
            return xuVar;
        }
        ju1.F("exceptionBytes");
        throw null;
    }

    public abstract Object getPath();

    public abstract u64 listSource();

    public void setBytes(xu xuVar) {
        xuVar.getClass();
        this.bytes = xuVar;
    }

    public void setExceptionBytes(xu xuVar) {
        xuVar.getClass();
        this.exceptionBytes = xuVar;
    }
}
