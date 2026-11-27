package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface ww4 {
    default rw4 a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default rw4 b(Class cls, dm2 dm2Var) {
        return a(cls);
    }

    default rw4 c(yz yzVar, dm2 dm2Var) {
        return b(sc5.l(yzVar), dm2Var);
    }
}
