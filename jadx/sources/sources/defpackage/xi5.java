package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xi5 implements ek5, bs5 {
    public final /* synthetic */ int n;

    public /* synthetic */ xi5(int i) {
        this.n = i;
    }

    @Override // defpackage.ek5
    public Object a() {
        switch (this.n) {
            case 0:
                ev5.o.get();
                Boolean bool = (Boolean) ov5.a.a();
                bool.getClass();
                return bool;
            case 1:
                cx5.o.get();
                Boolean bool2 = (Boolean) ex5.b.a();
                bool2.getClass();
                return bool2;
            case 2:
                cx5.o.get();
                Boolean bool3 = (Boolean) ex5.c.a();
                bool3.getClass();
                return bool3;
            case 3:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.Z.a()).longValue());
            default:
                gw5.o.get();
                Boolean bool4 = (Boolean) iw5.b.a();
                bool4.getClass();
                return bool4;
        }
    }

    @Override // defpackage.bs5
    public at5 l(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.bs5
    public boolean o(Class cls) {
        return false;
    }
}
