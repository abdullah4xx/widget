package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Rect;
import android.net.Uri;
import android.text.Layout;
import com.appslab.darkglass.widgets.R;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class rn5 {
    public static volatile t23 a;
    public static final nh5 b = new nh5(3);
    public static final nh5 c = new nh5(4);
    public static final nr3 d = new nr3();

    /* JADX WARN: Code duplicated, block: B:35:0x0061 A[LOOP:0: B:4:0x000b->B:35:0x0061, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0064 A[EDGE_INSN: B:43:0x0064->B:36:0x0064 BREAK  A[LOOP:0: B:4:0x000b->B:35:0x0061], SYNTHETIC] */
    public static final ty3 a(y02 y02Var, boolean z) {
        ai2 ai2Var = y02Var.Q.f;
        Object obj = null;
        if ((ai2Var.q & 8) != 0) {
            loop0: while (ai2Var != null) {
                if ((ai2Var.p & 8) == 0) {
                    if ((ai2Var.q & 8) != 0) {
                        break;
                        break;
                    }
                    ai2Var = ai2Var.s;
                } else {
                    ai2 ai2VarF = ai2Var;
                    fn2 fn2Var = null;
                    while (ai2VarF != null) {
                        if (ai2VarF instanceof ry3) {
                            obj = ai2VarF;
                            break loop0;
                        }
                        if ((ai2VarF.p & 8) != 0 && (ai2VarF instanceof vi0)) {
                            int i = 0;
                            for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                if ((ai2Var2.p & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        ai2VarF = ai2Var2;
                                    } else {
                                        if (fn2Var == null) {
                                            fn2Var = new fn2(new ai2[16]);
                                        }
                                        if (ai2VarF != null) {
                                            fn2Var.b(ai2VarF);
                                            ai2VarF = null;
                                        }
                                        fn2Var.b(ai2Var2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        ai2VarF = wa1.f(fn2Var);
                    }
                    if ((ai2Var.q & 8) != 0) {
                        break;
                    }
                    ai2Var = ai2Var.s;
                }
            }
        }
        obj.getClass();
        ai2 ai2Var3 = ((ai2) ((ry3) obj)).n;
        py3 py3VarQ = y02Var.q();
        if (py3VarQ == null) {
            py3VarQ = new py3();
        }
        return new ty3(ai2Var3, z, y02Var, py3VarQ);
    }

    public static void b(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = lv1.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = ad3.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final boolean c(ArrayList arrayList) {
        List list;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = dt0.n;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i = 0;
                while (i < size) {
                    i++;
                    Object obj2 = arrayList.get(i);
                    ty3 ty3Var = (ty3) obj2;
                    ty3 ty3Var2 = (ty3) obj;
                    arrayList2.add(new px2((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (ty3Var2.g().a() >> 32)) - Float.intBitsToFloat((int) (ty3Var.g().a() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (ty3Var2.g().a() & 4294967295L)) - Float.intBitsToFloat((int) (ty3Var.g().a() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j = ((px2) v10.f0(list)).a;
            } else {
                if (list.isEmpty()) {
                    q42.b("Empty collection can't be reduced.");
                }
                Object objF0 = v10.f0(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i2 = 1;
                    while (true) {
                        objF0 = new px2(px2.e(((px2) objF0).a, ((px2) list.get(i2)).a));
                        if (i2 == size2) {
                            break;
                        }
                        i2++;
                    }
                }
                j = ((px2) objF0).a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static final long d(bk3 bk3Var, xu xuVar, int i, long j) {
        xu xuVar2;
        ut utVar = bk3Var.o;
        xuVar.getClass();
        long j2 = i;
        nt4.q(xuVar.d(), 0L, j2);
        long jMax = 0;
        if (bk3Var.p) {
            c.i("closed");
            return 0L;
        }
        int i2 = i;
        xu xuVar3 = xuVar;
        while (true) {
            long j3 = jMax;
            long jA = b.a(utVar, xuVar3, j3, j, i2);
            if (jA != -1) {
                return jA;
            }
            long j4 = utVar.o;
            long j5 = (j4 - j2) + 1;
            if (j5 < j) {
                if (j4 < j) {
                    xuVar2 = xuVar;
                } else {
                    int iMax = (int) Math.max(1L, (j4 - j) + 1);
                    int iMin = ((int) Math.min(j2, (utVar.o - j3) + 1)) - 1;
                    if (iMax <= iMin) {
                        while (true) {
                            xuVar2 = xuVar;
                            if (utVar.O(iMin, xuVar2, utVar.o - ((long) iMin))) {
                                break;
                            }
                            if (iMin != iMax) {
                                iMin--;
                            }
                        }
                    }
                }
                if (bk3Var.n.read(utVar, 8192L) != -1) {
                    jMax = Math.max(j3, j5);
                    i2 = i;
                    xuVar3 = xuVar2;
                }
            }
            return -1L;
        }
    }

    public static void e(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            a40 a40Var = (a40) obj;
            ie0 ie0Var = new ie0(a40Var);
            for (xi3 xi3Var : a40Var.b) {
                boolean z = a40Var.e == 0;
                je0 je0Var = new je0(xi3Var, !z);
                if (!map.containsKey(je0Var)) {
                    map.put(je0Var, new HashSet());
                }
                Set set = (Set) map.get(je0Var);
                if (!set.isEmpty() && z) {
                    tb3.s("Multiple components provide ", xi3Var, ".");
                    return;
                }
                set.add(ie0Var);
            }
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            for (ie0 ie0Var2 : (Set) it.next()) {
                for (uj0 uj0Var : ie0Var2.a.c) {
                    if (uj0Var.c == 0) {
                        Set<ie0> set2 = (Set) map.get(new je0(uj0Var.a, uj0Var.b == 2));
                        if (set2 != null) {
                            for (ie0 ie0Var3 : set2) {
                                ie0Var2.b.add(ie0Var3);
                                ie0Var3.c.add(ie0Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<ie0> hashSet = new HashSet();
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            hashSet.addAll((Set) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        for (ie0 ie0Var4 : hashSet) {
            if (ie0Var4.c.isEmpty()) {
                hashSet2.add(ie0Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            ie0 ie0Var5 = (ie0) hashSet2.iterator().next();
            hashSet2.remove(ie0Var5);
            i++;
            for (ie0 ie0Var6 : ie0Var5.b) {
                ie0Var6.c.remove(ie0Var5);
                if (ie0Var6.c.isEmpty()) {
                    hashSet2.add(ie0Var6);
                }
            }
        }
        if (i == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (ie0 ie0Var7 : hashSet) {
            if (!ie0Var7.c.isEmpty() && !ie0Var7.b.isEmpty()) {
                arrayList2.add(ie0Var7.a);
            }
        }
        throw new wj0("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
    }

    public static final u45 f(l55 l55Var) {
        l55Var.getClass();
        return new u45(l55Var.a, l55Var.t);
    }

    public static final int g(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i || lineEnd == i) {
            if (lineStart == i) {
                if (z) {
                    return lineForOffset - 1;
                }
            } else if (!z) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    public static boolean h(Uri uri) {
        return uri != null && "content".equals(uri.getScheme()) && "media".equals(uri.getAuthority());
    }

    public static final m0 i(Object[] objArr) {
        objArr.getClass();
        return new m0(objArr);
    }

    public static void j(rw2 rw2Var, String str, String[] strArr, String str2, String[] strArr2, String str3, String str4, d81 d81Var, int i) throws IOException {
        Cursor cursorQuery;
        String[] strArr3 = (i & 2) != 0 ? null : strArr;
        String str5 = (i & 4) != 0 ? null : str2;
        String[] strArr4 = (i & 8) != 0 ? null : strArr2;
        String str6 = (i & 64) != 0 ? null : str3;
        String str7 = (i & 128) != 0 ? null : str4;
        synchronized (rw2.o) {
            try {
                if (str7 == null) {
                    cursorQuery = rw2Var.g().query(str, strArr3, str5, strArr4, null, null, str6);
                    cursorQuery.getClass();
                } else {
                    cursorQuery = rw2Var.g().query(str, strArr3, str5, strArr4, null, null, str6, str7);
                    cursorQuery.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            d81Var.invoke(new jf0(cursorQuery));
            cursorQuery.close();
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                pm5.e(cursorQuery, th2);
                throw th3;
            }
        }
    }

    public static final void k(j2 j2Var, ty3 ty3Var) {
        Object objG = ty3Var.k().n.g(wy3.f);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            yv0.a();
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objG2 = ty3Var.k().n.g(wy3.e);
        if ((objG2 != null ? objG2 : null) != null) {
            List listI = ty3Var.i((4 & 1) != 0 ? !ty3Var.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i = 0; i < size; i++) {
                ty3 ty3Var2 = (ty3) listI.get(i);
                if (ty3Var2.k().n.c(wy3.H)) {
                    arrayList.add(ty3Var2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean zC = c(arrayList);
        j2Var.k(i2.a(zC ? 1 : arrayList.size(), zC ? arrayList.size() : 1, 0, false));
    }

    public static final void l(j2 j2Var, ty3 ty3Var) {
        Object objG = ty3Var.k().n.g(wy3.g);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            yv0.a();
            return;
        }
        ty3 ty3VarL = ty3Var.l();
        if (ty3VarL == null) {
            return;
        }
        Object objG2 = ty3VarL.k().n.g(wy3.e);
        if (objG2 == null) {
            objG2 = null;
        }
        if (objG2 != null) {
            Object objG3 = ty3VarL.k().n.g(wy3.f);
            if ((objG3 != null ? objG3 : null) != null) {
                yv0.a();
                return;
            }
            if (ty3Var.k().n.c(wy3.H)) {
                ArrayList arrayList = new ArrayList();
                List listI = ty3VarL.i((4 & 1) != 0 ? !ty3VarL.b : false, (4 & 2) == 0);
                int size = listI.size();
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    ty3 ty3Var2 = (ty3) listI.get(i2);
                    if (ty3Var2.k().n.c(wy3.H)) {
                        arrayList.add(ty3Var2);
                        if (ty3Var2.c.o() < ty3Var.c.o()) {
                            i++;
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                boolean zC = c(arrayList);
                int i3 = zC ? 0 : i;
                int i4 = zC ? i : 0;
                Object objG4 = ty3Var.k().n.g(wy3.H);
                if (objG4 == null) {
                    objG4 = Boolean.FALSE;
                }
                j2Var.l(tp2.i(i3, 1, i4, 1, ((Boolean) objG4).booleanValue()));
            }
        }
    }

    public static final long m(vk3 vk3Var) {
        float f = vk3Var.c - vk3Var.a;
        return (((long) Float.floatToRawIntBits(vk3Var.d - vk3Var.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static String n(Throwable th) {
        th.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static final long o(String str, long j, long j2, long j3) {
        String property;
        int i = le4.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lR = qa4.R(property);
        if (lR == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lR.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int p(String str, int i, int i2) {
        return (int) o(str, i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static final Rect q(tt1 tt1Var) {
        return new Rect(tt1Var.a, tt1Var.b, tt1Var.c, tt1Var.d);
    }

    public static boolean r(Context context, int i, String str) {
        nl0 nl0VarA = x65.a(context);
        nl0VarA.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) nl0VarA.o.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }

    public static String s(Context context) {
        try {
            return context.getResources().getResourcePackageName(R.string.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }
}
