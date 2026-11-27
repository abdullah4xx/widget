package defpackage;

import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: loaded from: classes.dex */
public final class ky5 {
    public Boolean a;
    public Boolean b;
    public Long c;
    public Long d;
    public final /* synthetic */ int e;
    public qq5 f;

    public /* synthetic */ ky5(int i) {
        this.e = i;
    }

    public static Boolean a(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Boolean b(String str, nj5 nj5Var, im5 im5Var) {
        List listR;
        ad5.q(nj5Var);
        if (str != null && nj5Var.v() && nj5Var.o() != 1 && (nj5Var.o() != 7 ? nj5Var.u() : nj5Var.n() != 0)) {
            int iO = nj5Var.o();
            boolean zS = nj5Var.s();
            String strQ = (zS || iO == 2 || iO == 7) ? nj5Var.q() : nj5Var.q().toUpperCase(Locale.ENGLISH);
            if (nj5Var.n() == 0) {
                listR = null;
            } else {
                listR = nj5Var.r();
                if (!zS) {
                    ArrayList arrayList = new ArrayList(listR.size());
                    Iterator it = listR.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((String) it.next()).toUpperCase(Locale.ENGLISH));
                    }
                    listR = Collections.unmodifiableList(arrayList);
                }
            }
            String str2 = iO == 2 ? strQ : null;
            if (iO != 7 ? strQ != null : listR != null && !listR.isEmpty()) {
                if (!zS && iO != 2) {
                    str = str.toUpperCase(Locale.ENGLISH);
                }
                switch (hy5.a[qb0.C(iO)]) {
                    case 1:
                        if (str2 != null) {
                            try {
                                return Boolean.valueOf(Pattern.compile(str2, zS ? 0 : 66).matcher(str).matches());
                            } catch (PatternSyntaxException unused) {
                                im5Var.w.b("Invalid regular expression in REGEXP audience filter. expression", str2);
                            }
                        }
                        break;
                    case 2:
                        return Boolean.valueOf(str.startsWith(strQ));
                    case 3:
                        return Boolean.valueOf(str.endsWith(strQ));
                    case 4:
                        return Boolean.valueOf(str.contains(strQ));
                    case 5:
                        return Boolean.valueOf(str.equals(strQ));
                    case 6:
                        if (listR != null) {
                            return Boolean.valueOf(listR.contains(str));
                        }
                        break;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0092  */
    /* JADX WARN: Code duplicated, block: B:41:0x0095  */
    /* JADX WARN: Code duplicated, block: B:44:0x009a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:75:0x0106  */
    /* JADX WARN: Code duplicated, block: B:78:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x010e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0115  */
    public static Boolean c(BigDecimal bigDecimal, kj5 kj5Var, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        int i;
        ad5.q(kj5Var);
        if (kj5Var.t()) {
            if (kj5Var.n() != 1 && (kj5Var.n() != 5 ? kj5Var.u() : kj5Var.x() && kj5Var.w())) {
                int iN = kj5Var.n();
                try {
                    if (kj5Var.n() == 5) {
                        if (nm5.A0(kj5Var.r()) && nm5.A0(kj5Var.q())) {
                            BigDecimal bigDecimal5 = new BigDecimal(kj5Var.r());
                            bigDecimal4 = new BigDecimal(kj5Var.q());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                            if (iN == 5 ? bigDecimal2 != null : bigDecimal3 != null) {
                                i = hy5.b[qb0.C(iN)];
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            if (i == 4 && bigDecimal3 != null) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                            }
                                        } else if (bigDecimal2 != null) {
                                            if (d != 0.0d) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                            }
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                                }
                            }
                        }
                    } else if (nm5.A0(kj5Var.p())) {
                        bigDecimal2 = new BigDecimal(kj5Var.p());
                        bigDecimal3 = null;
                        bigDecimal4 = null;
                        if (iN == 5) {
                            i = hy5.b[qb0.C(iN)];
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        } else {
                            i = hy5.b[qb0.C(iN)];
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }
}
