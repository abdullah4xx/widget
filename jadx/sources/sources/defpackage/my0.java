package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class my0 extends py0 {
    public final long b;
    public final long c;
    public final boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public my0(List list, long j, long j2, boolean z) {
        super(list);
        list.getClass();
        this.b = j;
        this.c = j2;
        this.d = z;
    }

    @Override // defpackage.py0
    public final py0 a(zc3 zc3Var) {
        d42 d42VarJ = w10.j();
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            d42VarJ.add(((pc0) list.get(i)).e(zc3Var));
        }
        return new my0(w10.f(d42VarJ), ya1.F(this.b, zc3Var), ya1.F(this.c, zc3Var), this.d);
    }

    public final String toString() {
        return "Corner: vertex=" + ((Object) e11.b(this.b)) + ", center=" + ((Object) e11.b(this.c)) + ", convex=" + this.d;
    }
}
