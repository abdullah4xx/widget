package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class ox4 {
    public static final km c;
    public static final Logger d;
    public final HashMap a = new HashMap();
    public final ArrayList b;

    static {
        m8 m8VarA = um.a();
        c = new km(new rl(), new um((x4) m8VarA.c, (vj3) m8VarA.d, m8VarA.b), vj3.G, 2000);
        d = Logger.getLogger(ox4.class.getName());
    }

    public ox4(ArrayList arrayList) {
        at1[] at1VarArrValues = at1.values();
        if (at1VarArrValues.length <= 0) {
            this.b = arrayList;
        } else {
            at1 at1Var = at1VarArrValues[0];
            um.a();
            throw null;
        }
    }

    public final List a(ql qlVar, sl slVar) {
        Logger logger;
        int i;
        String str = qlVar.b;
        at1 at1Var = qlVar.e;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            logger = d;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList2.get(i3);
            i3++;
            km kmVar = (km) obj;
            rl rlVar = kmVar.a;
            x4 x4Var = kmVar.b.a;
            char cCharAt = "*".charAt(i2);
            ArrayList arrayList3 = arrayList2;
            if (cCharAt == '*' || cCharAt == '?') {
                StringBuilder sb = new StringBuilder();
                char cCharAt2 = "*".charAt(0);
                if (cCharAt2 == '*' || cCharAt2 == '?') {
                    if (cCharAt2 == '*') {
                        sb.append(".*");
                    } else {
                        sb.append(".");
                    }
                    i = -1;
                } else {
                    i = 0;
                }
                if (i != -1) {
                    sb.append(Pattern.quote("*".substring(i)));
                }
                Pattern.compile(sb.toString());
            }
            if (((z4) x4Var).a(qlVar)) {
                arrayList.add(kmVar);
            } else {
                logger.log(Level.WARNING, "View aggregation " + y4.a(x4Var) + " is incompatible with instrument " + str + " of type " + at1Var);
            }
            size = size;
            arrayList2 = arrayList3;
            i2 = 0;
        }
        if (!arrayList.isEmpty()) {
            return Collections.unmodifiableList(arrayList);
        }
        km kmVar2 = (km) this.a.get(at1Var);
        Objects.requireNonNull(kmVar2);
        x4 x4Var2 = kmVar2.b.a;
        if (!((z4) x4Var2).a(qlVar)) {
            logger.log(Level.WARNING, "Instrument default aggregation " + y4.a(x4Var2) + " is incompatible with instrument " + str + " of type " + at1Var);
            kmVar2 = c;
        }
        qlVar.g.getClass();
        return Collections.singletonList(kmVar2);
    }
}
