package defpackage;

import com.google.common.reflect.TypeToken;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class fp4 extends jp5 {
    public final /* synthetic */ int p;
    public final Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp4() {
        super(7);
        this.p = 0;
        this.q = new HashMap();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fp4(int i, Object obj) {
        super(7);
        this.p = i;
        this.q = obj;
    }

    public static an3 P(Type type) {
        type.getClass();
        fp4 fp4Var = new fp4();
        fp4Var.z(type);
        Set setEntrySet = ((HashMap) fp4Var.q).entrySet();
        m8 m8Var = new m8(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        m8Var.h(setEntrySet);
        return m8Var.b(true);
    }

    @Override // defpackage.jp5
    public void A(Class cls) {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 0:
                z(cls.getGenericSuperclass());
                z(cls.getGenericInterfaces());
                break;
            case 2:
                ((n) obj).d(cls);
                break;
            case 3:
                ((AtomicReference) obj).set(cls.getComponentType());
                break;
        }
    }

    @Override // defpackage.jp5
    public void B(GenericArrayType genericArrayType) {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 1:
                z(genericArrayType.getGenericComponentType());
                break;
            case 2:
                Class<? super Object> rawType = TypeToken.of(genericArrayType.getGenericComponentType()).getRawType();
                dw1 dw1Var = qq4.a;
                ((n) obj).d(Array.newInstance(rawType, 0).getClass());
                break;
            case 3:
                ((AtomicReference) obj).set(genericArrayType.getGenericComponentType());
                break;
        }
    }

    @Override // defpackage.jp5
    public void C(ParameterizedType parameterizedType) {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 0:
                Class cls = (Class) parameterizedType.getRawType();
                TypeVariable[] typeParameters = cls.getTypeParameters();
                Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                if (typeParameters.length != actualTypeArguments.length) {
                    throw new IllegalStateException();
                }
                for (int i2 = 0; i2 < typeParameters.length; i2++) {
                    hp4 hp4Var = new hp4(typeParameters[i2]);
                    Type type = actualTypeArguments[i2];
                    HashMap map = (HashMap) obj;
                    if (!map.containsKey(hp4Var)) {
                        Type type2 = type;
                        while (true) {
                            if (type2 == null) {
                                map.put(hp4Var, type);
                            }
                            boolean z = type2 instanceof TypeVariable;
                            hp4 hp4Var2 = null;
                            if (z ? hp4Var.a((TypeVariable) type2) : false) {
                                while (type != null) {
                                    type = (Type) map.remove(type instanceof TypeVariable ? new hp4((TypeVariable) type) : null);
                                }
                            } else {
                                if (z) {
                                    hp4Var2 = new hp4((TypeVariable) type2);
                                }
                                type2 = (Type) map.get(hp4Var2);
                            }
                            break;
                            break;
                        }
                    }
                }
                z(cls);
                z(parameterizedType.getOwnerType());
                return;
            case 1:
                z(parameterizedType.getActualTypeArguments());
                z(parameterizedType.getOwnerType());
                return;
            case 2:
                ((n) obj).e((Class) parameterizedType.getRawType());
                return;
            default:
                return;
        }
    }

    @Override // defpackage.jp5
    public final void D(TypeVariable typeVariable) {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 0:
                z(typeVariable.getBounds());
                return;
            case 1:
                throw new IllegalArgumentException(((TypeToken) obj).runtimeType + "contains a type variable and is not safe for the operation");
            case 2:
                z(typeVariable.getBounds());
                return;
            default:
                ((AtomicReference) obj).set(qq4.a(typeVariable.getBounds()));
                return;
        }
    }

    @Override // defpackage.jp5
    public final void E(WildcardType wildcardType) {
        switch (this.p) {
            case 0:
                z(wildcardType.getUpperBounds());
                break;
            case 1:
                z(wildcardType.getLowerBounds());
                z(wildcardType.getUpperBounds());
                break;
            case 2:
                z(wildcardType.getUpperBounds());
                break;
            default:
                ((AtomicReference) this.q).set(qq4.a(wildcardType.getUpperBounds()));
                break;
        }
    }
}
