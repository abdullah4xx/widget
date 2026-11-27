package defpackage;

import android.database.ContentObserver;

/* JADX INFO: loaded from: classes.dex */
public final class pn5 extends ContentObserver {
    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        zn5.i.incrementAndGet();
    }
}
