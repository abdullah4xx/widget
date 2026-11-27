package defpackage;

import java.lang.reflect.Array;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public final enum gq4 extends kq4 {
    public gq4() {
        super("JAVA7", 1);
    }

    @Override // defpackage.kq4
    public final Type a(Type type) {
        if (!(type instanceof Class)) {
            return new eq4(type);
        }
        dw1 dw1Var = qq4.a;
        return Array.newInstance((Class<?>) type, 0).getClass();
    }

    @Override // defpackage.kq4
    public final Type d(Type type) {
        type.getClass();
        return type;
    }
}
