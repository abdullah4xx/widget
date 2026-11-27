package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ul1 extends ub2 {
    /* JADX WARN: Multi-variable type inference failed */
    public ul1() {
        super(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    @Override // defpackage.ub2, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof String) {
            return super.containsValue((String) obj);
        }
        return false;
    }

    public final String getExternalId() {
        return kh2.q(this, "external_id");
    }

    public final String getOnesignalId() {
        String str = (String) l("onesignal_id", null);
        str.getClass();
        return str;
    }
}
