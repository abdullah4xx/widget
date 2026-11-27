package com.google.common.reflect;

import defpackage.an1;
import defpackage.bp4;
import defpackage.c;
import defpackage.dp4;
import defpackage.ds4;
import defpackage.dw1;
import defpackage.fp4;
import defpackage.iu1;
import defpackage.jp4;
import defpackage.kp4;
import defpackage.kq4;
import defpackage.lp4;
import defpackage.mp4;
import defpackage.n;
import defpackage.np4;
import defpackage.pq4;
import defpackage.qf5;
import defpackage.qq4;
import defpackage.rp4;
import defpackage.um1;
import defpackage.vf3;
import defpackage.vu1;
import defpackage.ym1;
import defpackage.yv0;
import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class TypeToken<T> extends bp4 implements Serializable {
    private static final long serialVersionUID = 3637540370352322684L;
    private transient kp4 covariantTypeResolver;
    private transient kp4 invariantTypeResolver;
    private final Type runtimeType;

    public static final class SimpleTypeToken<T> extends TypeToken<T> {
    }

    public TypeToken() {
        Type typeCapture = capture();
        this.runtimeType = typeCapture;
        if (typeCapture instanceof TypeVariable) {
            c.i(qf5.r("Cannot construct a TypeToken for a type variable.\nYou probably meant to call new TypeToken<%s>(getClass()) that can resolve the type variable for you.\nIf you do need to create a TypeToken of a type variable, please use TypeToken.of() instead.", typeCapture));
            throw null;
        }
    }

    public TypeToken(Class<?> cls) {
        Type typeCapture = capture();
        if (typeCapture instanceof Class) {
            this.runtimeType = typeCapture;
        } else {
            this.runtimeType = new kp4().d(fp4.P(cls)).b(typeCapture);
        }
    }

    private TypeToken(Type type) {
        type.getClass();
        this.runtimeType = type;
    }

    public /* synthetic */ TypeToken(Type type, lp4 lp4Var) {
        this(type);
    }

    private static np4 any(Type[] typeArr) {
        return new np4(typeArr, true);
    }

    private TypeToken<? super T> boundAsSuperclass(Type type) {
        TypeToken<? super T> typeToken = (TypeToken<? super T>) of(type);
        if (typeToken.getRawType().isInterface()) {
            return null;
        }
        return typeToken;
    }

    private ym1 boundsAsInterfaces(Type[] typeArr) {
        um1 um1Var = ym1.q;
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        boolean z = false;
        for (Type type : typeArr) {
            TypeToken<?> typeTokenOf = of(type);
            if (typeTokenOf.getRawType().isInterface()) {
                int iG = n.g(objArrCopyOf.length, i + 1);
                if (iG > objArrCopyOf.length || z) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iG);
                    z = false;
                }
                objArrCopyOf[i] = typeTokenOf;
                i++;
            }
        }
        return ym1.l(i, objArrCopyOf);
    }

    private static Type canonicalizeTypeArg(TypeVariable<?> typeVariable, Type type) {
        return type instanceof WildcardType ? canonicalizeWildcardType(typeVariable, (WildcardType) type) : canonicalizeWildcardsInType(type);
    }

    private static WildcardType canonicalizeWildcardType(TypeVariable<?> typeVariable, WildcardType wildcardType) {
        Type[] bounds = typeVariable.getBounds();
        ArrayList arrayList = new ArrayList();
        for (Type type : wildcardType.getUpperBounds()) {
            if (!any(bounds).a(type)) {
                arrayList.add(canonicalizeWildcardsInType(type));
            }
        }
        return new pq4(wildcardType.getLowerBounds(), (Type[]) arrayList.toArray(new Type[0]));
    }

    private static ParameterizedType canonicalizeWildcardsInParameterizedType(ParameterizedType parameterizedType) {
        Class cls = (Class) parameterizedType.getRawType();
        TypeVariable<Class<T>>[] typeParameters = cls.getTypeParameters();
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        for (int i = 0; i < actualTypeArguments.length; i++) {
            actualTypeArguments[i] = canonicalizeTypeArg(typeParameters[i], actualTypeArguments[i]);
        }
        return qq4.f(parameterizedType.getOwnerType(), cls, actualTypeArguments);
    }

    private static Type canonicalizeWildcardsInType(Type type) {
        if (type instanceof ParameterizedType) {
            return canonicalizeWildcardsInParameterizedType((ParameterizedType) type);
        }
        return type instanceof GenericArrayType ? qq4.d(canonicalizeWildcardsInType(((GenericArrayType) type).getGenericComponentType())) : type;
    }

    private static np4 every(Type[] typeArr) {
        return new np4(typeArr, false);
    }

    private TypeToken<? extends T> getArraySubtype(Class<?> cls) {
        Class<?> componentType = cls.getComponentType();
        if (componentType == null) {
            yv0.e(cls, " does not appear to be a subtype of ", this);
            return null;
        }
        TypeToken<?> componentType2 = getComponentType();
        Objects.requireNonNull(componentType2);
        return (TypeToken<? extends T>) of(newArrayClassOrGenericArrayType(componentType2.getSubtype(componentType).runtimeType));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private TypeToken<? super T> getArraySupertype(Class<? super T> cls) {
        TypeToken<?> componentType = getComponentType();
        if (componentType == 0) {
            yv0.e(cls, " isn't a super type of ", this);
            return null;
        }
        Class<?> componentType2 = cls.getComponentType();
        Objects.requireNonNull(componentType2);
        return (TypeToken<? super T>) of(newArrayClassOrGenericArrayType(componentType.getSupertype(componentType2).runtimeType));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public kp4 getCovariantTypeResolver() {
        kp4 kp4Var = this.covariantTypeResolver;
        if (kp4Var != null) {
            return kp4Var;
        }
        kp4 kp4VarD = new kp4().d(fp4.P(this.runtimeType));
        this.covariantTypeResolver = kp4VarD;
        return kp4VarD;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public kp4 getInvariantTypeResolver() {
        kp4 kp4Var = this.invariantTypeResolver;
        if (kp4Var != null) {
            return kp4Var;
        }
        kp4 kp4VarD = new kp4().d(fp4.P(jp4.b.a(this.runtimeType)));
        this.invariantTypeResolver = kp4VarD;
        return kp4VarD;
    }

    private Type getOwnerTypeIfPresent() {
        Type type = this.runtimeType;
        if (type instanceof ParameterizedType) {
            return ((ParameterizedType) type).getOwnerType();
        }
        if (type instanceof Class) {
            return ((Class) type).getEnclosingClass();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public an1 getRawTypes() {
        int i = an1.r;
        n nVar = new n();
        new fp4(2, nVar).z(this.runtimeType);
        return nVar.f();
    }

    private TypeToken<? extends T> getSubtypeFromLowerBounds(Class<?> cls, Type[] typeArr) {
        if (typeArr.length > 0) {
            return (TypeToken<? extends T>) of(typeArr[0]).getSubtype(cls);
        }
        yv0.e(cls, " isn't a subclass of ", this);
        return null;
    }

    private TypeToken<? super T> getSupertypeFromUpperBounds(Class<? super T> cls, Type[] typeArr) {
        for (Type type : typeArr) {
            TypeToken<?> typeTokenOf = of(type);
            if (typeTokenOf.isSubtypeOf(cls)) {
                return (TypeToken<? super T>) typeTokenOf.getSupertype(cls);
            }
        }
        yv0.e(cls, " isn't a super type of ", this);
        return null;
    }

    private boolean is(Type type, TypeVariable<?> typeVariable) {
        if (this.runtimeType.equals(type)) {
            return true;
        }
        if (!(type instanceof WildcardType)) {
            return canonicalizeWildcardsInType(this.runtimeType).equals(canonicalizeWildcardsInType(type));
        }
        WildcardType wildcardTypeCanonicalizeWildcardType = canonicalizeWildcardType(typeVariable, (WildcardType) type);
        np4 np4VarEvery = every(wildcardTypeCanonicalizeWildcardType.getUpperBounds());
        Type type2 = this.runtimeType;
        boolean z = np4VarEvery.b;
        TypeToken<?> typeTokenOf = of(type2);
        Type[] typeArr = np4VarEvery.a;
        int length = typeArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = !z;
                break;
            }
            if (typeTokenOf.isSubtypeOf(typeArr[i]) == z) {
                break;
            }
            i++;
        }
        return z && every(wildcardTypeCanonicalizeWildcardType.getLowerBounds()).a(this.runtimeType);
    }

    private boolean isOwnedBySubtypeOf(Type type) {
        Iterator it = getTypes().iterator();
        while (it.hasNext()) {
            Type ownerTypeIfPresent = ((TypeToken) it.next()).getOwnerTypeIfPresent();
            if (ownerTypeIfPresent != null && of(ownerTypeIfPresent).isSubtypeOf(type)) {
                return true;
            }
        }
        return false;
    }

    private boolean isSubtypeOfArrayType(GenericArrayType genericArrayType) {
        Type type = this.runtimeType;
        if (!(type instanceof Class)) {
            if (type instanceof GenericArrayType) {
                return of(((GenericArrayType) type).getGenericComponentType()).isSubtypeOf(genericArrayType.getGenericComponentType());
            }
            return false;
        }
        Class cls = (Class) type;
        if (cls.isArray()) {
            return of((Class) cls.getComponentType()).isSubtypeOf(genericArrayType.getGenericComponentType());
        }
        return false;
    }

    private boolean isSubtypeOfParameterizedType(ParameterizedType parameterizedType) {
        Class<? super Object> rawType = of(parameterizedType).getRawType();
        if (!someRawTypeIsSubclassOf(rawType)) {
            return false;
        }
        TypeVariable<Class<? super Object>>[] typeParameters = rawType.getTypeParameters();
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        for (int i = 0; i < typeParameters.length; i++) {
            if (!of(getCovariantTypeResolver().b(typeParameters[i])).is(actualTypeArguments[i], typeParameters[i])) {
                return false;
            }
        }
        return Modifier.isStatic(((Class) parameterizedType.getRawType()).getModifiers()) || parameterizedType.getOwnerType() == null || isOwnedBySubtypeOf(parameterizedType.getOwnerType());
    }

    private boolean isSupertypeOfArray(GenericArrayType genericArrayType) {
        Type type = this.runtimeType;
        if (type instanceof Class) {
            Class cls = (Class) type;
            return !cls.isArray() ? cls.isAssignableFrom(Object[].class) : of(genericArrayType.getGenericComponentType()).isSubtypeOf(cls.getComponentType());
        }
        if (type instanceof GenericArrayType) {
            return of(genericArrayType.getGenericComponentType()).isSubtypeOf(((GenericArrayType) this.runtimeType).getGenericComponentType());
        }
        return false;
    }

    private boolean isWrapper() {
        return vf3.b.keySet().contains(this.runtimeType);
    }

    private static Type newArrayClassOrGenericArrayType(Type type) {
        return kq4.n.a(type);
    }

    public static <T> TypeToken<T> of(Class<T> cls) {
        return new SimpleTypeToken(cls, null);
    }

    public static TypeToken<?> of(Type type) {
        return new SimpleTypeToken(type, null);
    }

    private TypeToken<?> resolveSupertype(Type type) {
        TypeToken<?> typeTokenOf = of(getCovariantTypeResolver().b(type));
        typeTokenOf.covariantTypeResolver = this.covariantTypeResolver;
        typeTokenOf.invariantTypeResolver = this.invariantTypeResolver;
        return typeTokenOf;
    }

    private Type resolveTypeArgsForSubclass(Class<?> cls) {
        if ((this.runtimeType instanceof Class) && (cls.getTypeParameters().length == 0 || getRawType().getTypeParameters().length != 0)) {
            return cls;
        }
        TypeToken genericType = toGenericType(cls);
        Type type = genericType.getSupertype(getRawType()).runtimeType;
        kp4 kp4Var = new kp4();
        Type type2 = this.runtimeType;
        HashMap map = new HashMap();
        type.getClass();
        type2.getClass();
        kp4.a(map, type, type2);
        return kp4Var.d(map).b(genericType.runtimeType);
    }

    private boolean someRawTypeIsSubclassOf(Class<?> cls) {
        ds4 ds4VarO = getRawTypes().iterator();
        while (ds4VarO.hasNext()) {
            if (cls.isAssignableFrom((Class) ds4VarO.next())) {
                return true;
            }
        }
        return false;
    }

    public static <T> TypeToken<? extends T> toGenericType(Class<T> cls) {
        if (cls.isArray()) {
            return (TypeToken<? extends T>) of(qq4.d(toGenericType(cls.getComponentType()).runtimeType));
        }
        TypeVariable<Class<T>>[] typeParameters = cls.getTypeParameters();
        Type type = (!cls.isMemberClass() || Modifier.isStatic(cls.getModifiers())) ? null : toGenericType(cls.getEnclosingClass()).runtimeType;
        return (typeParameters.length > 0 || !(type == null || type == cls.getEnclosingClass())) ? (TypeToken<? extends T>) of(qq4.f(type, cls, typeParameters)) : of((Class) cls);
    }

    public final vu1 constructor(Constructor<?> constructor) {
        iu1.e(constructor.getDeclaringClass() == getRawType(), "%s not declared by %s", constructor, getRawType());
        return new mp4(this, constructor);
    }

    public boolean equals(Object obj) {
        if (obj instanceof TypeToken) {
            return this.runtimeType.equals(((TypeToken) obj).runtimeType);
        }
        return false;
    }

    public final TypeToken<?> getComponentType() {
        Type typeC = qq4.c(this.runtimeType);
        if (typeC == null) {
            return null;
        }
        return of(typeC);
    }

    public final ym1 getGenericInterfaces() {
        Type type = this.runtimeType;
        if (type instanceof TypeVariable) {
            return boundsAsInterfaces(((TypeVariable) type).getBounds());
        }
        if (type instanceof WildcardType) {
            return boundsAsInterfaces(((WildcardType) type).getUpperBounds());
        }
        um1 um1Var = ym1.q;
        Object[] objArrCopyOf = new Object[4];
        Type[] genericInterfaces = getRawType().getGenericInterfaces();
        int length = genericInterfaces.length;
        int i = 0;
        int i2 = 0;
        boolean z = false;
        while (i < length) {
            TypeToken<?> typeTokenResolveSupertype = resolveSupertype(genericInterfaces[i]);
            typeTokenResolveSupertype.getClass();
            int iG = n.g(objArrCopyOf.length, i2 + 1);
            if (iG > objArrCopyOf.length || z) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iG);
                z = false;
            }
            objArrCopyOf[i2] = typeTokenResolveSupertype;
            i++;
            i2++;
        }
        return ym1.l(i2, objArrCopyOf);
    }

    public final TypeToken<? super T> getGenericSuperclass() {
        Type type = this.runtimeType;
        if (type instanceof TypeVariable) {
            return boundAsSuperclass(((TypeVariable) type).getBounds()[0]);
        }
        if (type instanceof WildcardType) {
            return boundAsSuperclass(((WildcardType) type).getUpperBounds()[0]);
        }
        Type genericSuperclass = getRawType().getGenericSuperclass();
        if (genericSuperclass == null) {
            return null;
        }
        return (TypeToken<? super T>) resolveSupertype(genericSuperclass);
    }

    public final Class<? super T> getRawType() {
        Type type = this.runtimeType;
        if (type instanceof Class) {
            return (Class) type;
        }
        return type instanceof ParameterizedType ? (Class) ((ParameterizedType) type).getRawType() : (Class) getRawTypes().iterator().next();
    }

    public final TypeToken<? extends T> getSubtype(Class<?> cls) {
        iu1.d(!(this.runtimeType instanceof TypeVariable), "Cannot get subtype of type variable <%s>", this);
        Type type = this.runtimeType;
        if (type instanceof WildcardType) {
            return getSubtypeFromLowerBounds(cls, ((WildcardType) type).getLowerBounds());
        }
        if (isArray()) {
            return getArraySubtype(cls);
        }
        iu1.e(getRawType().isAssignableFrom(cls), "%s isn't a subclass of %s", cls, this);
        TypeToken<? extends T> typeToken = (TypeToken<? extends T>) of(resolveTypeArgsForSubclass(cls));
        iu1.e(typeToken.isSubtypeOf((TypeToken<?>) this), "%s does not appear to be a subtype of %s", typeToken, this);
        return typeToken;
    }

    public final TypeToken<? super T> getSupertype(Class<? super T> cls) {
        iu1.e(someRawTypeIsSubclassOf(cls), "%s is not a super class of %s", cls, this);
        Type type = this.runtimeType;
        if (type instanceof TypeVariable) {
            return getSupertypeFromUpperBounds(cls, ((TypeVariable) type).getBounds());
        }
        if (type instanceof WildcardType) {
            return getSupertypeFromUpperBounds(cls, ((WildcardType) type).getUpperBounds());
        }
        return cls.isArray() ? getArraySupertype(cls) : (TypeToken<? super T>) resolveSupertype(toGenericType(cls).runtimeType);
    }

    public final Type getType() {
        return this.runtimeType;
    }

    public final rp4 getTypes() {
        return new rp4(this);
    }

    public int hashCode() {
        return this.runtimeType.hashCode();
    }

    public final boolean isArray() {
        return getComponentType() != null;
    }

    public final boolean isPrimitive() {
        Type type = this.runtimeType;
        return (type instanceof Class) && ((Class) type).isPrimitive();
    }

    public final boolean isSubtypeOf(TypeToken<?> typeToken) {
        return isSubtypeOf(typeToken.getType());
    }

    public final boolean isSubtypeOf(Type type) {
        type.getClass();
        if (type instanceof WildcardType) {
            np4 np4VarAny = any(((WildcardType) type).getLowerBounds());
            Type type2 = this.runtimeType;
            boolean z = np4VarAny.b;
            TypeToken<?> typeTokenOf = of(type2);
            for (Type type3 : np4VarAny.a) {
                if (typeTokenOf.isSubtypeOf(type3) == z) {
                    return z;
                }
            }
            return !z;
        }
        Type type4 = this.runtimeType;
        if (type4 instanceof WildcardType) {
            return any(((WildcardType) type4).getUpperBounds()).a(type);
        }
        if (!(type4 instanceof TypeVariable)) {
            if (type4 instanceof GenericArrayType) {
                return of(type).isSupertypeOfArray((GenericArrayType) this.runtimeType);
            }
            if (type instanceof Class) {
                return someRawTypeIsSubclassOf((Class) type);
            }
            if (type instanceof ParameterizedType) {
                return isSubtypeOfParameterizedType((ParameterizedType) type);
            }
            if (type instanceof GenericArrayType) {
                return isSubtypeOfArrayType((GenericArrayType) type);
            }
        } else if (type4.equals(type) || any(((TypeVariable) this.runtimeType).getBounds()).a(type)) {
            return true;
        }
        return false;
    }

    public final boolean isSupertypeOf(TypeToken<?> typeToken) {
        return typeToken.isSubtypeOf(getType());
    }

    public final boolean isSupertypeOf(Type type) {
        return of(type).isSubtypeOf(getType());
    }

    public final vu1 method(Method method) {
        iu1.e(someRawTypeIsSubclassOf(method.getDeclaringClass()), "%s not declared by %s", method, this);
        return new lp4(this, method);
    }

    public final TypeToken<T> rejectTypeVariables() {
        new fp4(1, this).z(this.runtimeType);
        return this;
    }

    public final TypeToken<?> resolveType(Type type) {
        type.getClass();
        return of(getInvariantTypeResolver().b(type));
    }

    public String toString() {
        Type type = this.runtimeType;
        dw1 dw1Var = qq4.a;
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    public final TypeToken<T> unwrap() {
        if (!isWrapper()) {
            return this;
        }
        Class cls = (Class) this.runtimeType;
        Map map = vf3.a;
        cls.getClass();
        Class cls2 = (Class) vf3.b.get(cls);
        if (cls2 != null) {
            cls = cls2;
        }
        return of(cls);
    }

    public final <X> TypeToken<T> where(dp4 dp4Var, TypeToken<X> typeToken) {
        throw null;
    }

    public final <X> TypeToken<T> where(dp4 dp4Var, Class<X> cls) {
        return where(dp4Var, of((Class) cls));
    }

    public final TypeToken<T> wrap() {
        if (!isPrimitive()) {
            return this;
        }
        Class cls = (Class) this.runtimeType;
        Map map = vf3.a;
        cls.getClass();
        Class cls2 = (Class) vf3.a.get(cls);
        if (cls2 != null) {
            cls = cls2;
        }
        return of(cls);
    }

    public Object writeReplace() {
        return of(new kp4().b(this.runtimeType));
    }
}
