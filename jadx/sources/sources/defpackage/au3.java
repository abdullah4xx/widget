package defpackage;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class au3 implements d12, Serializable {
    public static final AtomicReferenceFieldUpdater p = AtomicReferenceFieldUpdater.newUpdater(au3.class, Object.class, "o");
    public static final /* synthetic */ long q = bu3.a.objectFieldOffset(au3.class.getDeclaredField("o"));
    public volatile b81 n;
    public volatile Object o;

    @Override // defpackage.d12
    public final Object getValue() {
        au3 au3Var;
        Object obj = this.o;
        ge1 ge1Var = ge1.R;
        if (obj != ge1Var) {
            return obj;
        }
        b81 b81Var = this.n;
        if (b81Var != null) {
            Object objInvoke = b81Var.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p;
            while (true) {
                atomicReferenceFieldUpdater.getClass();
                Unsafe unsafe = bu3.a;
                long j = q;
                au3Var = this;
                if (unsafe.compareAndSwapObject(au3Var, j, ge1Var, objInvoke)) {
                    au3Var.n = null;
                    return objInvoke;
                }
                if (unsafe.getObjectVolatile(au3Var, j) == ge1Var) {
                    this = au3Var;
                }
            }
        } else {
            au3Var = this;
        }
        return au3Var.o;
    }

    public final String toString() {
        return this.o != ge1.R ? String.valueOf(getValue()) : HlggTPRTvgeWV.aVHMWvfhyhjiQ;
    }
}
