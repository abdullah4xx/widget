package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class h33 {

    public static final class a extends h33 {
        public static final a a = new a();

        private a() {
            super(null);
        }
    }

    public static final class b extends h33 {
        public final j72 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(j72 j72Var) {
            super(null);
            j72Var.getClass();
            this.a = j72Var;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && this.a == ((b) obj).a;
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return "Enable(logLevel=" + this.a + ')';
        }
    }

    public static final class c extends h33 {
        public static final c a = new c();

        private c() {
            super(null);
        }
    }

    public static final class d extends h33 {
        public final j72 a;
        public final j72 b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(j72 j72Var, j72 j72Var2) {
            super(null);
            j72Var.getClass();
            j72Var2.getClass();
            this.a = j72Var;
            this.b = j72Var2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return this.a == dVar.a && this.b == dVar.b;
        }

        public final int hashCode() {
            return this.b.hashCode() + (this.a.hashCode() * 31);
        }

        public final String toString() {
            return "UpdateLogLevel(oldLevel=" + this.a + ", newLevel=" + this.b + ')';
        }
    }

    private h33() {
    }

    public /* synthetic */ h33(eg0 eg0Var) {
        this();
    }
}
