package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class mi3 extends xa4 implements nk1 {
    public final lv0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi3(mb4 mb4Var) {
        super(mb4Var);
        mb4Var.getClass();
        this.b = new lv0();
        String strA = a();
        mb4 mb4Var2 = this.a;
        new ni3(strA, mb4Var2.getAddress(), mb4Var2.getOptedIn() && mb4Var2.getStatus() != yb4.NO_PERMISSION);
    }
}
