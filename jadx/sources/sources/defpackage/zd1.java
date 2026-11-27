package defpackage;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class zd1 {
    public static final File d = new File("/proc/self/fd");
    public static volatile zd1 e;
    public final int a;
    public int b;
    public boolean c = true;

    public zd1() {
        new AtomicBoolean(false);
        this.a = 20000;
    }

    public static zd1 a() {
        if (e == null) {
            synchronized (zd1.class) {
                try {
                    if (e == null) {
                        e = new zd1();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return e;
    }

    public final boolean b(int i, int i2, boolean z, boolean z2) {
        boolean z3;
        if (z && !z2 && i >= 0 && i2 >= 0) {
            synchronized (this) {
                try {
                    int i3 = this.b + 1;
                    this.b = i3;
                    if (i3 >= 50) {
                        this.b = 0;
                        this.c = ((long) d.list().length) < ((long) this.a);
                    }
                    z3 = this.c;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z3) {
                return true;
            }
        }
        return false;
    }
}
