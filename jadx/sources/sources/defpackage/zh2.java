package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface zh2 extends bi2 {
    @Override // defpackage.bi2
    default Object a(r81 r81Var, Object obj) {
        return r81Var.c(obj, this);
    }

    @Override // defpackage.bi2
    default boolean b(d81 d81Var) {
        return ((Boolean) d81Var.invoke(this)).booleanValue();
    }
}
