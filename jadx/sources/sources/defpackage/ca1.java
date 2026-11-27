package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ca1 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ d81 o;

    public /* synthetic */ ca1(d81 d81Var, int i) {
        this.n = i;
        this.o = d81Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        d81 d81Var = this.o;
        switch (i) {
            case 0:
                zn4 zn4Var = (zn4) obj;
                if (!(zn4Var instanceof ba1)) {
                    c.i("Node is not a GestureNode instance");
                    return null;
                }
                aa1 aa1Var = ((ba1) zn4Var).B;
                aa1 aa1Var2 = aa1Var != null ? aa1Var : null;
                return Boolean.valueOf(aa1Var2 == null ? true : ((Boolean) d81Var.invoke(aa1Var2)).booleanValue());
            case 1:
                p54 p54Var = (p54) d81Var.invoke((t54) obj);
                synchronized (v54.c) {
                    v54.d = v54.d.h(p54Var.g());
                }
                return p54Var;
            default:
                Long l = (Long) obj;
                l.getClass();
                return d81Var.invoke(l);
        }
    }
}
