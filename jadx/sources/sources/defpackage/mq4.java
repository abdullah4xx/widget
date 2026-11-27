package defpackage;

import java.io.Serializable;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class mq4 implements ParameterizedType, Serializable {
    public final Type n;
    public final vm3 o;
    public final Class p;

    public mq4(Type type, Class cls, Type[] typeArr) {
        cls.getClass();
        if (typeArr.length != cls.getTypeParameters().length) {
            tb3.c();
            throw null;
        }
        qq4.b(typeArr, "type parameter");
        this.n = type;
        this.p = cls;
        this.o = kq4.o.c(typeArr);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) obj;
            if (this.p.equals(parameterizedType.getRawType()) && Objects.equals(this.n, parameterizedType.getOwnerType()) && Arrays.equals((Type[]) this.o.toArray(new Type[0]), parameterizedType.getActualTypeArguments())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.o.toArray(new Type[0]);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.n;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.p;
    }

    public final int hashCode() {
        Type type = this.n;
        return this.p.hashCode() ^ ((type == null ? 0 : type.hashCode()) ^ this.o.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        Type type = this.n;
        if (type != null) {
            kq4 kq4Var = kq4.o;
            kq4Var.getClass();
            if (!(kq4Var instanceof iq4)) {
                sb.append(kq4Var.b(type));
                sb.append('.');
            }
        }
        sb.append(this.p.getName());
        sb.append('<');
        dw1 dw1Var = qq4.a;
        kq4 kq4Var2 = kq4.o;
        Objects.requireNonNull(kq4Var2);
        jg jgVar = new jg(28, kq4Var2);
        vm3 vm3Var = this.o;
        vm3Var.getClass();
        sb.append(dw1Var.a(new gv1(vm3Var, jgVar, 1)));
        sb.append('>');
        return sb.toString();
    }
}
