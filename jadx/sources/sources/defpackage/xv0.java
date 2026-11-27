package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class xv0 {
    public static final kv1 a(z13 z13Var, String str, gy1 gy1Var, am1 am1Var) {
        z13Var.getClass();
        str.getClass();
        if (!am1Var.d()) {
            kv1.d.getClass();
            return new kv1("onesignal_id", str, null);
        }
        if (!am1Var.c()) {
            kv1.d.getClass();
            return new kv1("onesignal_id", str, null);
        }
        String externalId = z13Var.getExternalId();
        if (externalId != null) {
            return new kv1("external_id", externalId, gy1Var.b(externalId));
        }
        g82 g82Var = g82.a;
        g82.b(j72.ERROR, "IV active but op has null externalId; falling back to onesignal_id", null);
        kv1.d.getClass();
        return new kv1("onesignal_id", str, null);
    }

    public static final String b(z13 z13Var, gy1 gy1Var, am1 am1Var) {
        String externalId;
        z13Var.getClass();
        if (am1Var.d() && am1Var.c() && (externalId = z13Var.getExternalId()) != null) {
            return gy1Var.b(externalId);
        }
        return null;
    }
}
