package defpackage;

import java.lang.reflect.ParameterizedType;
import java.util.Objects;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:495)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:473)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:370)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public abstract class dq4 {
    public static final dq4 n;
    public static final /* synthetic */ dq4[] o = {new dq4() { // from class: aq4
        @Override // defpackage.dq4
        public final Class a(Class cls) {
            return cls.getEnclosingClass();
        }
    }, new dq4() { // from class: bq4
        @Override // defpackage.dq4
        public final Class a(Class cls) {
            if (cls.isLocalClass()) {
                return null;
            }
            return cls.getEnclosingClass();
        }
    }};

    /* JADX INFO: Fake field, exist only in values array */
    dq4 EF2;

    static {
        ParameterizedType parameterizedType = (ParameterizedType) cq4.class.getGenericSuperclass();
        Objects.requireNonNull(parameterizedType);
        for (dq4 dq4Var : values()) {
            if (dq4Var.a(cq4.class) == parameterizedType.getOwnerType()) {
                n = dq4Var;
                return;
            }
        }
        throw new AssertionError();
    }

    public static dq4 valueOf(String str) {
        return (dq4) Enum.valueOf(dq4.class, str);
    }

    public static dq4[] values() {
        return (dq4[]) o.clone();
    }

    public abstract Class a(Class cls);
}
