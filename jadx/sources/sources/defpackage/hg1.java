package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class hg1 implements ph2 {
    public static final s23 b = s23.a("com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout", 2500);
    public final kb1 a;

    public hg1(kb1 kb1Var) {
        this.a = kb1Var;
    }

    @Override // defpackage.ph2
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return true;
    }

    @Override // defpackage.ph2
    public final oh2 b(Object obj, int i, int i2, x23 x23Var) {
        jb1 jb1Var = (jb1) obj;
        kb1 kb1Var = this.a;
        if (kb1Var != null) {
            lh2 lh2Var = (lh2) kb1Var.o;
            mh2 mh2VarA = mh2.a(jb1Var);
            Object objA = lh2Var.a(mh2VarA);
            ArrayDeque arrayDeque = mh2.b;
            synchronized (arrayDeque) {
                arrayDeque.offer(mh2VarA);
            }
            jb1 jb1Var2 = (jb1) objA;
            if (jb1Var2 == null) {
                lh2Var.d(mh2.a(jb1Var), jb1Var);
            } else {
                jb1Var = jb1Var2;
            }
        }
        return new oh2(jb1Var, new jg1(jb1Var, ((Integer) x23Var.c(b)).intValue()));
    }
}
