package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class t32 {
    public static boolean q;
    public final zf3 d;
    public final nq4 m;
    public aj p;
    public int a = 1000;
    public boolean b = false;
    public int c = 0;
    public int e = 32;
    public int f = 32;
    public boolean h = false;
    public boolean[] i = new boolean[32];
    public int j = 1;
    public int k = 0;
    public int l = 32;
    public m64[] n = new m64[1000];
    public int o = 0;
    public aj[] g = new aj[32];

    public t32() {
        s();
        nq4 nq4Var = new nq4(8, false);
        nq4Var.o = new qe3();
        nq4Var.p = new qe3();
        nq4Var.q = new m64[32];
        this.m = nq4Var;
        zf3 zf3Var = new zf3(nq4Var);
        zf3Var.f = new m64[128];
        zf3Var.g = new m64[128];
        zf3Var.h = 0;
        zf3Var.i = new zc3(zf3Var);
        this.d = zf3Var;
        this.p = new aj(nq4Var);
    }

    public static int n(Object obj) {
        m64 m64Var = ((y70) obj).i;
        if (m64Var != null) {
            return (int) (m64Var.r + 0.5f);
        }
        return 0;
    }

    public final m64 a(int i) {
        qe3 qe3Var = (qe3) this.m.p;
        int i2 = qe3Var.o;
        Object obj = null;
        if (i2 > 0) {
            int i3 = i2 - 1;
            Object[] objArr = qe3Var.n;
            Object obj2 = objArr[i3];
            objArr[i3] = null;
            qe3Var.o = i3;
            obj = obj2;
        }
        m64 m64Var = (m64) obj;
        if (m64Var == null) {
            m64Var = new m64(i);
            m64Var.y = i;
        } else {
            m64Var.c();
            m64Var.y = i;
        }
        int i4 = this.o;
        int i5 = this.a;
        if (i4 >= i5) {
            int i6 = i5 * 2;
            this.a = i6;
            this.n = (m64[]) Arrays.copyOf(this.n, i6);
        }
        m64[] m64VarArr = this.n;
        int i7 = this.o;
        this.o = i7 + 1;
        m64VarArr[i7] = m64Var;
        return m64Var;
    }

    public final void b(m64 m64Var, m64 m64Var2, int i, float f, m64 m64Var3, m64 m64Var4, int i2, int i3) {
        aj ajVarL = l();
        if (m64Var2 == m64Var3) {
            ajVarL.d.g(m64Var, 1.0f);
            ajVarL.d.g(m64Var4, 1.0f);
            ajVarL.d.g(m64Var2, -2.0f);
        } else {
            qi qiVar = ajVarL.d;
            if (f == 0.5f) {
                qiVar.g(m64Var, 1.0f);
                ajVarL.d.g(m64Var2, -1.0f);
                ajVarL.d.g(m64Var3, -1.0f);
                ajVarL.d.g(m64Var4, 1.0f);
                if (i > 0 || i2 > 0) {
                    ajVarL.b = (-i) + i2;
                }
            } else if (f <= CropImageView.DEFAULT_ASPECT_RATIO) {
                qiVar.g(m64Var, -1.0f);
                ajVarL.d.g(m64Var2, 1.0f);
                ajVarL.b = i;
            } else if (f >= 1.0f) {
                qiVar.g(m64Var4, -1.0f);
                ajVarL.d.g(m64Var3, 1.0f);
                ajVarL.b = -i2;
            } else {
                float f2 = 1.0f - f;
                qiVar.g(m64Var, f2 * 1.0f);
                ajVarL.d.g(m64Var2, f2 * (-1.0f));
                ajVarL.d.g(m64Var3, (-1.0f) * f);
                ajVarL.d.g(m64Var4, 1.0f * f);
                if (i > 0 || i2 > 0) {
                    ajVarL.b = (i2 * f) + ((-i) * f2);
                }
            }
        }
        if (i3 != 8) {
            ajVarL.a(this, i3);
        }
        c(ajVarL);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f5  */
    public final void c(aj ajVar) {
        boolean z;
        boolean z2;
        m64 m64VarF;
        if (this.k + 1 >= this.l || this.j + 1 >= this.f) {
            o();
        }
        if (ajVar.e) {
            z = false;
        } else {
            ArrayList arrayList = ajVar.c;
            if (this.g.length != 0) {
                boolean z3 = false;
                while (!z3) {
                    int iD = ajVar.d.d();
                    for (int i = 0; i < iD; i++) {
                        m64 m64VarE = ajVar.d.e(i);
                        if (m64VarE.p != -1 || m64VarE.s) {
                            arrayList.add(m64VarE);
                        }
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i2 = 0; i2 < size; i2++) {
                            m64 m64Var = (m64) arrayList.get(i2);
                            if (m64Var.s) {
                                ajVar.h(this, m64Var, true);
                            } else {
                                ajVar.i(this, this.g[m64Var.p], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z3 = true;
                    }
                }
                if (ajVar.a != null && ajVar.d.d() == 0) {
                    ajVar.e = true;
                    this.b = true;
                }
            }
            if (ajVar.e()) {
                return;
            }
            float f = ajVar.b;
            float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
            if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                ajVar.b = f * (-1.0f);
                qi qiVar = ajVar.d;
                int i3 = qiVar.h;
                for (int i4 = 0; i3 != -1 && i4 < qiVar.a; i4++) {
                    float[] fArr = qiVar.g;
                    fArr[i3] = fArr[i3] * (-1.0f);
                    i3 = qiVar.f[i3];
                }
            }
            int iD2 = ajVar.d.d();
            float f3 = 0.0f;
            float f4 = 0.0f;
            m64 m64Var2 = null;
            m64 m64Var3 = null;
            int i5 = 0;
            boolean z4 = false;
            boolean z5 = false;
            while (i5 < iD2) {
                float f5 = ajVar.d.f(i5);
                m64 m64VarE2 = ajVar.d.e(i5);
                float f6 = f2;
                if (m64VarE2.y == 1) {
                    if (m64Var2 == null) {
                        if (m64VarE2.x <= 1) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        m64Var2 = m64VarE2;
                        f3 = f5;
                    } else {
                        if (f3 > f5) {
                            if (m64VarE2.x > 1) {
                                z4 = false;
                            }
                            m64Var2 = m64VarE2;
                            f3 = f5;
                        } else if (z4 || m64VarE2.x > 1) {
                        }
                        z4 = true;
                        m64Var2 = m64VarE2;
                        f3 = f5;
                    }
                } else if (m64Var2 == null && f5 < f6) {
                    if (m64Var3 == null) {
                        if (m64VarE2.x <= 1) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        m64Var3 = m64VarE2;
                        f4 = f5;
                    } else {
                        if (f4 > f5) {
                            if (m64VarE2.x > 1) {
                                z5 = false;
                            }
                            m64Var3 = m64VarE2;
                            f4 = f5;
                        } else if (z5 || m64VarE2.x > 1) {
                        }
                        z5 = true;
                        m64Var3 = m64VarE2;
                        f4 = f5;
                    }
                }
                i5++;
                f2 = f6;
            }
            float f7 = f2;
            if (m64Var2 == null) {
                m64Var2 = m64Var3;
            }
            if (m64Var2 == null) {
                z2 = true;
            } else {
                ajVar.g(m64Var2);
                z2 = false;
            }
            if (ajVar.d.d() == 0) {
                ajVar.e = true;
            }
            if (z2) {
                if (this.j + 1 >= this.f) {
                    o();
                }
                m64 m64VarA = a(3);
                int i6 = this.c + 1;
                this.c = i6;
                this.j++;
                m64VarA.o = i6;
                nq4 nq4Var = this.m;
                ((m64[]) nq4Var.q)[i6] = m64VarA;
                ajVar.a = m64VarA;
                int i7 = this.k;
                h(ajVar);
                if (this.k == i7 + 1) {
                    aj ajVar2 = this.p;
                    ajVar2.a = null;
                    ajVar2.d.b();
                    for (int i8 = 0; i8 < ajVar.d.d(); i8++) {
                        ajVar2.d.a(ajVar.d.e(i8), ajVar.d.f(i8), true);
                    }
                    r(this.p);
                    if (m64VarA.p == -1) {
                        if (ajVar.a == m64VarA && (m64VarF = ajVar.f(null, m64VarA)) != null) {
                            ajVar.g(m64VarF);
                        }
                        if (!ajVar.e) {
                            ajVar.a.e(this, ajVar);
                        }
                        ((qe3) nq4Var.o).a(ajVar);
                        this.k--;
                    }
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            m64 m64Var4 = ajVar.a;
            if (m64Var4 == null) {
                return;
            }
            if (m64Var4.y != 1 && ajVar.b < f7) {
                return;
            }
        }
        if (z) {
            return;
        }
        h(ajVar);
    }

    public final void d(m64 m64Var, int i) {
        int i2 = m64Var.p;
        if (i2 == -1) {
            m64Var.d(this, i);
            for (int i3 = 0; i3 < this.c + 1; i3++) {
                m64 m64Var2 = ((m64[]) this.m.q)[i3];
            }
            return;
        }
        if (i2 == -1) {
            aj ajVarL = l();
            ajVarL.a = m64Var;
            float f = i;
            m64Var.r = f;
            ajVarL.b = f;
            ajVarL.e = true;
            c(ajVarL);
            return;
        }
        aj ajVar = this.g[i2];
        if (ajVar.e) {
            ajVar.b = i;
            return;
        }
        if (ajVar.d.d() == 0) {
            ajVar.e = true;
            ajVar.b = i;
            return;
        }
        aj ajVarL2 = l();
        if (i < 0) {
            ajVarL2.b = i * (-1);
            ajVarL2.d.g(m64Var, 1.0f);
        } else {
            ajVarL2.b = i;
            ajVarL2.d.g(m64Var, -1.0f);
        }
        c(ajVarL2);
    }

    public final void e(m64 m64Var, m64 m64Var2, int i, int i2) {
        if (i2 == 8 && m64Var2.s && m64Var.p == -1) {
            m64Var.d(this, m64Var2.r + i);
            return;
        }
        aj ajVarL = l();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            ajVarL.b = i;
        }
        qi qiVar = ajVarL.d;
        if (z) {
            qiVar.g(m64Var, 1.0f);
            ajVarL.d.g(m64Var2, -1.0f);
        } else {
            qiVar.g(m64Var, -1.0f);
            ajVarL.d.g(m64Var2, 1.0f);
        }
        if (i2 != 8) {
            ajVarL.a(this, i2);
        }
        c(ajVarL);
    }

    public final void f(m64 m64Var, m64 m64Var2, int i, int i2) {
        aj ajVarL = l();
        m64 m64VarM = m();
        m64VarM.q = 0;
        ajVarL.b(m64Var, m64Var2, m64VarM, i);
        if (i2 != 8) {
            ajVarL.d.g(j(i2), (int) (ajVarL.d.c(m64VarM) * (-1.0f)));
        }
        c(ajVarL);
    }

    public final void g(m64 m64Var, m64 m64Var2, int i, int i2) {
        aj ajVarL = l();
        m64 m64VarM = m();
        m64VarM.q = 0;
        ajVarL.c(m64Var, m64Var2, m64VarM, i);
        if (i2 != 8) {
            ajVarL.d.g(j(i2), (int) (ajVarL.d.c(m64VarM) * (-1.0f)));
        }
        c(ajVarL);
    }

    public final void h(aj ajVar) {
        int i;
        if (ajVar.e) {
            ajVar.a.d(this, ajVar.b);
        } else {
            aj[] ajVarArr = this.g;
            int i2 = this.k;
            ajVarArr[i2] = ajVar;
            m64 m64Var = ajVar.a;
            m64Var.p = i2;
            this.k = i2 + 1;
            m64Var.e(this, ajVar);
        }
        if (this.b) {
            int i3 = 0;
            while (i3 < this.k) {
                if (this.g[i3] == null) {
                    System.out.println("WTF");
                }
                aj ajVar2 = this.g[i3];
                if (ajVar2 != null && ajVar2.e) {
                    ajVar2.a.d(this, ajVar2.b);
                    ((qe3) this.m.o).a(ajVar2);
                    this.g[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.k;
                        if (i4 >= i) {
                            break;
                        }
                        aj[] ajVarArr2 = this.g;
                        int i6 = i4 - 1;
                        aj ajVar3 = ajVarArr2[i4];
                        ajVarArr2[i6] = ajVar3;
                        m64 m64Var2 = ajVar3.a;
                        if (m64Var2.p == i4) {
                            m64Var2.p = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.g[i5] = null;
                    }
                    this.k = i - 1;
                    i3--;
                }
                i3++;
            }
            this.b = false;
        }
    }

    public final void i() {
        for (int i = 0; i < this.k; i++) {
            aj ajVar = this.g[i];
            ajVar.a.r = ajVar.b;
        }
    }

    public final m64 j(int i) {
        if (this.j + 1 >= this.f) {
            o();
        }
        m64 m64VarA = a(4);
        float[] fArr = m64VarA.u;
        int i2 = this.c + 1;
        this.c = i2;
        this.j++;
        m64VarA.o = i2;
        m64VarA.q = i;
        ((m64[]) this.m.q)[i2] = m64VarA;
        zf3 zf3Var = this.d;
        zf3Var.i.o = m64VarA;
        Arrays.fill(fArr, CropImageView.DEFAULT_ASPECT_RATIO);
        fArr[m64VarA.q] = 1.0f;
        zf3Var.j(m64VarA);
        return m64VarA;
    }

    public final m64 k(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.j + 1 >= this.f) {
            o();
        }
        if (!(obj instanceof y70)) {
            return null;
        }
        y70 y70Var = (y70) obj;
        m64 m64Var = y70Var.i;
        if (m64Var == null) {
            y70Var.k();
            m64Var = y70Var.i;
        }
        int i = m64Var.o;
        nq4 nq4Var = this.m;
        if (i != -1 && i <= this.c && ((m64[]) nq4Var.q)[i] != null) {
            return m64Var;
        }
        if (i != -1) {
            m64Var.c();
        }
        int i2 = this.c + 1;
        this.c = i2;
        this.j++;
        m64Var.o = i2;
        m64Var.y = 1;
        ((m64[]) nq4Var.q)[i2] = m64Var;
        return m64Var;
    }

    public final aj l() {
        Object obj;
        nq4 nq4Var = this.m;
        qe3 qe3Var = (qe3) nq4Var.o;
        int i = qe3Var.o;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = qe3Var.n;
            obj = objArr[i2];
            objArr[i2] = null;
            qe3Var.o = i2;
        } else {
            obj = null;
        }
        aj ajVar = (aj) obj;
        if (ajVar == null) {
            return new aj(nq4Var);
        }
        ajVar.a = null;
        ajVar.d.b();
        ajVar.b = CropImageView.DEFAULT_ASPECT_RATIO;
        ajVar.e = false;
        return ajVar;
    }

    public final m64 m() {
        if (this.j + 1 >= this.f) {
            o();
        }
        m64 m64VarA = a(3);
        int i = this.c + 1;
        this.c = i;
        this.j++;
        m64VarA.o = i;
        ((m64[]) this.m.q)[i] = m64VarA;
        return m64VarA;
    }

    public final void o() {
        int i = this.e * 2;
        this.e = i;
        this.g = (aj[]) Arrays.copyOf(this.g, i);
        nq4 nq4Var = this.m;
        nq4Var.q = (m64[]) Arrays.copyOf((m64[]) nq4Var.q, this.e);
        int i2 = this.e;
        this.i = new boolean[i2];
        this.f = i2;
        this.l = i2;
    }

    public final void p() {
        zf3 zf3Var = this.d;
        if (zf3Var.e()) {
            i();
            return;
        }
        if (!this.h) {
            q(zf3Var);
            return;
        }
        for (int i = 0; i < this.k; i++) {
            if (!this.g[i].e) {
                q(zf3Var);
                return;
            }
        }
        i();
    }

    public final void q(zf3 zf3Var) {
        for (int i = 0; i < this.k; i++) {
            aj ajVar = this.g[i];
            int i2 = 1;
            if (ajVar.a.y != 1) {
                float f = ajVar.b;
                float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
                if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                    boolean z = false;
                    int i3 = 0;
                    while (!z) {
                        i3 += i2;
                        float f3 = Float.MAX_VALUE;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        int i7 = 0;
                        while (i6 < this.k) {
                            aj ajVar2 = this.g[i6];
                            if (ajVar2.a.y != i2 && !ajVar2.e && ajVar2.b < f2) {
                                int iD = ajVar2.d.d();
                                int i8 = 0;
                                while (i8 < iD) {
                                    m64 m64VarE = ajVar2.d.e(i8);
                                    float fC = ajVar2.d.c(m64VarE);
                                    if (fC > f2) {
                                        for (int i9 = 0; i9 < 9; i9++) {
                                            float f4 = m64VarE.t[i9] / fC;
                                            if ((f4 < f3 && i9 == i7) || i9 > i7) {
                                                i7 = i9;
                                                i5 = m64VarE.o;
                                                i4 = i6;
                                                f3 = f4;
                                            }
                                        }
                                    }
                                    i8++;
                                    f2 = CropImageView.DEFAULT_ASPECT_RATIO;
                                }
                            }
                            i6++;
                            f2 = CropImageView.DEFAULT_ASPECT_RATIO;
                            i2 = 1;
                        }
                        if (i4 != -1) {
                            aj ajVar3 = this.g[i4];
                            ajVar3.a.p = -1;
                            ajVar3.g(((m64[]) this.m.q)[i5]);
                            m64 m64Var = ajVar3.a;
                            m64Var.p = i4;
                            m64Var.e(this, ajVar3);
                        } else {
                            z = true;
                        }
                        if (i3 > this.j / 2) {
                            z = true;
                        }
                        f2 = CropImageView.DEFAULT_ASPECT_RATIO;
                        i2 = 1;
                    }
                    break;
                }
            }
        }
        r(zf3Var);
        i();
    }

    public final void r(aj ajVar) {
        boolean z;
        int i = 0;
        for (int i2 = 0; i2 < this.j; i2++) {
            this.i[i2] = false;
        }
        boolean z2 = false;
        int i3 = 0;
        while (!z2) {
            i3++;
            if (i3 >= this.j * 2) {
                return;
            }
            m64 m64Var = ajVar.a;
            if (m64Var != null) {
                this.i[m64Var.o] = true;
            }
            m64 m64VarD = ajVar.d(this.i);
            if (m64VarD != null) {
                boolean[] zArr = this.i;
                int i4 = m64VarD.o;
                if (zArr[i4]) {
                    return;
                } else {
                    zArr[i4] = true;
                }
            }
            if (m64VarD != null) {
                float f = Float.MAX_VALUE;
                int i5 = i;
                int i6 = -1;
                while (i5 < this.k) {
                    aj ajVar2 = this.g[i5];
                    if (ajVar2.a.y != 1 && !ajVar2.e) {
                        qi qiVar = ajVar2.d;
                        int i7 = qiVar.h;
                        if (i7 == -1) {
                            z = false;
                            break;
                        }
                        int i8 = i;
                        while (true) {
                            if (i7 == -1 || i8 >= qiVar.a) {
                                z = false;
                                break;
                            } else if (qiVar.e[i7] == m64VarD.o) {
                                z = true;
                                break;
                            } else {
                                i7 = qiVar.f[i7];
                                i8++;
                            }
                        }
                        if (z) {
                            float fC = ajVar2.d.c(m64VarD);
                            if (fC < CropImageView.DEFAULT_ASPECT_RATIO) {
                                float f2 = (-ajVar2.b) / fC;
                                if (f2 < f) {
                                    i6 = i5;
                                    f = f2;
                                }
                            }
                        }
                    }
                    i5++;
                    i = 0;
                }
                if (i6 > -1) {
                    aj ajVar3 = this.g[i6];
                    ajVar3.a.p = -1;
                    ajVar3.g(m64VarD);
                    m64 m64Var2 = ajVar3.a;
                    m64Var2.p = i6;
                    m64Var2.e(this, ajVar3);
                }
            } else {
                z2 = true;
            }
            i = 0;
        }
    }

    public final void s() {
        for (int i = 0; i < this.k; i++) {
            aj ajVar = this.g[i];
            if (ajVar != null) {
                ((qe3) this.m.o).a(ajVar);
            }
            this.g[i] = null;
        }
    }

    public final void t() {
        nq4 nq4Var;
        int i = 0;
        while (true) {
            nq4Var = this.m;
            m64[] m64VarArr = (m64[]) nq4Var.q;
            if (i >= m64VarArr.length) {
                break;
            }
            m64 m64Var = m64VarArr[i];
            if (m64Var != null) {
                m64Var.c();
            }
            i++;
        }
        qe3 qe3Var = (qe3) nq4Var.p;
        m64[] m64VarArr2 = this.n;
        int length = this.o;
        qe3Var.getClass();
        if (length > m64VarArr2.length) {
            length = m64VarArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            m64 m64Var2 = m64VarArr2[i2];
            int i3 = qe3Var.o;
            Object[] objArr = qe3Var.n;
            if (i3 < objArr.length) {
                objArr[i3] = m64Var2;
                qe3Var.o = i3 + 1;
            }
        }
        this.o = 0;
        Arrays.fill((m64[]) nq4Var.q, (Object) null);
        this.c = 0;
        zf3 zf3Var = this.d;
        zf3Var.h = 0;
        zf3Var.b = CropImageView.DEFAULT_ASPECT_RATIO;
        this.j = 1;
        for (int i4 = 0; i4 < this.k; i4++) {
            aj ajVar = this.g[i4];
        }
        s();
        this.k = 0;
        this.p = new aj(nq4Var);
    }
}
