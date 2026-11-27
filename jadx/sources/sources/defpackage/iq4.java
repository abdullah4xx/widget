package defpackage;

import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public final enum iq4 extends kq4 {
    public iq4() {
        super("JAVA9", 3);
    }

    @Override // defpackage.kq4
    public final Type a(Type type) {
        return kq4.n.a(type);
    }

    @Override // defpackage.kq4
    public final String b(Type type) {
        return type.getTypeName();
    }

    @Override // defpackage.kq4
    public final Type d(Type type) {
        type.getClass();
        return type;
    }
}
