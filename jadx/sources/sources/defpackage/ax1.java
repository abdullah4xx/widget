package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ax1 implements qz3 {
    public final xd4 a;

    public ax1(b81 b81Var) {
        this.a = new xd4(b81Var);
    }

    @Override // defpackage.qz3
    public final int a(String str) {
        str.getClass();
        return i().a(str);
    }

    @Override // defpackage.qz3
    public final String b() {
        return i().b();
    }

    @Override // defpackage.qz3
    public final sf0 c() {
        return i().c();
    }

    @Override // defpackage.qz3
    public final int d() {
        return i().d();
    }

    @Override // defpackage.qz3
    public final String e(int i) {
        return i().e(i);
    }

    @Override // defpackage.qz3
    public final boolean f() {
        return false;
    }

    @Override // defpackage.qz3
    public final List g(int i) {
        return i().g(i);
    }

    @Override // defpackage.qz3
    public final List getAnnotations() {
        return dt0.n;
    }

    @Override // defpackage.qz3
    public final qz3 h(int i) {
        return i().h(i);
    }

    public final qz3 i() {
        return (qz3) this.a.getValue();
    }
}
