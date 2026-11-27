package defpackage;

import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Proxy;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class qq4 {
    public static final dw1 a;

    static {
        ew1 ew1Var = new ew1(", ", 0);
        a = new dw1(ew1Var, ew1Var);
    }

    public static Type a(Type[] typeArr) {
        for (Type type : typeArr) {
            Type typeC = c(type);
            if (typeC != null) {
                if (typeC instanceof Class) {
                    Class cls = (Class) typeC;
                    if (cls.isPrimitive()) {
                        return cls;
                    }
                }
                return new pq4(new Type[0], new Type[]{typeC});
            }
        }
        return null;
    }

    public static void b(Type[] typeArr, String str) {
        for (Type type : typeArr) {
            if (type instanceof Class) {
                Class cls = (Class) type;
                iu1.e(!cls.isPrimitive(), "Primitive type '%s' used as %s", cls, str);
            }
        }
    }

    public static Type c(Type type) {
        type.getClass();
        AtomicReference atomicReference = new AtomicReference();
        new fp4(3, atomicReference).z(type);
        return (Type) atomicReference.get();
    }

    public static Type d(Type type) {
        if (!(type instanceof WildcardType)) {
            return kq4.o.a(type);
        }
        WildcardType wildcardType = (WildcardType) type;
        Type[] lowerBounds = wildcardType.getLowerBounds();
        if (!(lowerBounds.length <= 1)) {
            c.j("Wildcard cannot have more than one lower bounds.");
            return null;
        }
        if (lowerBounds.length == 1) {
            return new pq4(new Type[]{d(lowerBounds[0])}, new Type[]{Object.class});
        }
        Type[] upperBounds = wildcardType.getUpperBounds();
        if (upperBounds.length == 1) {
            return new pq4(new Type[0], new Type[]{d(upperBounds[0])});
        }
        c.j("Wildcard should have only one upper bound.");
        return null;
    }

    public static TypeVariable e(GenericDeclaration genericDeclaration, String str, Type... typeArr) {
        if (typeArr.length == 0) {
            typeArr = new Type[]{Object.class};
        }
        oq4 oq4Var = new oq4(new nq4(genericDeclaration, str, typeArr));
        iu1.d(TypeVariable.class.isInterface(), "%s is not an interface", TypeVariable.class);
        return (TypeVariable) TypeVariable.class.cast(Proxy.newProxyInstance(TypeVariable.class.getClassLoader(), new Class[]{TypeVariable.class}, oq4Var));
    }

    public static mq4 f(Type type, Class cls, Type... typeArr) {
        if (type == null) {
            return new mq4(dq4.n.a(cls), cls, typeArr);
        }
        typeArr.getClass();
        iu1.d(cls.getEnclosingClass() != null, "Owner type for unenclosed %s", cls);
        return new mq4(type, cls, typeArr);
    }
}
