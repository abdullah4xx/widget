package defpackage;

import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.onesignal.core.activities.PermissionsActivity;
import java.text.Bidi;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class y9 implements ux0, p40, d12 {
    public final Object n;
    public Object o;
    public final Object p;
    public Object q;
    public Object r;

    public y9() {
        this.n = new Object();
        this.p = new zj(0);
        this.q = new rm2();
        this.r = new rm2();
    }

    public y9(a40 a40Var, p40 p40Var) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        Set<uj0> set = a40Var.c;
        Set set2 = a40Var.g;
        for (uj0 uj0Var : set) {
            int i = uj0Var.c;
            int i2 = uj0Var.b;
            boolean z = i == 0;
            xi3 xi3Var = uj0Var.a;
            if (z) {
                if (i2 == 2) {
                    hashSet4.add(xi3Var);
                } else {
                    hashSet.add(xi3Var);
                }
            } else if (i == 2) {
                hashSet3.add(xi3Var);
            } else if (i2 == 2) {
                hashSet5.add(xi3Var);
            } else {
                hashSet2.add(xi3Var);
            }
        }
        if (!set2.isEmpty()) {
            hashSet.add(xi3.a(th3.class));
        }
        this.n = Collections.unmodifiableSet(hashSet);
        this.o = Collections.unmodifiableSet(hashSet2);
        Collections.unmodifiableSet(hashSet3);
        this.p = Collections.unmodifiableSet(hashSet4);
        this.q = Collections.unmodifiableSet(hashSet5);
        this.r = p40Var;
    }

    public y9(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.q = new ArrayDeque();
        this.n = sharedPreferences;
        this.o = "topic_operation_queue";
        this.p = ",";
        this.r = scheduledThreadPoolExecutor;
    }

    public y9(Drawable.Callback callback) {
        this.n = new tm2(0);
        this.o = new HashMap();
        this.p = new HashMap();
        this.r = ".ttf";
        if (callback instanceof View) {
            this.q = ((View) callback).getContext().getAssets();
        } else {
            z72.b("LottieDrawable must be inside of a view for images to work.");
            this.q = null;
        }
    }

    public y9(Layout layout) {
        this.n = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iW = ja4.W(((Layout) this.n).getText(), '\n', length, 4);
            length = iW < 0 ? ((Layout) this.n).getText().length() : iW + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.n).getText().length());
        this.o = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.p = arrayList2;
        this.q = new boolean[((ArrayList) this.o).size()];
        ((ArrayList) this.o).size();
    }

    public /* synthetic */ y9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.n = obj;
        this.o = obj2;
        this.p = obj3;
        this.q = obj4;
        this.r = obj5;
    }

    public y9(Map map) {
        map.getClass();
        this.n = new LinkedHashMap(map);
        this.o = new LinkedHashMap();
        this.p = new LinkedHashMap();
        this.q = new LinkedHashMap();
        this.r = new f40(3, this);
    }

    public y9(s9 s9Var, t9 t9Var, t9 t9Var2, t9 t9Var3, t9 t9Var4) {
        this.n = s9Var;
        this.p = t9Var;
        this.q = t9Var2;
        this.o = t9Var3;
        this.r = t9Var4;
    }

    public y9(yz yzVar, PermissionsActivity.b bVar, PermissionsActivity.a aVar, PermissionsActivity.c cVar) {
        this.n = yzVar;
        this.o = bVar;
        this.p = aVar;
        this.q = cVar;
    }

    public static y9 h(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        y9 y9Var = new y9(sharedPreferences, scheduledThreadPoolExecutor);
        synchronized (((ArrayDeque) y9Var.q)) {
            try {
                ((ArrayDeque) y9Var.q).clear();
                String string = ((SharedPreferences) y9Var.n).getString((String) y9Var.o, _UrlKt.FRAGMENT_ENCODE_SET);
                if (!TextUtils.isEmpty(string) && string.contains((String) y9Var.p)) {
                    String[] strArrSplit = string.split((String) y9Var.p, -1);
                    int length = strArrSplit.length;
                    for (String str : strArrSplit) {
                        if (!TextUtils.isEmpty(str)) {
                            ((ArrayDeque) y9Var.q).add(str);
                        }
                    }
                    return y9Var;
                }
                return y9Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.p40
    public Object a(Class cls) {
        if (!((Set) this.n).contains(xi3.a(cls))) {
            tb3.q("Attempting to request an undeclared dependency ", cls, ".");
            return null;
        }
        Object objA = ((p40) this.r).a(cls);
        if (!cls.equals(th3.class)) {
            return objA;
        }
        return new aq3();
    }

    @Override // defpackage.p40
    public qh3 b(xi3 xi3Var) {
        if (((Set) this.q).contains(xi3Var)) {
            return ((p40) this.r).b(xi3Var);
        }
        tb3.q("Attempting to request an undeclared dependency Provider<Set<", xi3Var, ">>.");
        return null;
    }

    @Override // defpackage.p40
    public Set c(xi3 xi3Var) {
        if (((Set) this.p).contains(xi3Var)) {
            return ((p40) this.r).c(xi3Var);
        }
        tb3.q("Attempting to request an undeclared dependency Set<", xi3Var, ">.");
        return null;
    }

    @Override // defpackage.p40
    public qh3 d(Class cls) {
        return e(xi3.a(cls));
    }

    @Override // defpackage.p40
    public qh3 e(xi3 xi3Var) {
        if (((Set) this.o).contains(xi3Var)) {
            return ((p40) this.r).e(xi3Var);
        }
        tb3.q("Attempting to request an undeclared dependency Provider<", xi3Var, ">.");
        return null;
    }

    @Override // defpackage.p40
    public Object f(xi3 xi3Var) {
        if (((Set) this.n).contains(xi3Var)) {
            return ((p40) this.r).f(xi3Var);
        }
        tb3.q("Attempting to request an undeclared dependency ", xi3Var, ".");
        return null;
    }

    public nw g(zm zmVar, b81 b81Var) {
        int i;
        int i2;
        int i3;
        im3 im3Var = new im3();
        im3Var.n = -1;
        synchronized (this.n) {
            Throwable th = (Throwable) this.o;
            if (th != null) {
                zmVar.b(th);
                return qr0.B;
            }
            zj zjVar = (zj) this.p;
            do {
                i = zjVar.get();
                i2 = i + 1;
            } while (!zjVar.compareAndSet(i, i2));
            int i4 = 0;
            boolean z = (134217727 & i2) == 1;
            im3Var.n = (i2 >>> 27) & 15;
            ((rm2) this.q).a(zmVar);
            if (z && b81Var != null) {
                try {
                    b81Var.invoke();
                } catch (Throwable th2) {
                    synchronized (this.n) {
                        try {
                            if (((Throwable) this.o) == null) {
                                this.o = th2;
                                rm2 rm2Var = (rm2) this.q;
                                Object[] objArr = rm2Var.a;
                                int i5 = rm2Var.b;
                                for (int i6 = 0; i6 < i5; i6++) {
                                    ((zm) objArr[i6]).b(th2);
                                }
                                ((rm2) this.q).d();
                                zj zjVar2 = (zj) this.p;
                                do {
                                    i3 = zjVar2.get();
                                } while (!zjVar2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            return new vw0(new ym(zmVar, this, im3Var, i4));
        }
    }

    @Override // defpackage.ph3
    public Object get() {
        return new wh0((Executor) ((ph3) this.n).get(), (ng2) ((ph3) this.o).get(), (nq4) ((nc2) this.p).get(), (mt3) ((ph3) this.q).get(), (mt3) ((ph3) this.r).get());
    }

    @Override // defpackage.d12
    public Object getValue() {
        rw4 rw4Var = (rw4) this.r;
        if (rw4Var != null) {
            return rw4Var;
        }
        f04 f04Var = new f04((zw4) ((PermissionsActivity.b) this.o).invoke(), (ww4) ((PermissionsActivity.a) this.p).invoke(), (oc0) ((PermissionsActivity.c) this.q).invoke());
        yz yzVar = (yz) this.n;
        String strB = yzVar.b();
        if (strB == null) {
            c.j("Local and anonymous classes can not be ViewModels");
            return null;
        }
        rw4 rw4VarZ = f04Var.z(yzVar, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        this.r = rw4VarZ;
        return rw4VarZ;
    }

    public void i(d81 d81Var) {
        int i;
        synchronized (this.n) {
            try {
                rm2 rm2Var = (rm2) this.q;
                this.q = (rm2) this.r;
                this.r = rm2Var;
                zj zjVar = (zj) this.p;
                do {
                    i = zjVar.get();
                } while (!zjVar.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
                int i2 = rm2Var.b;
                for (int i3 = 0; i3 < i2; i3++) {
                    d81Var.invoke(rm2Var.g(i3));
                }
                rm2Var.d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public float j(int i, boolean z) {
        Layout layout = (Layout) this.n;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    /* JADX WARN: Code duplicated, block: B:62:0x012c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0132  */
    /* JADX WARN: Code duplicated, block: B:65:0x0135  */
    public float k(int i, boolean z, boolean z2) {
        boolean z3;
        int i2;
        Bidi bidi;
        Bidi bidi2;
        char[] cArr;
        boolean z4;
        ArrayList arrayList = (ArrayList) this.o;
        Layout layout = (Layout) this.n;
        if (!z2) {
            return j(i, z);
        }
        int iG = rn5.g(layout, i, z2);
        int lineStart = layout.getLineStart(iG);
        int lineEnd = layout.getLineEnd(iG);
        if (i != lineStart && i != lineEnd) {
            return j(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return j(i, z);
        }
        int iC = w10.c(arrayList, Integer.valueOf(i));
        int i3 = iC < 0 ? -(iC + 1) : iC + 1;
        if (z2 && i3 > 0) {
            int i4 = i3 - 1;
            if (i == ((Number) arrayList.get(i4)).intValue()) {
                i3 = i4;
            }
        }
        boolean z5 = layout.getParagraphDirection(layout.getLineForOffset(i3 == 0 ? 0 : ((Number) arrayList.get(i3 + (-1))).intValue())) == -1;
        int iL = l(lineEnd, lineStart);
        int iIntValue = i3 == 0 ? 0 : ((Number) arrayList.get(i3 - 1)).intValue();
        int i5 = lineStart - iIntValue;
        int i6 = iL - iIntValue;
        ArrayList arrayList2 = (ArrayList) this.p;
        boolean[] zArr = (boolean[]) this.q;
        if (zArr[i3]) {
            bidi2 = (Bidi) arrayList2.get(i3);
            i2 = -1;
        } else {
            int iIntValue2 = i3 == 0 ? 0 : ((Number) arrayList.get(i3 - 1)).intValue();
            int iIntValue3 = ((Number) arrayList.get(i3)).intValue();
            int i7 = iIntValue3 - iIntValue2;
            char[] cArr2 = (char[]) this.r;
            if (cArr2 == null || cArr2.length < i7) {
                cArr2 = new char[i7];
            }
            TextUtils.getChars(layout.getText(), iIntValue2, iIntValue3, cArr2, 0);
            if (Bidi.requiresBidi(cArr2, 0, i7)) {
                i2 = -1;
                Bidi bidi3 = new Bidi(cArr2, 0, null, 0, i7, layout.getParagraphDirection(layout.getLineForOffset(i3 == 0 ? 0 : ((Number) arrayList.get(i3 + (-1))).intValue())) == -1 ? 1 : 0);
                z3 = true;
                if (bidi3.getRunCount() != 1) {
                    bidi = bidi3;
                }
                arrayList2.set(i3, bidi);
                zArr[i3] = z3;
                if (bidi != null) {
                    cArr = (char[]) this.r;
                    if (cArr2 == cArr) {
                        cArr2 = null;
                    } else {
                        cArr2 = cArr;
                    }
                }
                this.r = cArr2;
                bidi2 = bidi;
            } else {
                z3 = true;
                i2 = -1;
            }
            bidi = null;
            arrayList2.set(i3, bidi);
            zArr[i3] = z3;
            if (bidi != null) {
                cArr = (char[]) this.r;
                if (cArr2 == cArr) {
                    cArr2 = null;
                } else {
                    cArr2 = cArr;
                }
            }
            this.r = cArr2;
            bidi2 = bidi;
        }
        Bidi bidiCreateLineBidi = bidi2 != null ? bidi2.createLineBidi(i5, i6) : null;
        if (bidiCreateLineBidi == null) {
            z4 = true;
        } else {
            if (bidiCreateLineBidi.getRunCount() != 1) {
                int runCount = bidiCreateLineBidi.getRunCount();
                o02[] o02VarArr = new o02[runCount];
                for (int i8 = 0; i8 < runCount; i8++) {
                    o02VarArr[i8] = new o02(bidiCreateLineBidi.getRunStart(i8) + lineStart, bidiCreateLineBidi.getRunLimit(i8) + lineStart, bidiCreateLineBidi.getRunLevel(i8) % 2 == 1);
                }
                int runCount2 = bidiCreateLineBidi.getRunCount();
                byte[] bArr = new byte[runCount2];
                for (int i9 = 0; i9 < runCount2; i9++) {
                    bArr[i9] = (byte) bidiCreateLineBidi.getRunLevel(i9);
                }
                Bidi.reorderVisually(bArr, 0, o02VarArr, 0, runCount);
                if (i == lineStart) {
                    int i10 = 0;
                    while (true) {
                        if (i10 >= runCount) {
                            i10 = i2;
                            break;
                        }
                        if (o02VarArr[i10].a == i) {
                            break;
                        }
                        i10++;
                    }
                    boolean z6 = (z || z5 == o02VarArr[i10].c) ? !z5 : z5;
                    if (i10 == 0 && z6) {
                        return layout.getLineLeft(iG);
                    }
                    if (i10 != runCount - 1 || z6) {
                        return z6 ? layout.getPrimaryHorizontal(o02VarArr[i10 - 1].a) : layout.getPrimaryHorizontal(o02VarArr[i10 + 1].a);
                    }
                    return layout.getLineRight(iG);
                }
                int iL2 = i > iL ? l(i, lineStart) : i;
                int i11 = 0;
                while (true) {
                    if (i11 >= runCount) {
                        i11 = i2;
                        break;
                    }
                    if (o02VarArr[i11].b == iL2) {
                        break;
                    }
                    i11++;
                }
                boolean z7 = (z || z5 == o02VarArr[i11].c) ? z5 : !z5;
                if (i11 == 0 && z7) {
                    return layout.getLineLeft(iG);
                }
                if (i11 != runCount - 1 || z7) {
                    return z7 ? layout.getPrimaryHorizontal(o02VarArr[i11 - 1].b) : layout.getPrimaryHorizontal(o02VarArr[i11 + 1].b);
                }
                return layout.getLineRight(iG);
            }
            z4 = true;
        }
        boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
        if (z || z5 == zIsRtlCharAt) {
            z5 = !z5 ? z4 : false;
        }
        return i == lineStart ? z5 : !z5 ? z4 : false ? layout.getLineLeft(iG) : layout.getLineRight(iG);
    }

    public int l(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.n).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((ju1.g(cCharAt, 8192) < 0 || ju1.g(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public void m(hl hlVar) {
        cg4 cg4Var = new cg4(13);
        xn4 xn4Var = (xn4) this.r;
        tm tmVar = (tm) this.n;
        String str = (String) this.o;
        um4 um4Var = (um4) this.q;
        pt0 pt0Var = (pt0) this.p;
        wh0 wh0Var = xn4Var.c;
        nq4 nq4VarA = tm.a();
        nq4VarA.D(tmVar.a);
        nq4VarA.q = xf3.n;
        nq4VarA.o = tmVar.b;
        tm tmVarG = nq4VarA.g();
        zd zdVar = new zd();
        zdVar.f = new HashMap();
        zdVar.d = Long.valueOf(xn4Var.a.f());
        zdVar.e = Long.valueOf(xn4Var.b.f());
        zdVar.a = str;
        zdVar.c = new kt0(pt0Var, (byte[]) um4Var.apply(hlVar.a));
        zdVar.b = null;
        wh0Var.b.execute(new yf(wh0Var, tmVarG, cg4Var, zdVar.h()));
    }

    public void n(String str, Object obj) {
        str.getClass();
        ((LinkedHashMap) this.n).put(str, obj);
        m84 m84Var = (m84) ((LinkedHashMap) this.p).get(str);
        if (m84Var != null) {
            m84Var.i(obj);
        }
        m84 m84Var2 = (m84) ((LinkedHashMap) this.q).get(str);
        if (m84Var2 != null) {
            m84Var2.i(obj);
        }
    }
}
