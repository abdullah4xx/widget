package defpackage;

import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class cu0 {
    static {
        vj3.j("EnqueueRunnable");
    }

    public static void a(n45 n45Var) {
        boolean z;
        y45 y45Var = n45Var.a;
        HashSet hashSet = new HashSet();
        hashSet.addAll(n45Var.e);
        HashSet hashSetB = n45.b(n45Var);
        Iterator it = hashSet.iterator();
        while (true) {
            if (!it.hasNext()) {
                hashSet.removeAll(n45Var.e);
                z = false;
                break;
            } else if (hashSetB.contains((String) it.next())) {
                z = true;
                break;
            }
        }
        if (z) {
            z80.d("WorkContinuation has cycles (", n45Var, ")");
            return;
        }
        WorkDatabase workDatabase = y45Var.c;
        a70 a70Var = y45Var.b;
        workDatabase.beginTransaction();
        try {
            em5.j(workDatabase, a70Var, n45Var);
            boolean zB = b(n45Var);
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            if (zB) {
                kv3.b(a70Var, y45Var.c, y45Var.e);
            }
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0188  */
    public static boolean b(n45 n45Var) {
        boolean z;
        boolean z2;
        boolean z3;
        y45 y45Var;
        boolean z4;
        WorkDatabase workDatabase;
        boolean z5;
        boolean z6;
        boolean z7;
        n45 n45Var2 = n45Var;
        HashSet hashSetB = n45.b(n45Var2);
        y45 y45Var2 = n45Var2.a;
        List list = n45Var2.d;
        String[] strArr = (String[]) hashSetB.toArray(new String[0]);
        String str = n45Var2.b;
        lw0 lw0Var = n45Var2.c;
        y45Var2.b.d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = y45Var2.c;
        boolean z8 = strArr != null && strArr.length > 0;
        w45 w45Var = w45.p;
        w45 w45Var2 = w45.s;
        w45 w45Var3 = w45.q;
        if (z8) {
            int length = strArr.length;
            int i = 0;
            z2 = false;
            z3 = false;
            z = true;
            while (true) {
                if (i < length) {
                    List list2 = list;
                    l55 l55VarE = workDatabase2.g().e(strArr[i]);
                    if (l55VarE == null) {
                        vj3.e().getClass();
                    } else {
                        w45 w45Var4 = l55VarE.b;
                        z &= w45Var4 == w45Var;
                        if (w45Var4 == w45Var3) {
                            z3 = true;
                        } else if (w45Var4 == w45Var2) {
                            z2 = true;
                        }
                        i++;
                        list = list2;
                    }
                }
                z6 = true;
                z7 = false;
                n45Var2.g = z6;
                return z7;
            }
        }
        z = true;
        z2 = false;
        z3 = false;
        List list3 = list;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        w45 w45Var5 = w45.n;
        if (zIsEmpty || z8) {
            y45Var = y45Var2;
            z4 = zIsEmpty;
            workDatabase = workDatabase2;
            z5 = false;
        } else {
            List listF = workDatabase2.g().f(str);
            if (listF.isEmpty()) {
                y45Var = y45Var2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
            } else {
                lw0 lw0Var2 = lw0.p;
                z4 = zIsEmpty;
                lw0 lw0Var3 = lw0.q;
                if (lw0Var == lw0Var2 || lw0Var == lw0Var3) {
                    zj0 zj0VarB = workDatabase2.b();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = listF.iterator();
                    while (it.hasNext()) {
                        WorkDatabase workDatabase3 = workDatabase2;
                        j55 j55Var = (j55) it.next();
                        Iterator it2 = it;
                        String str2 = j55Var.a;
                        zj0VarB.getClass();
                        str2.getClass();
                        zj0 zj0Var = zj0VarB;
                        y45 y45Var3 = y45Var2;
                        if (!((Boolean) w10.I(zj0VarB.a, true, false, new xj0(str2, 0))).booleanValue()) {
                            w45 w45Var6 = j55Var.b;
                            boolean z9 = z & (w45Var6 == w45Var);
                            if (w45Var6 == w45Var3) {
                                z3 = true;
                            } else if (w45Var6 == w45Var2) {
                                z2 = true;
                            }
                            arrayList.add(j55Var.a);
                            z = z9;
                        }
                        it = it2;
                        workDatabase2 = workDatabase3;
                        zj0VarB = zj0Var;
                        y45Var2 = y45Var3;
                    }
                    y45Var = y45Var2;
                    workDatabase = workDatabase2;
                    List list4 = arrayList;
                    list4 = arrayList;
                    if (lw0Var == lw0Var3 && (z2 || z3)) {
                        p55 p55VarG = workDatabase.g();
                        Iterator it3 = p55VarG.f(str).iterator();
                        while (it3.hasNext()) {
                            p55VarG.c(((j55) it3.next()).a);
                        }
                        z2 = false;
                        z3 = false;
                        list4 = Collections.EMPTY_LIST;
                    }
                    strArr = (String[]) list4.toArray(strArr);
                    z8 = strArr.length > 0;
                } else {
                    if (lw0Var == lw0.o) {
                        Iterator it4 = listF.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                w45 w45Var7 = ((j55) it4.next()).b;
                                if (w45Var7 == w45Var5 || w45Var7 == w45.o) {
                                    z6 = true;
                                    z7 = false;
                                    n45Var2.g = z6;
                                    return z7;
                                }
                            }
                        }
                    }
                    workDatabase2.getClass();
                    workDatabase2.runInTransaction(new yf((Object) workDatabase2, str, (Object) y45Var2, 7));
                    p55 p55VarG2 = workDatabase2.g();
                    Iterator it5 = listF.iterator();
                    while (it5.hasNext()) {
                        p55VarG2.c(((j55) it5.next()).a);
                    }
                    y45Var = y45Var2;
                    workDatabase = workDatabase2;
                    z5 = true;
                }
            }
            z5 = false;
        }
        Iterator it6 = list3.iterator();
        boolean z10 = z5;
        while (it6.hasNext()) {
            h55 h55Var = (h55) it6.next();
            l55 l55Var = h55Var.b;
            UUID uuid = h55Var.a;
            if (!z8 || z) {
                l55Var.n = jCurrentTimeMillis;
            } else if (z3) {
                l55Var.b = w45Var3;
            } else if (z2) {
                l55Var.b = w45Var2;
            } else {
                l55Var.b = w45.r;
            }
            if (l55Var.b == w45Var5) {
                z10 = true;
            }
            p55 p55VarG3 = workDatabase.g();
            y45 y45Var4 = y45Var;
            l55 l55VarV = em5.v(y45Var4.e, l55Var);
            p55VarG3.getClass();
            Iterator it7 = it6;
            w45 w45Var8 = w45Var5;
            w10.I(p55VarG3.a, false, true, new s(p55VarG3, 28, l55VarV));
            if (z8) {
                int i2 = 0;
                for (int length2 = strArr.length; i2 < length2; length2 = length2) {
                    String str3 = strArr[i2];
                    String string = uuid.toString();
                    string.getClass();
                    tj0 tj0Var = new tj0(string, str3);
                    zj0 zj0VarB2 = workDatabase.b();
                    zj0VarB2.getClass();
                    w10.I(zj0VarB2.a, false, true, new s(zj0VarB2, 5, tj0Var));
                    i2++;
                    strArr = strArr;
                }
            }
            String[] strArr2 = strArr;
            s55 s55VarH = workDatabase.h();
            String string2 = uuid.toString();
            string2.getClass();
            Set set = h55Var.c;
            s55VarH.getClass();
            string2.getClass();
            set.getClass();
            Iterator it8 = set.iterator();
            while (it8.hasNext()) {
                w10.I(s55VarH.a, false, true, new r55(s55VarH, 0, new q55((String) it8.next(), string2)));
            }
            if (!z4) {
                c55 c55VarE = workDatabase.e();
                String string3 = uuid.toString();
                string3.getClass();
                b55 b55Var = new b55(str, string3);
                c55VarE.getClass();
                w10.I(c55VarE.a, false, true, new s(c55VarE, 25, b55Var));
            }
            y45Var = y45Var4;
            it6 = it7;
            w45Var5 = w45Var8;
            strArr = strArr2;
        }
        z6 = true;
        n45Var2 = n45Var;
        z7 = z10;
        n45Var2.g = z6;
        return z7;
    }
}
