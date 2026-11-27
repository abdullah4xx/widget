package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class z13 extends kh2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public z13(String str) {
        super(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        str.getClass();
        kh2.F(this, "name", str, 12);
    }

    public final void H(String str) {
        kh2.E(this, "externalId", str, null, 12);
    }

    public void I(Map map) {
        map.getClass();
    }

    public abstract String getApplyToRecordId();

    public abstract boolean getCanStartExecute();

    public abstract String getCreateComparisonKey();

    public final String getExternalId() {
        return kh2.q(this, "externalId");
    }

    public abstract kd1 getGroupComparisonType();

    public abstract String getModifyComparisonKey();

    public final String getName() {
        String str = (String) l("name", null);
        str.getClass();
        return str;
    }

    public boolean getRequiresJwt() {
        return true;
    }

    public final String toString() {
        String string = G().toString();
        string.getClass();
        return string;
    }
}
