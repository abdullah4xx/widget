package defpackage;

import okhttp3.internal.url.Le.YESasP;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class fo4 {
    public final String a;
    public final a b;
    public final String c;
    public final b d;
    public final Object e;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 fo4$a[], still in use, count: 1, list:
      (r0v1 fo4$a[]) from 0x0039: CONSTRUCTOR (r0v1 fo4$a[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public static final class a {
        TIME_SINCE_LAST_IN_APP("min_time_since"),
        SESSION_TIME(YESasP.QTlAMCdFmddcvT),
        CUSTOM("custom"),
        UNKNOWN("unknown");

        private static final /* synthetic */ vu0 $ENTRIES;
        public static final C0004a Companion = new C0004a(null);
        private final String value;

        /* JADX INFO: renamed from: fo4$a$a, reason: collision with other inner class name */
        public static final class C0004a {
            private C0004a() {
            }

            public /* synthetic */ C0004a(eg0 eg0Var) {
                this();
            }
        }

        static {
            $ENTRIES = new wu0(new a[]{r0, r1, r2, r3});
        }

        private a(String str) {
            super(str, i);
            this.value = str;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) $VALUES.clone();
        }

        @Override // java.lang.Enum
        public final String toString() {
            return this.value;
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 fo4$b[], still in use, count: 1, list:
      (r0v1 fo4$b[]) from 0x0075: CONSTRUCTOR (r0v1 fo4$b[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public static final class b {
        GREATER_THAN("greater"),
        LESS_THAN("less"),
        EQUAL_TO("equal"),
        NOT_EQUAL_TO("not_equal"),
        LESS_THAN_OR_EQUAL_TO("less_or_equal"),
        GREATER_THAN_OR_EQUAL_TO("greater_or_equal"),
        EXISTS("exists"),
        NOT_EXISTS("not_exists"),
        CONTAINS("in");

        private static final /* synthetic */ vu0 $ENTRIES;
        public static final a Companion = new a(null);
        private final String text;

        public static final class a {
            private a() {
            }

            public /* synthetic */ a(eg0 eg0Var) {
                this();
            }
        }

        static {
            $ENTRIES = new wu0(new b[]{r0, r1, r2, r3, r4, r5, r6, r7, r8});
        }

        private b(String str) {
            super(str, i);
            this.text = str;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) $VALUES.clone();
        }

        @Override // java.lang.Enum
        public final String toString() {
            return this.text;
        }
    }

    public fo4(JSONObject jSONObject) throws JSONException {
        a aVar;
        jSONObject.getClass();
        String string = jSONObject.getString("id");
        string.getClass();
        this.a = string;
        a.C0004a c0004a = a.Companion;
        String string2 = jSONObject.getString("kind");
        c0004a.getClass();
        a[] aVarArrValues = a.values();
        int length = aVarArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                aVar = a.UNKNOWN;
                break;
            }
            aVar = aVarArrValues[i];
            if (qa4.I(aVar.value, string2)) {
                break;
            } else {
                i++;
            }
        }
        this.b = aVar;
        this.c = jSONObject.optString("property", null);
        b.a aVar2 = b.Companion;
        String string3 = jSONObject.getString("operator");
        aVar2.getClass();
        for (b bVar : b.values()) {
            if (qa4.I(bVar.text, string3)) {
                this.d = bVar;
                this.e = jSONObject.opt("value");
            }
        }
        bVar = b.EQUAL_TO;
        this.d = bVar;
        this.e = jSONObject.opt("value");
    }

    public final String toString() {
        return "Trigger{triggerId='" + this.a + "', kind=" + this.b + ", property='" + this.c + "', operatorType=" + this.d + ", value=" + this.e + '}';
    }
}
