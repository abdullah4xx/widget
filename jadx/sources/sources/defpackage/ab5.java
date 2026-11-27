package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ab5 implements rb5 {
    public final Double n;

    public ab5(Double d) {
        if (d == null) {
            this.n = Double.valueOf(Double.NaN);
        } else {
            this.n = d;
        }
    }

    @Override // defpackage.rb5
    public final Double b() {
        return this.n;
    }

    @Override // defpackage.rb5
    public final Iterator e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ab5) {
            return this.n.equals(((ab5) obj).n);
        }
        return false;
    }

    @Override // defpackage.rb5
    public final Boolean f() {
        Double d = this.n;
        return Boolean.valueOf((Double.isNaN(d.doubleValue()) || d.doubleValue() == 0.0d) ? false : true);
    }

    @Override // defpackage.rb5
    public final String h() {
        Double d = this.n;
        if (Double.isNaN(d.doubleValue())) {
            return "NaN";
        }
        if (Double.isInfinite(d.doubleValue())) {
            return d.doubleValue() > 0.0d ? "Infinity" : "-Infinity";
        }
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(d.doubleValue());
        BigDecimal bigDecimal = bigDecimalValueOf.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimalValueOf.stripTrailingZeros();
        DecimalFormat decimalFormat = new DecimalFormat("0E0");
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        decimalFormat.setMinimumFractionDigits((bigDecimal.scale() > 0 ? bigDecimal.precision() : bigDecimal.scale()) - 1);
        String str = decimalFormat.format(bigDecimal);
        int iIndexOf = str.indexOf("E");
        if (iIndexOf <= 0) {
            return str;
        }
        int i = Integer.parseInt(str.substring(iIndexOf + 1));
        return ((i >= 0 || i <= -7) && (i < 0 || i >= 21)) ? str.replace("E-", "e-").replace("E", "e+") : bigDecimal.toPlainString();
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    @Override // defpackage.rb5
    public final rb5 i(String str, f04 f04Var, ArrayList arrayList) {
        if ("toString".equals(str)) {
            return new ub5(h());
        }
        throw new IllegalArgumentException(h() + "." + str + " is not a function.");
    }

    @Override // defpackage.rb5
    public final rb5 j() {
        return new ab5(this.n);
    }

    public final String toString() {
        return h();
    }
}
