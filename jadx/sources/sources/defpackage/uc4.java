package defpackage;

import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.io.IOException;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class uc4 implements ht3 {
    public final vc4 n;

    public uc4(vc4 vc4Var) {
        vc4Var.getClass();
        this.n = vc4Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.n.close();
    }

    @Override // defpackage.ht3
    public final boolean e() {
        return this.n.e();
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00cb  */
    @Override // defpackage.ht3
    public final nt3 x0(String str) {
        ad4 ad4Var;
        int i;
        str.getClass();
        vc4 vc4Var = this.n;
        ge1 ge1Var = null;
        if (!vc4Var.isOpen()) {
            xs1.u(21, "connection is closed");
            throw null;
        }
        String upperCase = ja4.o0(str).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        int length = upperCase.length() - 2;
        int i2 = -1;
        if (length >= 0) {
            int iW = 0;
            loop0: while (iW < length) {
                char cCharAt = upperCase.charAt(iW);
                if (ju1.g(cCharAt, 32) > 0) {
                    if (cCharAt != '-') {
                        if (cCharAt == '/') {
                            int iW2 = iW + 1;
                            if (upperCase.charAt(iW2) == '*') {
                                do {
                                    iW2 = ja4.W(upperCase, '*', iW2 + 1, 4);
                                    if (iW2 < 0) {
                                        break loop0;
                                    }
                                    i = iW2 + 1;
                                    if (i >= length) {
                                        break;
                                    }
                                } while (upperCase.charAt(i) != '/');
                                iW = iW2 + 2;
                            }
                        }
                        i2 = iW;
                        break;
                    }
                    if (upperCase.charAt(iW + 1) != '-') {
                        i2 = iW;
                        break;
                    }
                    iW = ja4.W(upperCase, '\n', iW + 2, 4);
                    if (iW < 0) {
                        break;
                    }
                }
                iW++;
            }
        }
        String strSubstring = (i2 < 0 || i2 > upperCase.length()) ? null : upperCase.substring(i2, Math.min(i2 + 3, upperCase.length()));
        if (strSubstring == null) {
            return new bd4(vc4Var, str);
        }
        switch (strSubstring.hashCode()) {
            case 65636:
                if (!strSubstring.equals(kKqhaSrjsFOapE.FUoZMaWJug)) {
                    ad4Var = null;
                } else if (!ja4.S(upperCase, "EXCLUSIVE", false)) {
                    ad4Var = !ja4.S(upperCase, "IMMEDIATE", false) ? ad4.r : ad4.q;
                } else {
                    ad4Var = ad4.p;
                }
                break;
            case 66913:
                if (!strSubstring.equals("COM")) {
                    ad4Var = null;
                } else {
                    ad4Var = ad4.n;
                }
                break;
            case 68795:
                if (!strSubstring.equals(eeoeypYotdbU.AdhMDUeQiR)) {
                    ad4Var = null;
                } else {
                    ad4Var = ad4.n;
                }
                break;
            case 81327:
                ad4Var = (!strSubstring.equals("ROL") || ja4.S(upperCase, " TO ", false)) ? null : ad4.o;
                break;
            default:
                ad4Var = null;
                break;
        }
        if (ad4Var != null) {
            return new bd4(vc4Var, str, ad4Var);
        }
        if (strSubstring.equals("PRA")) {
            String lowerCase = upperCase.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (ja4.S(ja4.k0(lowerCase, "journal_mode", _UrlKt.FRAGMENT_ENCODE_SET), "=", false)) {
                ge1Var = ge1.P;
            }
        }
        if (ge1Var != null) {
            return new bd4(vc4Var, str, new cd4(vc4Var, str));
        }
        int iHashCode = strSubstring.hashCode();
        return (iHashCode == 79487 ? !strSubstring.equals("PRA") : iHashCode == 81978 ? !strSubstring.equals("SEL") : !(iHashCode == 85954 && strSubstring.equals("WIT"))) ? new bd4(vc4Var, str) : new cd4(vc4Var, str);
    }
}
