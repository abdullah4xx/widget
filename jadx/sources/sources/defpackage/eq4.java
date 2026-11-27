package defpackage;

import java.io.Serializable;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.Objects;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class eq4 implements GenericArrayType, Serializable {
    public final Type n;

    public eq4(Type type) {
        this.n = kq4.o.d(type);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof GenericArrayType) {
            return Objects.equals(this.n, ((GenericArrayType) obj).getGenericComponentType());
        }
        return false;
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.n;
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        dw1 dw1Var = qq4.a;
        Type type = this.n;
        return zg2.v(sb, type instanceof Class ? ((Class) type).getName() : type.toString(), _UrlKt.PATH_SEGMENT_ENCODE_SET_URI);
    }
}
