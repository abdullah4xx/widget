package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class y70 {
    public int b;
    public boolean c;
    public final p80 d;
    public final int e;
    public y70 f;
    public m64 i;
    public HashSet a = null;
    public int g = 0;
    public int h = LinearLayoutManager.INVALID_OFFSET;

    public y70(p80 p80Var, int i) {
        this.d = p80Var;
        this.e = i;
    }

    public final void a(y70 y70Var, int i) {
        b(y70Var, i, LinearLayoutManager.INVALID_OFFSET, false);
    }

    public final boolean b(y70 y70Var, int i, int i2, boolean z) {
        if (y70Var == null) {
            j();
            return true;
        }
        if (!z && !i(y70Var)) {
            return false;
        }
        this.f = y70Var;
        if (y70Var.a == null) {
            y70Var.a = new HashSet();
        }
        HashSet hashSet = this.f.a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.g = i;
        this.h = i2;
        return true;
    }

    public final void c(int i, r15 r15Var, ArrayList arrayList) {
        HashSet hashSet = this.a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                nc5.j(((y70) it.next()).d, i, arrayList, r15Var);
            }
        }
    }

    public final int d() {
        if (this.c) {
            return this.b;
        }
        return 0;
    }

    public final int e() {
        y70 y70Var;
        if (this.d.g0 == 8) {
            return 0;
        }
        int i = this.h;
        return (i == Integer.MIN_VALUE || (y70Var = this.f) == null || y70Var.d.g0 != 8) ? this.g : i;
    }

    public final y70 f() {
        int i = this.e;
        int iC = qb0.C(i);
        p80 p80Var = this.d;
        switch (iC) {
            case 0:
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
                return null;
            case 1:
                return p80Var.K;
            case 2:
                return p80Var.L;
            case 3:
                return p80Var.I;
            case 4:
                return p80Var.J;
            default:
                throw new AssertionError(l20.o(i));
        }
    }

    public final boolean g() {
        HashSet hashSet = this.a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((y70) it.next()).f().h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        return this.f != null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:46:0x0063 A[RETURN] */
    public final boolean i(y70 y70Var) {
        if (y70Var != null) {
            p80 p80Var = y70Var.d;
            int i = y70Var.e;
            int i2 = this.e;
            if (i != i2) {
                switch (qb0.C(i2)) {
                    case 0:
                    case Http2.TYPE_GOAWAY /* 7 */:
                    case 8:
                        break;
                    case 1:
                    case 3:
                        boolean z = i == 2 || i == 4;
                        if (!(p80Var instanceof pd1)) {
                            return z;
                        }
                        if (z || i == 8) {
                            return true;
                        }
                        break;
                    case 2:
                    case 4:
                        boolean z2 = i == 3 || i == 5;
                        if (!(p80Var instanceof pd1)) {
                            return z2;
                        }
                        if (z2 || i == 9) {
                            return true;
                        }
                        break;
                    case 5:
                        if (i != 2 && i != 4) {
                            return true;
                        }
                        break;
                    case 6:
                        if (i != 6 && i != 8 && i != 9) {
                            return true;
                        }
                        break;
                    default:
                        throw new AssertionError(l20.o(i2));
                }
            } else if (i2 != 6 || (p80Var.E && this.d.E)) {
                return true;
            }
        }
        return false;
    }

    public final void j() {
        HashSet hashSet;
        y70 y70Var = this.f;
        if (y70Var != null && (hashSet = y70Var.a) != null) {
            hashSet.remove(this);
            if (this.f.a.size() == 0) {
                this.f.a = null;
            }
        }
        this.a = null;
        this.f = null;
        this.g = 0;
        this.h = LinearLayoutManager.INVALID_OFFSET;
        this.c = false;
        this.b = 0;
    }

    public final void k() {
        m64 m64Var = this.i;
        if (m64Var == null) {
            this.i = new m64(1);
        } else {
            m64Var.c();
        }
    }

    public final void l(int i) {
        this.b = i;
        this.c = true;
    }

    public final String toString() {
        return this.d.h0 + ":" + l20.o(this.e);
    }
}
