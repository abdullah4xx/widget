package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ev2 extends zz1 implements d81 {
    public final /* synthetic */ String o;
    public final /* synthetic */ gm3 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ev2(String str, gm3 gm3Var) {
        super(1);
        this.o = str;
        this.p = gm3Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        jf0 jf0Var = (jf0) obj;
        jf0Var.getClass();
        if (jf0Var.a.moveToFirst()) {
            String str = "Notification notValidOrDuplicated with id duplicated, duplicate FCM message received, skip processing of " + this.o;
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, str, null);
            this.p.n = true;
        }
        return yr4.a;
    }
}
