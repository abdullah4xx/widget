package defpackage;

import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class ws1 implements fi1 {
    public final jk1 a;
    public final xd4 b;

    public static final class a extends zz1 implements b81 {
        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            ws1 ws1Var = ws1.this;
            String strR = xe0.r("PREFS_OS_INSTALL_ID", ws1Var.a);
            if (strR != null) {
                return UUID.fromString(strR);
            }
            UUID uuidRandomUUID = UUID.randomUUID();
            ((gf3) ws1Var.a).c("OneSignal", "PREFS_OS_INSTALL_ID", uuidRandomUUID.toString());
            return uuidRandomUUID;
        }
    }

    public ws1(jk1 jk1Var) {
        jk1Var.getClass();
        this.a = jk1Var;
        this.b = new xd4(new a());
    }
}
