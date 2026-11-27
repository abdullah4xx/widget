package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class qw extends v30 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(qw.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public qw(lw lwVar, Throwable th, boolean z) {
        if (th == null) {
            th = new CancellationException("Continuation " + lwVar + " was cancelled normally");
        }
        super(th, z);
        this._resumed$volatile = 0;
    }
}
