package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class t70 {
    public static final im2 a;

    static {
        uq3 uq3Var = d30.e;
        int i = uq3Var.c;
        q70 q70Var = new q70(uq3Var, uq3Var, 1);
        int i2 = uq3Var.c;
        wx2 wx2Var = d30.x;
        int i3 = (wx2Var.c << 6) | i2;
        s70 s70Var = new s70(uq3Var, wx2Var, 0);
        int i4 = (i2 << 6) | wx2Var.c;
        s70 s70Var2 = new s70(wx2Var, uq3Var, 0);
        im2 im2Var = ot1.a;
        im2 im2Var2 = new im2();
        im2Var2.h(i | (i << 6), q70Var);
        im2Var2.h(i3, s70Var);
        im2Var2.h(i4, s70Var2);
        a = im2Var2;
    }
}
