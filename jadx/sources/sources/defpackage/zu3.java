package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zu3 implements r81 {
    public static final zu3 o = new zu3(0);
    public static final zu3 p = new zu3(1);
    public final /* synthetic */ int n;

    public /* synthetic */ zu3(int i) {
        this.n = i;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        String str;
        n81 n81Var;
        switch (this.n) {
            case 0:
                long j = ((c20) obj2).a;
                return j == 16 ? Boolean.FALSE : Integer.valueOf(nt4.U(j));
            default:
                s1 s1Var = (s1) obj;
                s1 s1Var2 = (s1) obj2;
                if (s1Var == null || (str = s1Var.a) == null) {
                    str = s1Var2.a;
                }
                if (s1Var == null || (n81Var = s1Var.b) == null) {
                    n81Var = s1Var2.b;
                }
                return new s1(str, n81Var);
        }
    }
}
