package defpackage;

import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class ub5 implements rb5, Iterable {
    public final String n;

    public ub5(String str) {
        if (str != null) {
            this.n = str;
        } else {
            c.j("StringValue cannot be null.");
            throw null;
        }
    }

    @Override // defpackage.rb5
    public final Double b() {
        String str = this.n;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    @Override // defpackage.rb5
    public final Iterator e() {
        return new yb5(1, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ub5) {
            return this.n.equals(((ub5) obj).n);
        }
        return false;
    }

    @Override // defpackage.rb5
    public final Boolean f() {
        return Boolean.valueOf(!this.n.isEmpty());
    }

    @Override // defpackage.rb5
    public final String h() {
        return this.n;
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rb5
    public final rb5 i(String str, f04 f04Var, ArrayList arrayList) {
        String str2;
        String str3;
        String str4;
        int i;
        int i2;
        int i3;
        f04 f04Var2;
        boolean zEquals = "charAt".equals(str);
        String str5 = HizDEfMPB.aRUOGrf;
        String str6 = "hasOwnProperty";
        if (zEquals || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || "search".equals(str) || "slice".equals(str) || "split".equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || str5.equals(str) || "toString".equals(str) || "toUpperCase".equals(str) || "toLocaleUpperCase".equals(str)) {
            str2 = "trim";
        } else {
            str2 = "trim";
            if (!str2.equals(str)) {
                c.j(str.concat(" is not a String function"));
                return null;
            }
        }
        byte b = -1;
        switch (str.hashCode()) {
            case -1789698943:
                str6 = str6;
                str3 = "charAt";
                str4 = "toString";
                if (str.equals(str6)) {
                    b = 0;
                }
                break;
            case -1776922004:
                str3 = "charAt";
                str4 = "toString";
                str6 = str6;
                if (str.equals(str4)) {
                    b = 1;
                }
                break;
            case -1464939364:
                str3 = "charAt";
                if (str.equals(str5)) {
                    str6 = str6;
                    str4 = "toString";
                    b = 2;
                } else {
                    str4 = "toString";
                }
                break;
            case -1361633751:
                str3 = "charAt";
                if (str.equals(str3)) {
                    b = 3;
                }
                str4 = "toString";
                break;
            case -1354795244:
                if (str.equals("concat")) {
                    b = 4;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    b = 5;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case -906336856:
                if (str.equals("search")) {
                    b = 6;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case -726908483:
                if (str.equals("toLocaleUpperCase")) {
                    b = 7;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    b = 8;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    b = 9;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 3568674:
                if (str.equals(str2)) {
                    b = 10;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 103668165:
                if (str.equals("match")) {
                    b = 11;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 109526418:
                if (str.equals("slice")) {
                    b = 12;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 109648666:
                if (str.equals("split")) {
                    b = 13;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 530542161:
                if (str.equals("substring")) {
                    b = 14;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 1094496948:
                if (str.equals("replace")) {
                    b = 15;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    b = 16;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            default:
                str3 = "charAt";
                str4 = "toString";
                break;
        }
        String strH = "undefined";
        String str7 = str6;
        String str8 = this.n;
        switch (b) {
            case 0:
                qf5.T(str7, 1, arrayList);
                rb5 rb5VarC = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                if (!"length".equals(rb5VarC.h())) {
                    double dDoubleValue = rb5VarC.b().doubleValue();
                    if (dDoubleValue != Math.floor(dDoubleValue) || (i = (int) dDoubleValue) < 0 || i >= str8.length()) {
                        return rb5.k;
                    }
                }
                return rb5.j;
            case 1:
                qf5.T(str4, 0, arrayList);
                return this;
            case 2:
                qf5.T(str5, 0, arrayList);
                return new ub5(str8.toLowerCase());
            case 3:
                qf5.e0(str3, 1, arrayList);
                int iM = !arrayList.isEmpty() ? (int) qf5.M(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue()) : 0;
                return (iM < 0 || iM >= str8.length()) ? rb5.l : new ub5(String.valueOf(str8.charAt(iM)));
            case 4:
                if (!arrayList.isEmpty()) {
                    StringBuilder sb = new StringBuilder(str8);
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        sb.append(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(i4)).h());
                    }
                    return new ub5(sb.toString());
                }
                return this;
            case 5:
                qf5.T("toLowerCase", 0, arrayList);
                return new ub5(str8.toLowerCase(Locale.ENGLISH));
            case 6:
                qf5.e0("search", 1, arrayList);
                Matcher matcher = Pattern.compile(arrayList.isEmpty() ? "undefined" : ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).h()).matcher(str8);
                return matcher.find() ? new ab5(Double.valueOf(matcher.start())) : new ab5(Double.valueOf(-1.0d));
            case Http2.TYPE_GOAWAY /* 7 */:
                qf5.T("toLocaleUpperCase", 0, arrayList);
                return new ub5(str8.toUpperCase());
            case 8:
                qf5.e0("lastIndexOf", 2, arrayList);
                strH = arrayList.size() > 0 ? ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).h() : "undefined";
                double dDoubleValue2 = arrayList.size() < 2 ? Double.NaN : ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue();
                return new ab5(Double.valueOf(str8.lastIndexOf(strH, (int) (Double.isNaN(dDoubleValue2) ? Double.POSITIVE_INFINITY : qf5.M(dDoubleValue2)))));
            case 9:
                qf5.T("toUpperCase", 0, arrayList);
                return new ub5(str8.toUpperCase(Locale.ENGLISH));
            case 10:
                qf5.T("toUpperCase", 0, arrayList);
                return new ub5(str8.trim());
            case 11:
                qf5.e0("match", 1, arrayList);
                Matcher matcher2 = Pattern.compile(arrayList.size() <= 0 ? _UrlKt.FRAGMENT_ENCODE_SET : ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).h()).matcher(str8);
                return matcher2.find() ? new ra5(new ub5(matcher2.group())) : rb5.f;
            case 12:
                qf5.e0("slice", 2, arrayList);
                double dM = qf5.M(!arrayList.isEmpty() ? ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue() : 0.0d);
                int iMax = (int) (dM < 0.0d ? Math.max(((double) str8.length()) + dM, 0.0d) : Math.min(dM, str8.length()));
                double dM2 = qf5.M(arrayList.size() > 1 ? ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue() : str8.length());
                return new ub5(str8.substring(iMax, Math.max(0, ((int) (dM2 < 0.0d ? Math.max(((double) str8.length()) + dM2, 0.0d) : Math.min(dM2, str8.length()))) - iMax) + iMax));
            case 13:
                qf5.e0("split", 2, arrayList);
                if (str8.length() == 0) {
                    return new ra5(this);
                }
                ArrayList arrayList2 = new ArrayList();
                if (arrayList.isEmpty()) {
                    arrayList2.add(this);
                } else {
                    String strH2 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).h();
                    long jX = arrayList.size() > 1 ? ((long) qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue())) & 4294967295L : 2147483647L;
                    if (jX == 0) {
                        return new ra5();
                    }
                    String[] strArrSplit = str8.split(Pattern.quote(strH2), ((int) jX) + 1);
                    int length = strArrSplit.length;
                    if (!strH2.isEmpty() || strArrSplit.length <= 0) {
                        i2 = 0;
                    } else {
                        boolean zIsEmpty = strArrSplit[0].isEmpty();
                        i2 = zIsEmpty;
                        if (strArrSplit[strArrSplit.length - 1].isEmpty()) {
                            length = strArrSplit.length - 1;
                            i2 = zIsEmpty;
                        }
                    }
                    if (strArrSplit.length > jX) {
                        length--;
                    }
                    while (i2 < length) {
                        arrayList2.add(new ub5(strArrSplit[i2]));
                        i2++;
                    }
                }
                return new ra5(arrayList2);
            case 14:
                qf5.e0("substring", 2, arrayList);
                int iM2 = !arrayList.isEmpty() ? (int) qf5.M(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue()) : 0;
                int iM3 = arrayList.size() > 1 ? (int) qf5.M(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue()) : str8.length();
                int iMin = Math.min(Math.max(iM2, 0), str8.length());
                int iMin2 = Math.min(Math.max(iM3, 0), str8.length());
                return new ub5(str8.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                qf5.e0("replace", 2, arrayList);
                boolean zIsEmpty2 = arrayList.isEmpty();
                rb5 rb5VarA = rb5.e;
                if (!zIsEmpty2) {
                    strH = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).h();
                    if (arrayList.size() > 1) {
                        rb5VarA = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
                    }
                }
                int iIndexOf = str8.indexOf(strH);
                if (iIndexOf >= 0) {
                    if (rb5VarA instanceof ib5) {
                        i3 = 0;
                        rb5VarA = ((ib5) rb5VarA).a(f04Var, Arrays.asList(new ub5(strH), new ab5(Double.valueOf(iIndexOf)), this));
                    } else {
                        i3 = 0;
                    }
                    return new ub5(zg2.s(str8.substring(i3, iIndexOf), rb5VarA.h(), str8.substring(strH.length() + iIndexOf)));
                }
                return this;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                qf5.e0("indexOf", 2, arrayList);
                if (arrayList.size() <= 0) {
                    f04Var2 = f04Var;
                } else {
                    f04Var2 = f04Var;
                    strH = ((u95) f04Var2.p).c(f04Var2, (rb5) arrayList.get(0)).h();
                }
                return new ab5(Double.valueOf(str8.indexOf(strH, (int) qf5.M(arrayList.size() < 2 ? 0.0d : ((u95) f04Var2.p).c(f04Var2, (rb5) arrayList.get(1)).b().doubleValue()))));
            default:
                c.j(KBjWJmt.lDWdcWAE);
                return null;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new yb5(0, this);
    }

    @Override // defpackage.rb5
    public final rb5 j() {
        return new ub5(this.n);
    }

    public final String toString() {
        return l20.i("\"", this.n, "\"");
    }
}
