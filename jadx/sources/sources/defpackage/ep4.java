package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ep4 extends jp5 {
    public final /* synthetic */ HashMap p;
    public final /* synthetic */ Type q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep4(HashMap map, Type type) {
        super(7);
        this.p = map;
        this.q = type;
    }

    @Override // defpackage.jp5
    public final void A(Class cls) {
        Type type = this.q;
        if (type instanceof WildcardType) {
            return;
        }
        cg4.g("No type mapping from ", cls, " to ", type);
    }

    @Override // defpackage.jp5
    public final void B(GenericArrayType genericArrayType) {
        Type type = this.q;
        if (type instanceof WildcardType) {
            return;
        }
        Type typeC = qq4.c(type);
        iu1.d(typeC != null, "%s is not an array type.", type);
        kp4.a(this.p, genericArrayType.getGenericComponentType(), typeC);
    }

    @Override // defpackage.jp5
    public final void C(ParameterizedType parameterizedType) {
        Type type = this.q;
        if (type instanceof WildcardType) {
            return;
        }
        try {
            ParameterizedType parameterizedType2 = (ParameterizedType) ParameterizedType.class.cast(type);
            Type ownerType = parameterizedType.getOwnerType();
            HashMap map = this.p;
            if (ownerType != null && parameterizedType2.getOwnerType() != null) {
                kp4.a(map, parameterizedType.getOwnerType(), parameterizedType2.getOwnerType());
            }
            iu1.e(parameterizedType.getRawType().equals(parameterizedType2.getRawType()), "Inconsistent raw type: %s vs. %s", parameterizedType, type);
            Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
            Type[] actualTypeArguments2 = parameterizedType2.getActualTypeArguments();
            iu1.e(actualTypeArguments.length == actualTypeArguments2.length, "%s not compatible with %s", parameterizedType, parameterizedType2);
            for (int i = 0; i < actualTypeArguments.length; i++) {
                kp4.a(map, actualTypeArguments[i], actualTypeArguments2[i]);
            }
        } catch (ClassCastException unused) {
            throw new IllegalArgumentException(type + " is not a ParameterizedType");
        }
    }

    @Override // defpackage.jp5
    public final void D(TypeVariable typeVariable) {
        this.p.put(new hp4(typeVariable), this.q);
    }

    @Override // defpackage.jp5
    public final void E(WildcardType wildcardType) {
        HashMap map;
        Type type = this.q;
        if (type instanceof WildcardType) {
            WildcardType wildcardType2 = (WildcardType) type;
            Type[] upperBounds = wildcardType.getUpperBounds();
            Type[] upperBounds2 = wildcardType2.getUpperBounds();
            Type[] lowerBounds = wildcardType.getLowerBounds();
            Type[] lowerBounds2 = wildcardType2.getLowerBounds();
            iu1.e(upperBounds.length == upperBounds2.length && lowerBounds.length == lowerBounds2.length, "Incompatible type: %s vs. %s", wildcardType, type);
            int i = 0;
            while (true) {
                int length = upperBounds.length;
                map = this.p;
                if (i >= length) {
                    break;
                }
                kp4.a(map, upperBounds[i], upperBounds2[i]);
                i++;
            }
            for (int i2 = 0; i2 < lowerBounds.length; i2++) {
                kp4.a(map, lowerBounds[i2], lowerBounds2[i2]);
            }
        }
    }
}
