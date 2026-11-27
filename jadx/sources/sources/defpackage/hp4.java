package defpackage;

import java.lang.reflect.TypeVariable;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class hp4 {
    public final TypeVariable a;

    public hp4(TypeVariable typeVariable) {
        typeVariable.getClass();
        this.a = typeVariable;
    }

    public final boolean a(TypeVariable typeVariable) {
        TypeVariable typeVariable2 = this.a;
        return typeVariable2.getGenericDeclaration().equals(typeVariable.getGenericDeclaration()) && typeVariable2.getName().equals(typeVariable.getName());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hp4) {
            return a(((hp4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        TypeVariable typeVariable = this.a;
        return Objects.hash(typeVariable.getGenericDeclaration(), typeVariable.getName());
    }

    public final String toString() {
        return this.a.toString();
    }
}
