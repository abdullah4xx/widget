package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class w60 extends t44 {

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return new v60();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w60(jk1 jk1Var) {
        super(new b44(a.o, "config", jk1Var));
        jk1Var.getClass();
    }
}
