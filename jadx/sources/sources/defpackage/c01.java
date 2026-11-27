package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class c01 implements kz3 {
    public final /* synthetic */ int a = 0;
    public final d81 b;
    public final Object c;

    public c01(b20 b20Var, d81 d81Var) {
        d81Var.getClass();
        this.c = b20Var;
        this.b = d81Var;
    }

    public c01(b81 b81Var, d81 d81Var) {
        this.c = b81Var;
        this.b = d81Var;
    }

    public c01(kz3 kz3Var, d81 d81Var) {
        kz3Var.getClass();
        d81Var.getClass();
        this.c = kz3Var;
        this.b = d81Var;
    }

    @Override // defpackage.kz3
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new b01(this);
            case 1:
                return new w91(this);
            default:
                return new vm4(this);
        }
    }
}
