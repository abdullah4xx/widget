package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.time.Instant;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class h43 {
    public static final h43 a = new h43();

    private h43() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x008b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(ck1 ck1Var, String str, String str2, String str3, String str4, String str5, ab0 ab0Var) {
        g43 g43Var;
        d14 d14Var;
        d14 d14Var2;
        ii iiVar;
        if (ab0Var instanceof g43) {
            g43Var = (g43) ab0Var;
            int i = g43Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g43Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g43Var = new g43(this, ab0Var);
            }
        } else {
            g43Var = new g43(this, ab0Var);
        }
        Object obj = g43Var.q;
        int i2 = g43Var.s;
        if (i2 == 0) {
            va1.F(obj);
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            int iHashCode = upperCase.hashCode();
            d14 d14Var3 = d14.INFO;
            switch (iHashCode) {
                case 2251950:
                    upperCase.equals("INFO");
                    d14Var = d14Var3;
                    break;
                case 2656902:
                    if (!upperCase.equals("WARN")) {
                        d14Var = d14Var3;
                    } else {
                        d14Var = d14.WARN;
                    }
                    break;
                case 64921139:
                    if (!upperCase.equals("DEBUG")) {
                        d14Var = d14Var3;
                    } else {
                        d14Var = d14.DEBUG;
                    }
                    break;
                case 66247144:
                    if (!upperCase.equals("ERROR")) {
                        d14Var = d14Var3;
                    } else {
                        d14Var = d14.ERROR;
                    }
                    break;
                case 66665700:
                    if (!upperCase.equals("FATAL")) {
                        d14Var = d14Var3;
                    } else {
                        d14Var = d14.FATAL;
                    }
                    break;
                case 1069090146:
                    if (!upperCase.equals("VERBOSE")) {
                        d14Var = d14Var3;
                    } else {
                        d14Var = d14.TRACE;
                    }
                    break;
                default:
                    d14Var = d14Var3;
                    break;
            }
            ki kiVar = new ki(0);
            kiVar.e("log.message", str2);
            kiVar.e("log.level", str);
            if (str3 != null) {
                kiVar.e("exception.type", str3);
            }
            if (str4 != null) {
                kiVar.e("exception.message", str4);
            }
            if (str5 != null) {
                kiVar.e("exception.stacktrace", str5);
            }
            ii iiVarB = kiVar.b();
            g43Var.n = str2;
            g43Var.o = d14Var;
            g43Var.p = iiVarB;
            g43Var.s = 1;
            d03 d03Var = (d03) ck1Var;
            d03Var.getClass();
            Object objB = d03.b(d03Var, g43Var);
            ec0 ec0Var = ec0.n;
            if (objB == ec0Var) {
                return ec0Var;
            }
            d14Var2 = d14Var;
            obj = objB;
            iiVar = iiVarB;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iiVar = g43Var.p;
            d14Var2 = g43Var.o;
            str2 = g43Var.n;
            va1.F(obj);
        }
        o72 o72Var = (o72) obj;
        o72Var.e(iiVar);
        o72Var.d(d14Var2);
        o72Var.a(str2);
        o72Var.c(Instant.now());
        o72Var.b();
        return yr4.a;
    }
}
