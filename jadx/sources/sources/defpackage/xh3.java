package defpackage;

import java.math.BigDecimal;

/* JADX INFO: loaded from: classes.dex */
public final class xh3 extends kh2 {
    public xh3() {
        super(null, null, 3, null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xh3(String str, String str2, BigDecimal bigDecimal) {
        this();
        str.getClass();
        str2.getClass();
        bigDecimal.getClass();
        kh2.F(this, "sku", str, 12);
        kh2.F(this, "iso", str2, 12);
        kh2.v(this, "amount", bigDecimal);
    }

    public final BigDecimal getAmount() {
        return kh2.g(this, "amount");
    }

    public final String getIso() {
        String str = (String) l("iso", null);
        str.getClass();
        return str;
    }

    public final String getSku() {
        String str = (String) l("sku", null);
        str.getClass();
        return str;
    }
}
