package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class le1 extends f25 {
    @Override // defpackage.vj0
    public final void a(vj0 vj0Var) {
        fo foVar = (fo) this.b;
        int i = foVar.s0;
        bk0 bk0Var = this.h;
        ArrayList arrayList = bk0Var.l;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = -1;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int i5 = ((bk0) obj).g;
            if (i3 == -1 || i5 < i3) {
                i3 = i5;
            }
            if (i2 < i5) {
                i2 = i5;
            }
        }
        if (i == 0 || i == 2) {
            bk0Var.d(i3 + foVar.u0);
        } else {
            bk0Var.d(i2 + foVar.u0);
        }
    }

    @Override // defpackage.f25
    public final void d() {
        p80 p80Var = this.b;
        if (p80Var instanceof fo) {
            bk0 bk0Var = this.h;
            bk0Var.b = true;
            ArrayList arrayList = bk0Var.l;
            fo foVar = (fo) p80Var;
            int i = foVar.s0;
            boolean z = foVar.t0;
            int i2 = 0;
            if (i == 0) {
                bk0Var.e = 4;
                while (i2 < foVar.r0) {
                    p80 p80Var2 = foVar.q0[i2];
                    if (z || p80Var2.g0 != 8) {
                        bk0 bk0Var2 = p80Var2.d.h;
                        bk0Var2.k.add(bk0Var);
                        arrayList.add(bk0Var2);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            if (i == 1) {
                bk0Var.e = 5;
                while (i2 < foVar.r0) {
                    p80 p80Var3 = foVar.q0[i2];
                    if (z || p80Var3.g0 != 8) {
                        bk0 bk0Var3 = p80Var3.d.i;
                        bk0Var3.k.add(bk0Var);
                        arrayList.add(bk0Var3);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            if (i == 2) {
                bk0Var.e = 6;
                while (i2 < foVar.r0) {
                    p80 p80Var4 = foVar.q0[i2];
                    if (z || p80Var4.g0 != 8) {
                        bk0 bk0Var4 = p80Var4.e.h;
                        bk0Var4.k.add(bk0Var);
                        arrayList.add(bk0Var4);
                    }
                    i2++;
                }
                m(this.b.e.h);
                m(this.b.e.i);
                return;
            }
            if (i != 3) {
                return;
            }
            bk0Var.e = 7;
            while (i2 < foVar.r0) {
                p80 p80Var5 = foVar.q0[i2];
                if (z || p80Var5.g0 != 8) {
                    bk0 bk0Var5 = p80Var5.e.i;
                    bk0Var5.k.add(bk0Var);
                    arrayList.add(bk0Var5);
                }
                i2++;
            }
            m(this.b.e.h);
            m(this.b.e.i);
        }
    }

    @Override // defpackage.f25
    public final void e() {
        p80 p80Var = this.b;
        if (p80Var instanceof fo) {
            int i = ((fo) p80Var).s0;
            bk0 bk0Var = this.h;
            if (i == 0 || i == 1) {
                p80Var.Y = bk0Var.g;
            } else {
                p80Var.Z = bk0Var.g;
            }
        }
    }

    @Override // defpackage.f25
    public final void f() {
        this.c = null;
        this.h.c();
    }

    @Override // defpackage.f25
    public final boolean k() {
        return false;
    }

    public final void m(bk0 bk0Var) {
        bk0 bk0Var2 = this.h;
        bk0Var2.k.add(bk0Var);
        bk0Var.l.add(bk0Var2);
    }
}
