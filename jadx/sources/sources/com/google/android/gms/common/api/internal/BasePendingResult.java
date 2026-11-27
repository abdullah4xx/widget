package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.api.Status;
import defpackage.ad5;
import defpackage.b9;
import defpackage.fq3;
import defpackage.hc1;
import defpackage.t95;
import defpackage.wo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class BasePendingResult<R extends fq3> {
    public static final b9 i = new b9(7);
    public final WeakReference b;
    public boolean f;
    public boolean g;
    public final Object a = new Object();
    public final CountDownLatch c = new CountDownLatch(1);
    public final ArrayList d = new ArrayList();
    public final AtomicReference e = new AtomicReference();
    public boolean h = false;

    public BasePendingResult(hc1 hc1Var) {
        new wo(hc1Var.c(), 0);
        this.b = new WeakReference(hc1Var);
    }

    public final void a() {
        synchronized (this.a) {
            try {
                if (this.f) {
                    return;
                }
                this.f = true;
                e(Status.u);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Status status) {
        synchronized (this.a) {
            try {
                if (!c()) {
                    d(status);
                    this.g = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean c() {
        return this.c.getCount() == 0;
    }

    public final void d(Status status) {
        synchronized (this.a) {
            try {
                if (this.g || this.f) {
                    return;
                }
                c();
                ad5.s("Results have already been set", !c());
                e(status);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(fq3 fq3Var) {
        fq3Var.b();
        this.c.countDown();
        ArrayList arrayList = this.d;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            ((t95) arrayList.get(0)).getClass();
            throw null;
        }
    }

    public final void f() {
        boolean z = true;
        if (!this.h && !((Boolean) i.get()).booleanValue()) {
            z = false;
        }
        this.h = z;
    }
}
