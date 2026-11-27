package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class bp3 implements sy1 {
    public static final bb2 j = new bb2(50);
    public final ya2 b;
    public final sy1 c;
    public final sy1 d;
    public final int e;
    public final int f;
    public final Class g;
    public final x23 h;
    public final qm4 i;

    public bp3(ya2 ya2Var, sy1 sy1Var, sy1 sy1Var2, int i, int i2, qm4 qm4Var, Class cls, x23 x23Var) {
        this.b = ya2Var;
        this.c = sy1Var;
        this.d = sy1Var2;
        this.e = i;
        this.f = i2;
        this.i = qm4Var;
        this.g = cls;
        this.h = x23Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        Object objF;
        ya2 ya2Var = this.b;
        synchronized (ya2Var) {
            xa2 xa2Var = (xa2) ya2Var.d;
            ee3 ee3VarP = (ee3) ((ArrayDeque) xa2Var.o).poll();
            if (ee3VarP == null) {
                ee3VarP = xa2Var.P();
            }
            wa2 wa2Var = (wa2) ee3VarP;
            wa2Var.b = 8;
            wa2Var.c = byte[].class;
            objF = ya2Var.f(wa2Var, byte[].class);
        }
        byte[] bArr = (byte[]) objF;
        ByteBuffer.wrap(bArr).putInt(this.e).putInt(this.f).array();
        this.d.b(messageDigest);
        this.c.b(messageDigest);
        messageDigest.update(bArr);
        qm4 qm4Var = this.i;
        if (qm4Var != null) {
            qm4Var.b(messageDigest);
        }
        this.h.b(messageDigest);
        bb2 bb2Var = j;
        Class cls = this.g;
        byte[] bytes = (byte[]) bb2Var.a(cls);
        if (bytes == null) {
            bytes = cls.getName().getBytes(sy1.a);
            bb2Var.d(cls, bytes);
        }
        messageDigest.update(bytes);
        this.b.h(bArr);
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        if (obj instanceof bp3) {
            bp3 bp3Var = (bp3) obj;
            if (this.f == bp3Var.f && this.e == bp3Var.e && nt4.n(this.i, bp3Var.i) && this.g.equals(bp3Var.g) && this.c.equals(bp3Var.c) && this.d.equals(bp3Var.d) && this.h.equals(bp3Var.h)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        int iHashCode = ((((this.d.hashCode() + (this.c.hashCode() * 31)) * 31) + this.e) * 31) + this.f;
        qm4 qm4Var = this.i;
        if (qm4Var != null) {
            iHashCode = (iHashCode * 31) + qm4Var.hashCode();
        }
        int iHashCode2 = this.g.hashCode();
        return this.h.b.hashCode() + ((iHashCode2 + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ResourceCacheKey{sourceKey=" + this.c + ", signature=" + this.d + ", width=" + this.e + ", height=" + this.f + ", decodedResourceClass=" + this.g + ", transformation='" + this.i + "', options=" + this.h + '}';
    }
}
