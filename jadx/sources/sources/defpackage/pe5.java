package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pe5 {
    public static final /* synthetic */ int c = 0;
    public final int a;
    public final int b;

    static {
        byte b = (byte) (0 | 1);
        if (b != 1) {
            StringBuilder sb = new StringBuilder();
            if ((b & 1) == 0) {
                sb.append(" hasDifferentDmaOwner");
            }
            c.i("Missing required properties:".concat(String.valueOf(sb)));
            return;
        }
        byte b2 = (byte) (0 | 1);
        if (b2 != 1) {
            StringBuilder sb2 = new StringBuilder();
            if ((b2 & 1) == 0) {
                sb2.append(" hasDifferentDmaOwner");
            }
            c.i("Missing required properties:".concat(String.valueOf(sb2)));
            return;
        }
        byte b3 = (byte) (0 | 1);
        if (b3 == 1) {
            return;
        }
        StringBuilder sb3 = new StringBuilder();
        if ((b3 & 1) == 0) {
            sb3.append(" hasDifferentDmaOwner");
        }
        c.i("Missing required properties:".concat(String.valueOf(sb3)));
    }

    public pe5(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof pe5)) {
            return false;
        }
        pe5 pe5Var = (pe5) obj;
        return qb0.a(this.a, pe5Var.a) && qb0.a(this.b, pe5Var.b);
    }

    public final int hashCode() {
        return qb0.C(this.b) ^ ((qb0.C(this.a) ^ (-485106924)) * 583896283);
    }

    public final String toString() {
        String str;
        String str2;
        int i = this.a;
        if (i == 1) {
            str = "ALL_CHECKS";
        } else if (i == 2) {
            str = "SKIP_COMPLIANCE_CHECK";
        } else if (i != 3) {
            str = i != 4 ? "null" : "NO_CHECKS";
        } else {
            str = "SKIP_SECURITY_CHECK";
        }
        int i2 = this.b;
        if (i2 == 1) {
            str2 = "READ_AND_WRITE";
        } else if (i2 != 2) {
            str2 = i2 != 3 ? "null" : "WRITE_ONLY";
        } else {
            str2 = "READ_ONLY";
        }
        return zg2.t("FileComplianceOptions{fileOwner=, hasDifferentDmaOwner=false, fileChecks=", str, ", dataForwardingNotAllowedResolver=null, multipleProductIdGroupsResolver=null, filePurpose=", str2, "}");
    }
}
