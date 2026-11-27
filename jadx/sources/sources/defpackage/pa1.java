package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bumptech.glide.a;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pa1 {
    public final z74 a;
    public final Handler b;
    public final ArrayList c;
    public final ko3 d;
    public final mr e;
    public boolean f;
    public boolean g;
    public go3 h;
    public na1 i;
    public boolean j;
    public na1 k;
    public Bitmap l;
    public na1 m;
    public int n;
    public int o;
    public int p;

    public pa1(a aVar, z74 z74Var, int i, int i2, Bitmap bitmap) {
        mr mrVar = aVar.n;
        db1 db1Var = aVar.p;
        Context baseContext = db1Var.getBaseContext();
        ko3 ko3VarB = a.b(baseContext).b(baseContext);
        Context baseContext2 = db1Var.getBaseContext();
        ko3 ko3VarB2 = a.b(baseContext2).b(baseContext2);
        ko3VarB2.getClass();
        go3 go3VarU = new go3(ko3VarB2.n, ko3VarB2, Bitmap.class, ko3VarB2.o).a(ko3.x).a(((no3) ((no3) ((no3) new no3().d(vl0.c)).s()).o()).i(i, i2));
        this.c = new ArrayList();
        this.d = ko3VarB;
        Handler handler = new Handler(Looper.getMainLooper(), new oa1(0, this));
        this.e = mrVar;
        this.b = handler;
        this.h = go3VarU;
        this.a = z74Var;
        c(bs4.b, bitmap);
    }

    public final void a() {
        int i;
        int i2;
        if (!this.f || this.g) {
            return;
        }
        na1 na1Var = this.m;
        if (na1Var != null) {
            this.m = null;
            b(na1Var);
            return;
        }
        this.g = true;
        z74 z74Var = this.a;
        qa1 qa1Var = z74Var.l;
        int i3 = qa1Var.c;
        if (i3 <= 0 || (i2 = z74Var.k) < 0) {
            i = 0;
        } else {
            i = (i2 < 0 || i2 >= i3) ? -1 : ((ma1) qa1Var.e.get(i2)).i;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + ((long) i);
        int i4 = (z74Var.k + 1) % z74Var.l.c;
        z74Var.k = i4;
        this.k = new na1(this.b, i4, jUptimeMillis);
        go3 go3VarA = this.h.a((no3) new no3().n(new cx2(Double.valueOf(Math.random())))).A(z74Var);
        go3VarA.x(this.k, go3VarA);
    }

    public final void b(na1 na1Var) {
        this.g = false;
        boolean z = this.j;
        Handler handler = this.b;
        if (z) {
            handler.obtainMessage(2, na1Var).sendToTarget();
            return;
        }
        if (!this.f) {
            this.m = na1Var;
            return;
        }
        if (na1Var.t != null) {
            Bitmap bitmap = this.l;
            if (bitmap != null) {
                this.e.c(bitmap);
                this.l = null;
            }
            na1 na1Var2 = this.i;
            this.i = na1Var;
            ArrayList arrayList = this.c;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ja1 ja1Var = (ja1) arrayList.get(size);
                Object callback = ja1Var.getCallback();
                while (callback instanceof Drawable) {
                    callback = ((Drawable) callback).getCallback();
                }
                if (callback == null) {
                    ja1Var.stop();
                    ja1Var.invalidateSelf();
                } else {
                    ja1Var.invalidateSelf();
                    pa1 pa1Var = (pa1) ja1Var.n.b;
                    na1 na1Var3 = pa1Var.i;
                    if ((na1Var3 != null ? na1Var3.r : -1) == pa1Var.a.l.c - 1) {
                        ja1Var.s++;
                    }
                    int i = ja1Var.t;
                    if (i != -1 && ja1Var.s >= i) {
                        ja1Var.stop();
                    }
                }
            }
            if (na1Var2 != null) {
                handler.obtainMessage(2, na1Var2).sendToTarget();
            }
        }
        a();
    }

    public final void c(qm4 qm4Var, Bitmap bitmap) {
        xs1.f("Argument must not be null", qm4Var);
        xs1.f("Argument must not be null", bitmap);
        this.l = bitmap;
        this.h = this.h.a(new no3().q(qm4Var, true));
        this.n = nt4.C(bitmap);
        this.o = bitmap.getWidth();
        this.p = bitmap.getHeight();
    }
}
