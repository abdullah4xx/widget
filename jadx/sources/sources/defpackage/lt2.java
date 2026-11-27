package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lt2 extends zz1 implements d81 {
    public static final lt2 o = new lt2();

    public lt2() {
        super(1);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        Exception exc = (Exception) obj;
        exc.getClass();
        if (exc instanceof kn) {
            StringBuilder sb = new StringBuilder("Notification opened confirmation failed with statusCode: ");
            kn knVar = (kn) exc;
            sb.append(knVar.n);
            sb.append(" response: ");
            sb.append(knVar.o);
            String string = sb.toString();
            g82 g82Var = g82.a;
            g82.b(j72.INFO, string, null);
        } else {
            g82 g82Var2 = g82.a;
            g82.b(j72.INFO, "Unexpected error in notification opened confirmation", exc);
        }
        return yr4.a;
    }
}
