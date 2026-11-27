package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface bi2 {
    Object a(r81 r81Var, Object obj);

    boolean b(d81 d81Var);

    default bi2 c(bi2 bi2Var) {
        return bi2Var == yh2.a ? this : new n30(this, bi2Var);
    }
}
