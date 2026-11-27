package defpackage;

import gg.TqDyzUcUNeFpIe;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sk0 extends RuntimeException {
    public final m50 n;

    public sk0(m50 m50Var) {
        this.n = m50Var;
        if (m50Var.b) {
            return;
        }
        int[] iArr = {201, 202, 204, 206, 207, 125, -127, 126665345, cv1.DEFAULT_DRAG_ANIMATION_DURATION};
        List list = m50Var.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            n50 n50Var = (n50) list.get(i);
            if (!fj.l0(iArr, n50Var.a)) {
                if (n50Var.a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((n50) list.get(i3)).a == 1000) {
                        break;
                    } else {
                        a20.b0(arrayList);
                    }
                } else {
                    arrayList.add(n50Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement(TqDyzUcUNeFpIe.YuudxKoibyC, zg2.p("m$", ((n50) arrayList.get(i4)).a), "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        m50 m50Var = this.n;
        if (!m50Var.b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        d42 d42VarJ = w10.j();
        lc2 lc2Var = new lc2(m50Var.a);
        int iB = lc2Var.b();
        String str = null;
        String str2 = null;
        for (int i = 0; i < iB; i++) {
            n50 n50Var = (n50) lc2Var.get(i);
            bz bzVar = n50Var.b;
            Integer num = n50Var.c;
            if (bzVar != null) {
                boolean z = bzVar.a;
                String str3 = (String) bzVar.b;
                if (str3 == null) {
                    String str4 = z ? "<lambda>" : null;
                    if (str4 != null) {
                        str = str4;
                    } else if (str == null) {
                        str = "<unknown function>";
                    }
                } else {
                    str = str3;
                }
                String str5 = (String) bzVar.c;
                if (str5 != null) {
                    str2 = str5;
                } else if (str2 == null) {
                    str2 = "<unknown file>";
                }
                List list = (List) bzVar.e;
                String str6 = str + '(' + str2 + ':' + ((num == null || num.intValue() >= list.size()) ? "<unknown line>" : String.valueOf(((y62) list.get(num.intValue())).a)) + ')';
                if (!z) {
                }
                if (!ju1.b(str3, "rememberCompositionContext") || !ju1.b((String) bzVar.d, "9igjgp")) {
                    d42VarJ.add(str6);
                }
            }
        }
        d42 d42VarF = w10.f(d42VarJ);
        d42VarF.getClass();
        lc2 lc2Var2 = new lc2(d42VarF);
        int iB2 = lc2Var2.b();
        for (int i2 = 0; i2 < iB2; i2++) {
            String str7 = (String) lc2Var2.get(i2);
            sb.append("\tat ");
            sb.append(str7);
            sb.append('\n');
        }
        return sb.toString();
    }
}
