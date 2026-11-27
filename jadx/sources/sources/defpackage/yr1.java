package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yr1 implements qz3 {
    public final String a;
    public final zr1 b;
    public final String[] c = {"[UNINITIALIZED]"};
    public final List[] d = new List[1];
    public final d12 e;
    public final d12 f;
    public final d12 g;
    public final boolean h;

    public yr1(String str, zr1 zr1Var) {
        this.a = str;
        this.b = zr1Var;
        final int i = 1;
        final int i2 = 0;
        b81 b81Var = new b81(this) { // from class: id3
            public final /* synthetic */ yr1 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                int i3 = i2;
                yr1 yr1Var = this.o;
                switch (i3) {
                    case 0:
                        return new ry1[]{(ry1) yr1Var.b.b};
                    default:
                        return Integer.valueOf(xa1.p(yr1Var, (qz3[]) yr1Var.f.getValue()));
                }
            }
        };
        m12 m12Var = m12.n;
        this.e = va1.A(m12Var, b81Var);
        this.f = va1.A(m12Var, new yw1(14, this));
        this.g = va1.A(m12Var, new b81(this) { // from class: id3
            public final /* synthetic */ yr1 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                int i3 = i;
                yr1 yr1Var = this.o;
                switch (i3) {
                    case 0:
                        return new ry1[]{(ry1) yr1Var.b.b};
                    default:
                        return Integer.valueOf(xa1.p(yr1Var, (qz3[]) yr1Var.f.getValue()));
                }
            }
        });
        this.h = true;
    }

    @Override // defpackage.qz3
    public final int a(String str) {
        str.getClass();
        return -3;
    }

    @Override // defpackage.qz3
    public final String b() {
        return this.a;
    }

    @Override // defpackage.qz3
    public final sf0 c() {
        return ta4.h;
    }

    @Override // defpackage.qz3
    public final int d() {
        return 1;
    }

    @Override // defpackage.qz3
    public final String e(int i) {
        return this.c[i];
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof yr1) {
                qz3 qz3Var = (qz3) obj;
                if (this.a.equals(qz3Var.b())) {
                    yr1 yr1Var = (yr1) obj;
                    if (!yr1Var.h || !Arrays.equals((qz3[]) this.f.getValue(), (qz3[]) yr1Var.f.getValue()) || 1 != qz3Var.d() || !ju1.b(h(0).b(), qz3Var.h(0).b()) || !ju1.b(h(0).c(), qz3Var.h(0).c())) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.qz3
    public final boolean f() {
        return this.h;
    }

    @Override // defpackage.qz3
    public final List g(int i) {
        List list = this.d[i];
        return list == null ? dt0.n : list;
    }

    @Override // defpackage.qz3
    public final List getAnnotations() {
        return dt0.n;
    }

    @Override // defpackage.qz3
    public final qz3 h(int i) {
        return ((ry1[]) this.e.getValue())[i].b();
    }

    public final int hashCode() {
        return i() * 31;
    }

    public final int i() {
        return ((Number) this.g.getValue()).intValue();
    }

    public final String toString() {
        return v10.k0(gi5.A(0, 1), ", ", this.a.concat("("), ")", new c0(23, this), 24);
    }
}
