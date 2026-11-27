package defpackage;

import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.Arrays;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:495)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:473)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public abstract class kq4 {
    public static final gq4 n;
    public static final kq4 o;
    public static final /* synthetic */ kq4[] p;

    static {
        kq4 kq4Var = new kq4() { // from class: fq4
            @Override // defpackage.kq4
            public final Type a(Type type) {
                return new eq4(type);
            }

            @Override // defpackage.kq4
            public final Type d(Type type) {
                type.getClass();
                if (!(type instanceof Class)) {
                    return type;
                }
                Class cls = (Class) type;
                return cls.isArray() ? new eq4(cls.getComponentType()) : type;
            }
        };
        gq4 gq4Var = new gq4();
        n = gq4Var;
        kq4 kq4Var2 = new kq4() { // from class: hq4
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
        };
        iq4 iq4Var = new iq4();
        p = new kq4[]{kq4Var, gq4Var, kq4Var2, iq4Var};
        if (AnnotatedElement.class.isAssignableFrom(TypeVariable.class)) {
            if (new jq4().capture().toString().contains("java.util.Map.java.util.Map")) {
                o = kq4Var2;
                return;
            } else {
                o = iq4Var;
                return;
            }
        }
        if (new jq4().capture() instanceof Class) {
            o = gq4Var;
        } else {
            o = kq4Var;
        }
    }

    public static kq4 valueOf(String str) {
        return (kq4) Enum.valueOf(kq4.class, str);
    }

    public static kq4[] values() {
        return (kq4[]) p.clone();
    }

    public abstract Type a(Type type);

    public String b(Type type) {
        dw1 dw1Var = qq4.a;
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    public final vm3 c(Type[] typeArr) {
        um1 um1Var = ym1.q;
        Object[] objArrCopyOf = new Object[4];
        int length = typeArr.length;
        int i = 0;
        int i2 = 0;
        boolean z = false;
        while (i < length) {
            Type typeD = d(typeArr[i]);
            typeD.getClass();
            int iG = n.g(objArrCopyOf.length, i2 + 1);
            if (iG > objArrCopyOf.length || z) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iG);
                z = false;
            }
            objArrCopyOf[i2] = typeD;
            i++;
            i2++;
        }
        return ym1.l(i2, objArrCopyOf);
    }

    public abstract Type d(Type type);
}
