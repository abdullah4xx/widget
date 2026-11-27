package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ts extends fi2 {
    @Override // defpackage.fi2
    public final ai2 d() {
        sq sqVar = qr0.w;
        us usVar = new us();
        usVar.B = sqVar;
        return usVar;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        ((us) ai2Var).B = qr0.w;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof ts ? (ts) obj : null) == null) {
            return false;
        }
        sq sqVar = qr0.w;
        return sqVar.equals(sqVar);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + l20.b(Float.hashCode(1.0f) * 31, 1.0f, 31);
    }
}
