package defpackage;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class q75 extends f22 implements DialogInterface.OnCancelListener {
    public volatile boolean o;
    public final AtomicReference p;
    public final m95 q;
    public final dc1 r;
    public final bj s;
    public final jc1 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q75(yf5 yf5Var, jc1 jc1Var) {
        super(yf5Var);
        Object obj = dc1.d;
        dc1 dc1Var = dc1.e;
        this.p = new AtomicReference(null);
        this.q = new m95(Looper.getMainLooper(), 0);
        this.r = dc1Var;
        this.s = new bj(0);
        this.t = jc1Var;
        yf5Var.f("ConnectionlessLifecycleHelper", this);
    }

    @Override // defpackage.f22
    public final void c(int i, int i2, Intent intent) {
        AtomicReference atomicReference = this.p;
        j95 j95Var = (j95) atomicReference.get();
        if (i != 1) {
            if (i == 2) {
                int iB = this.r.b(b(), ec1.a);
                if (iB == 0) {
                    atomicReference.set(null);
                    j();
                    return;
                } else {
                    if (j95Var == null) {
                        return;
                    }
                    if (j95Var.b.o == 18 && iB == 18) {
                        return;
                    }
                }
            }
        } else if (i2 == -1) {
            atomicReference.set(null);
            j();
            return;
        } else if (i2 == 0) {
            if (j95Var != null) {
                j70 j70Var = new j70(intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, j95Var.b.toString());
                int i3 = j95Var.a;
                atomicReference.set(null);
                i(j70Var, i3);
                return;
            }
            return;
        }
        if (j95Var != null) {
            j70 j70Var2 = j95Var.b;
            int i4 = j95Var.a;
            atomicReference.set(null);
            i(j70Var2, i4);
        }
    }

    @Override // defpackage.f22
    public final void d(Bundle bundle) {
        if (bundle != null) {
            this.p.set(bundle.getBoolean("resolving_error", false) ? new j95(new j70(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution"), null), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    @Override // defpackage.f22
    public final void e() {
        if (this.s.isEmpty()) {
            return;
        }
        this.t.d(this);
    }

    @Override // defpackage.f22
    public final void f(Bundle bundle) {
        j95 j95Var = (j95) this.p.get();
        if (j95Var == null) {
            return;
        }
        j70 j70Var = j95Var.b;
        bundle.putBoolean("resolving_error", true);
        bundle.putInt("failed_client_id", j95Var.a);
        bundle.putInt("failed_status", j70Var.o);
        bundle.putParcelable("failed_resolution", j70Var.p);
    }

    @Override // defpackage.f22
    public final void g() {
        this.o = true;
        if (this.s.isEmpty()) {
            return;
        }
        this.t.d(this);
    }

    @Override // defpackage.f22
    public final void h() {
        this.o = false;
        jc1 jc1Var = this.t;
        jc1Var.getClass();
        synchronized (jc1.E) {
            try {
                if (jc1Var.x == this) {
                    jc1Var.x = null;
                    jc1Var.y.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(j70 j70Var, int i) {
        this.t.g(j70Var, i);
    }

    public final void j() {
        m95 m95Var = this.t.A;
        m95Var.sendMessage(m95Var.obtainMessage(3));
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        j70 j70Var = new j70(13, null, null);
        AtomicReference atomicReference = this.p;
        j95 j95Var = (j95) atomicReference.get();
        int i = j95Var == null ? -1 : j95Var.a;
        atomicReference.set(null);
        i(j70Var, i);
    }
}
