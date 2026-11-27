package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class vl1 extends t44 {

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return new ul1();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl1(jk1 jk1Var) {
        super(new b44(a.o, "identity", jk1Var));
        jk1Var.getClass();
    }
}
