package defpackage;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class u50 {
    public final m91 a;
    public rx b;
    public boolean c;
    public int f;
    public int g;
    public int l;
    public final yt1 d = new yt1();
    public boolean e = true;
    public final ArrayList h = new ArrayList();
    public int i = -1;
    public int j = -1;
    public int k = -1;

    public u50(m91 m91Var, rx rxVar) {
        this.a = m91Var;
        this.b = rxVar;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.h;
        if (ga5.r(arrayList)) {
            ga5.t(arrayList);
        } else {
            this.g++;
        }
    }

    public final void b() {
        int i = this.g;
        if (i > 0) {
            q23 q23Var = this.b.u;
            q23Var.C(x13.c);
            q23Var.h[q23Var.i - q23Var.f[q23Var.g - 1].a] = i;
            this.g = 0;
        }
        ArrayList arrayList = this.h;
        if (ga5.r(arrayList)) {
            rx rxVar = this.b;
            int size = arrayList.size();
            Object[] objArr = new Object[size];
            for (int i2 = 0; i2 < size; i2++) {
                objArr[i2] = arrayList.get(i2);
            }
            rxVar.getClass();
            if (size != 0) {
                q23 q23Var2 = rxVar.u;
                q23Var2.C(z03.c);
                nc5.x(q23Var2, 0, objArr);
            }
            arrayList.clear();
        }
    }

    public final void c() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            if (i2 >= 0) {
                b();
                q23 q23Var = this.b.u;
                q23Var.C(n13.c);
                int i3 = q23Var.i - q23Var.f[q23Var.g - 1].a;
                int[] iArr = q23Var.h;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.i = -1;
            } else {
                int i4 = this.k;
                int i5 = this.j;
                b();
                q23 q23Var2 = this.b.u;
                q23Var2.C(k13.c);
                int i6 = q23Var2.i - q23Var2.f[q23Var2.g - 1].a;
                int[] iArr2 = q23Var2.h;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.j = -1;
                this.k = -1;
            }
            this.l = 0;
        }
    }

    public final void d(boolean z) {
        d54 d54Var = this.a.H;
        int i = z ? d54Var.i : d54Var.g;
        int i2 = i - this.f;
        if (i2 < 0) {
            x50.a("Tried to seek backward");
        }
        if (i2 > 0) {
            q23 q23Var = this.b.u;
            q23Var.C(t03.c);
            q23Var.h[q23Var.i - q23Var.f[q23Var.g - 1].a] = i2;
            this.f = i;
        }
    }

    public final void e(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                x50.a(HlggTPRTvgeWV.WsSkoQFTlQfmhW + i);
            }
            if (this.i == i) {
                this.l += i2;
                return;
            }
            c();
            this.i = i;
            this.l = i2;
        }
    }
}
