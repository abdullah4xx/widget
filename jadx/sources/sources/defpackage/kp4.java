package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class kp4 {
    public final ex3 a;

    public kp4() {
        this.a = new ex3(6);
    }

    public kp4(ex3 ex3Var) {
        this.a = ex3Var;
    }

    public static void a(HashMap map, Type type, Type type2) {
        if (type.equals(type2)) {
            return;
        }
        new ep4(map, type2).z(type);
    }

    public final Type b(Type type) {
        type.getClass();
        if (type instanceof TypeVariable) {
            TypeVariable typeVariable = (TypeVariable) type;
            ex3 ex3Var = this.a;
            ex3Var.getClass();
            return ex3Var.p(typeVariable, new gp4(typeVariable, ex3Var));
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            Type ownerType = parameterizedType.getOwnerType();
            return qq4.f(ownerType == null ? null : b(ownerType), (Class) b(parameterizedType.getRawType()), c(parameterizedType.getActualTypeArguments()));
        }
        if (type instanceof GenericArrayType) {
            return qq4.d(b(((GenericArrayType) type).getGenericComponentType()));
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new pq4(c(wildcardType.getLowerBounds()), c(wildcardType.getUpperBounds()));
    }

    public final Type[] c(Type[] typeArr) {
        Type[] typeArr2 = new Type[typeArr.length];
        for (int i = 0; i < typeArr.length; i++) {
            typeArr2[i] = b(typeArr[i]);
        }
        return typeArr2;
    }

    public final kp4 d(Map map) {
        boolean zA;
        ex3 ex3Var = this.a;
        ex3Var.getClass();
        m8 m8Var = new m8(4);
        m8Var.h(((an3) ex3Var.o).entrySet());
        for (Map.Entry entry : map.entrySet()) {
            hp4 hp4Var = (hp4) entry.getKey();
            Type type = (Type) entry.getValue();
            if (type instanceof TypeVariable) {
                zA = hp4Var.a((TypeVariable) type);
            } else {
                hp4Var.getClass();
                zA = false;
            }
            iu1.d(true ^ zA, "Type variable %s bound to itself", hp4Var);
            m8Var.g(hp4Var, type);
        }
        return new kp4(new ex3(6, m8Var.b(true)));
    }
}
