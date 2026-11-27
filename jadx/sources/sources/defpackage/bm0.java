package defpackage;

import android.util.Log;
import android.view.View;
import android.view.animation.Interpolator;
import java.io.File;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class bm0 implements ul0 {
    public long n;
    public boolean o;
    public final Object p;
    public Object q;
    public Object r;
    public Object s;

    public bm0() {
        this.n = -1L;
        this.s = new kl4(this);
        this.p = new ArrayList();
    }

    public bm0(File file) {
        this.r = new mn5(27);
        this.q = file;
        this.n = 262144000L;
        this.o = true;
        this.p = new zc3(7);
    }

    public void a() {
        if (this.o) {
            ArrayList arrayList = (ArrayList) this.p;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((mx4) obj).b();
            }
            this.o = false;
        }
    }

    public synchronized am0 b() {
        try {
            if (((am0) this.s) == null) {
                this.s = am0.G((File) this.q, this.n, this.o);
            }
        } catch (Throwable th) {
            throw th;
        }
        return (am0) this.s;
    }

    public void c() {
        View view;
        if (this.o) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.p;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            mx4 mx4Var = (mx4) obj;
            long j = this.n;
            if (j >= 0) {
                mx4Var.c(j);
            }
            Interpolator interpolator = (Interpolator) this.q;
            if (interpolator != null && (view = (View) mx4Var.a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (((nx4) this.r) != null) {
                mx4Var.d((kl4) this.s);
            }
            View view2 = (View) mx4Var.a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.o = true;
    }

    @Override // defpackage.ul0
    public void e(sy1 sy1Var, nq4 nq4Var) {
        wl0 wl0Var;
        String strW = ((zc3) this.p).w(sy1Var);
        mn5 mn5Var = (mn5) this.r;
        synchronized (mn5Var) {
            wl0Var = (wl0) ((HashMap) mn5Var.o).get(strW);
            if (wl0Var == null) {
                op2 op2Var = (op2) mn5Var.p;
                synchronized (((ArrayDeque) op2Var.o)) {
                    wl0Var = (wl0) ((ArrayDeque) op2Var.o).poll();
                }
                if (wl0Var == null) {
                    wl0Var = new wl0();
                }
                ((HashMap) mn5Var.o).put(strW, wl0Var);
            }
            wl0Var.b++;
        }
        wl0Var.a.lock();
        try {
            if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
                Objects.toString(sy1Var);
            }
            try {
                am0 am0VarB = b();
                if (am0VarB.N(strW) == null) {
                    k8 k8VarM = am0VarB.m(strW);
                    if (k8VarM == null) {
                        throw new IllegalStateException("Had two simultaneous puts for: ".concat(strW));
                    }
                    try {
                        if (((mt0) nq4Var.o).i(nq4Var.p, k8VarM.d(), (x23) nq4Var.q)) {
                            am0.a((am0) k8VarM.q, k8VarM, true);
                            k8VarM.n = true;
                        }
                        if (!k8VarM.n) {
                            k8VarM.a();
                        }
                    } catch (Throwable th) {
                        if (!k8VarM.n) {
                            try {
                                k8VarM.a();
                            } catch (IOException unused) {
                            }
                        }
                        throw th;
                    }
                }
            } catch (IOException unused2) {
            }
            ((mn5) this.r).w(strW);
        } catch (Throwable th2) {
            ((mn5) this.r).w(strW);
            throw th2;
        }
    }

    @Override // defpackage.ul0
    public File f(sy1 sy1Var) throws Throwable {
        String strW = ((zc3) this.p).w(sy1Var);
        if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
            Objects.toString(sy1Var);
        }
        try {
            nq4 nq4VarN = b().N(strW);
            if (nq4VarN == null) {
                return null;
            }
            File[] fileArr = (File[]) nq4VarN.o;
            return fileArr != null ? fileArr[0] : new File(((am0) nq4VarN.q).n, ((String) nq4VarN.p).concat(".0"));
        } catch (IOException unused) {
            return null;
        }
    }
}
