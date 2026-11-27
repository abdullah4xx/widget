package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class mn3 {

    public static final class a extends mn3 {
        public final nn3 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(nn3 nn3Var) {
            super(null);
            nn3Var.getClass();
            this.a = nn3Var;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && ju1.b(this.a, ((a) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return "Success(result=" + this.a + ')';
        }
    }

    public static final class b extends mn3 {
        public static final b a = new b();

        private b() {
            super(null);
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof b);
        }

        public final int hashCode() {
            return 259983066;
        }

        public final String toString() {
            return "Unavailable";
        }
    }

    private mn3() {
    }

    public /* synthetic */ mn3(eg0 eg0Var) {
        this();
    }
}
