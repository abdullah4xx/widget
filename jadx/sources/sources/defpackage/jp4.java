package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class jp4 {
    public static final jp4 b = new jp4(new AtomicInteger());
    public final AtomicInteger a;

    public jp4(AtomicInteger atomicInteger) {
        this.a = atomicInteger;
    }

    public final Type a(Type type) {
        type.getClass();
        if ((type instanceof Class) || (type instanceof TypeVariable)) {
            return type;
        }
        boolean z = type instanceof GenericArrayType;
        AtomicInteger atomicInteger = this.a;
        if (z) {
            return qq4.d(new jp4(atomicInteger).a(((GenericArrayType) type).getGenericComponentType()));
        }
        if (!(type instanceof ParameterizedType)) {
            if (!(type instanceof WildcardType)) {
                throw new AssertionError("must have been one of the known types");
            }
            WildcardType wildcardType = (WildcardType) type;
            return wildcardType.getLowerBounds().length == 0 ? b(wildcardType.getUpperBounds()) : type;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        Class cls = (Class) parameterizedType.getRawType();
        TypeVariable[] typeParameters = cls.getTypeParameters();
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        for (int i = 0; i < actualTypeArguments.length; i++) {
            actualTypeArguments[i] = new ip4(atomicInteger, typeParameters[i]).a(actualTypeArguments[i]);
        }
        jp4 jp4Var = new jp4(atomicInteger);
        Type ownerType = parameterizedType.getOwnerType();
        return qq4.f(ownerType == null ? null : jp4Var.a(ownerType), cls, actualTypeArguments);
    }

    public TypeVariable b(Type[] typeArr) {
        return qq4.e(jp4.class, "capture#" + this.a.incrementAndGet() + "-of ? extends " + new ew1(String.valueOf('&'), 0).a(Arrays.asList(typeArr)), typeArr);
    }
}
