package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.util.SparseIntArray;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsController;
import android.view.autofill.AutofillManager;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.onesignal.core.KMDO.mtfQeld;
import java.io.File;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.time.Duration;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public class zc3 implements ux0, wu3, yc1, zc4, ye0, nn0, xx2 {
    public final /* synthetic */ int n;
    public Object o;
    public Object p;

    public zc3(int i) {
        this.n = i;
        switch (i) {
            case 5:
                this.o = new LinkedHashMap();
                this.p = new LinkedHashMap();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                this.o = new bb2(1000L);
                this.p = yx0.a(10, new iq2(8));
                break;
            case 20:
                this.o = new ao2(14);
                this.p = new cb2(16);
                break;
            case 21:
                this.o = new x34(0);
                this.p = new f92((Object) null);
                break;
            case 24:
                this.o = new fn2(new Reference[16]);
                this.p = new ReferenceQueue();
                break;
            case 28:
                this.o = Collections.synchronizedMap(new WeakHashMap());
                this.p = Collections.synchronizedMap(new WeakHashMap());
                break;
            default:
                this.o = new ArrayList();
                this.p = new HashMap();
                break;
        }
    }

    public /* synthetic */ zc3(int i, boolean z) {
        this.n = i;
    }

    public zc3(Context context, int i) {
        this.n = i;
        switch (i) {
            case 17:
                ad5.q(context);
                Resources resources = context.getResources();
                this.o = resources;
                this.p = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
                break;
            case 23:
                this.o = context;
                this.p = null;
                break;
            default:
                this.o = context;
                break;
        }
    }

    public zc3(Window window, iq2 iq2Var) {
        this.n = 26;
        WindowInsetsController insetsController = window.getInsetsController();
        this.n = 26;
        this.o = insetsController;
        this.p = window;
    }

    public zc3(WindowInsetsAnimation.Bounds bounds) {
        this.n = 25;
        this.o = rs1.c(bounds.getLowerBound());
        this.p = rs1.c(bounds.getUpperBound());
    }

    public zc3(bz2 bz2Var) {
        this.n = 18;
        this.o = bz2Var;
        this.p = new Object();
    }

    public zc3(ec1 ec1Var) {
        this.n = 29;
        this.o = new SparseIntArray();
        ad5.q(ec1Var);
        this.p = ec1Var;
    }

    public zc3(gg3 gg3Var, xf4 xf4Var) {
        this.n = 27;
        gg3Var.getClass();
        xf4Var.getClass();
        this.o = gg3Var;
        this.p = xf4Var;
    }

    public /* synthetic */ zc3(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    public zc3(ExecutorService executorService) {
        this.n = 3;
        this.p = new yi(0);
        this.o = executorService;
    }

    public zc3(oz0 oz0Var, Duration duration) {
        this.n = 12;
        Duration duration2 = s72.o;
        this.o = oz0Var;
        this.p = duration;
    }

    public zc3(v64 v64Var, oh2 oh2Var) {
        this.n = 14;
        this.p = v64Var;
        this.o = oh2Var;
    }

    public zc3(zf3 zf3Var) {
        this.n = 1;
        this.p = zf3Var;
    }

    public void A(View view, int i, boolean z) {
        u().notifyViewVisibilityChanged(view, i, z);
    }

    public void B(int i, int i2) {
        int[] iArr = (int[]) this.o;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        n(i3);
        int[] iArr2 = (int[]) this.o;
        System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
        Arrays.fill((int[]) this.o, i, i3, -1);
        ArrayList arrayList = (ArrayList) this.p;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            t74 t74Var = (t74) ((ArrayList) this.p).get(size);
            int i4 = t74Var.n;
            if (i4 >= i) {
                t74Var.n = i4 + i2;
            }
        }
    }

    public void C(int i, int i2) {
        int[] iArr = (int[]) this.o;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        n(i3);
        int[] iArr2 = (int[]) this.o;
        System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
        int[] iArr3 = (int[]) this.o;
        Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
        ArrayList arrayList = (ArrayList) this.p;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            t74 t74Var = (t74) ((ArrayList) this.p).get(size);
            int i4 = t74Var.n;
            if (i4 >= i) {
                if (i4 < i3) {
                    ((ArrayList) this.p).remove(size);
                } else {
                    t74Var.n = i4 - i2;
                }
            }
        }
    }

    public kl3 D(i iVar, int i) {
        ow4 ow4Var;
        kl3 kl3Var;
        x34 x34Var = (x34) this.o;
        int iE = x34Var.e(iVar);
        if (iE >= 0 && (ow4Var = (ow4) x34Var.k(iE)) != null) {
            int i2 = ow4Var.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                ow4Var.a = i3;
                if (i == 4) {
                    kl3Var = ow4Var.b;
                } else if (i == 8) {
                    kl3Var = ow4Var.c;
                } else {
                    c.j("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    x34Var.i(iE);
                    ow4Var.a = 0;
                    ow4Var.b = null;
                    ow4Var.c = null;
                    ow4.d.b(ow4Var);
                }
                return kl3Var;
            }
        }
        return null;
    }

    public void E() {
        rm2 rm2Var = (rm2) this.o;
        if (rm2Var != null) {
            Object[] objArr = rm2Var.a;
            int i = rm2Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                b((ad1) objArr[i2]);
            }
            rm2Var.d();
        }
    }

    public e84 F(u45 u45Var) {
        e84 e84VarH;
        u45Var.getClass();
        synchronized (this.p) {
            e84VarH = ((bz2) this.o).H(u45Var);
        }
        return e84VarH;
    }

    public void G(i iVar) {
        ow4 ow4Var = (ow4) ((x34) this.o).get(iVar);
        if (ow4Var == null) {
            return;
        }
        ow4Var.a &= -2;
    }

    public void H(i iVar) {
        f92 f92Var = (f92) this.p;
        for (int iH = f92Var.h() - 1; iH >= 0; iH--) {
            if (iVar == f92Var.i(iH)) {
                Object[] objArr = f92Var.p;
                Object obj = objArr[iH];
                Object obj2 = xs1.c;
                if (obj == obj2) {
                    break;
                }
                objArr[iH] = obj2;
                f92Var.n = true;
                break;
            }
        }
        ow4 ow4Var = (ow4) ((x34) this.o).remove(iVar);
        if (ow4Var != null) {
            ow4Var.a = 0;
            ow4Var.b = null;
            ow4Var.c = null;
            ow4.d.b(ow4Var);
        }
    }

    public void I(int i, int i2, boolean z) {
        Window window = (Window) this.p;
        if (window == null) {
            WindowInsetsController windowInsetsController = (WindowInsetsController) this.o;
            if (z) {
                windowInsetsController.setSystemBarsAppearance(i2, i2);
                return;
            } else {
                windowInsetsController.setSystemBarsAppearance(0, i2);
                return;
            }
        }
        if (z) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
        } else {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility((~i) & decorView2.getSystemUiVisibility());
        }
    }

    public void J(boolean z) {
        I(16, 16, z);
    }

    public void K(boolean z) {
        I(8192, 8, z);
    }

    public void L(e84 e84Var, nc2 nc2Var) {
        e84Var.getClass();
        ((xf4) this.p).d(new yf(this, e84Var, nc2Var, 20));
    }

    public void M(e84 e84Var, int i) {
        e84Var.getClass();
        ((xf4) this.p).d(new k94((gg3) this.o, e84Var, false, i));
    }

    public e84 N(u45 u45Var) {
        e84 e84VarM;
        synchronized (this.p) {
            e84VarM = ((bz2) this.o).M(u45Var);
        }
        return e84VarM;
    }

    public int O(Context context, sb1 sb1Var) {
        int i;
        int iB;
        ad5.q(context);
        ad5.q(sb1Var);
        int iK = sb1Var.k();
        SparseIntArray sparseIntArray = (SparseIntArray) this.o;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(iK, -1);
        }
        if (i != -1) {
            return i;
        }
        SparseIntArray sparseIntArray2 = (SparseIntArray) this.o;
        synchronized (sparseIntArray2) {
            iB = 0;
            int i2 = 0;
            while (true) {
                try {
                    if (i2 >= sparseIntArray2.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray2.keyAt(i2);
                    if (iKeyAt > iK && sparseIntArray2.get(iKeyAt) == 0) {
                        break;
                    }
                    i2++;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (iB == -1) {
                iB = ((ec1) this.p).b(context, iK);
            }
            sparseIntArray2.put(iK, iB);
        }
        return iB;
    }

    public void P(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        Map map3 = (Map) this.o;
        synchronized (map3) {
            map = new HashMap(map3);
        }
        Map map4 = (Map) this.p;
        synchronized (map4) {
            map2 = new HashMap(map4);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).b(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((wf4) entry2.getKey()).b(new rc(status));
            }
        }
    }

    @Override // defpackage.zc4
    public String a() {
        return (String) this.o;
    }

    @Override // defpackage.yc1
    public void b(ad1 ad1Var) {
        yc1 yc1Var = (yc1) this.p;
        if (yc1Var != null) {
            yc1Var.b(ad1Var);
        }
    }

    @Override // defpackage.yc1
    public ad1 c() {
        yc1 yc1Var = (yc1) this.p;
        if (yc1Var == null) {
            cs1.b("GraphicsContext not provided");
        }
        ad1 ad1VarC = yc1Var.c();
        rm2 rm2Var = (rm2) this.o;
        if (rm2Var != null) {
            rm2Var.a(ad1VarC);
            return ad1VarC;
        }
        Object[] objArr = dx2.a;
        rm2 rm2Var2 = new rm2(1);
        rm2Var2.a(ad1VarC);
        this.o = rm2Var2;
        return ad1VarC;
    }

    @Override // defpackage.ye0
    public void d(Exception exc) {
        v64 v64Var = (v64) this.p;
        oh2 oh2Var = (oh2) this.o;
        oh2 oh2Var2 = v64Var.s;
        if (oh2Var2 == null || oh2Var2 != oh2Var) {
            return;
        }
        v64 v64Var2 = (v64) this.p;
        oh2 oh2Var3 = (oh2) this.o;
        xf0 xf0Var = v64Var2.o;
        ve0 ve0Var = v64Var2.t;
        ze0 ze0Var = oh2Var3.c;
        xf0Var.b(ve0Var, exc, ze0Var, ze0Var.f());
    }

    @Override // defpackage.ye0
    public void e(Object obj) {
        v64 v64Var = (v64) this.p;
        oh2 oh2Var = (oh2) this.o;
        oh2 oh2Var2 = v64Var.s;
        if (oh2Var2 == null || oh2Var2 != oh2Var) {
            return;
        }
        v64 v64Var2 = (v64) this.p;
        oh2 oh2Var3 = (oh2) this.o;
        vl0 vl0Var = v64Var2.n.p;
        if (obj == null || !vl0Var.a(oh2Var3.c.f())) {
            xf0 xf0Var = v64Var2.o;
            sy1 sy1Var = oh2Var3.a;
            ze0 ze0Var = oh2Var3.c;
            xf0Var.a(sy1Var, obj, ze0Var, ze0Var.f(), v64Var2.t);
            return;
        }
        v64Var2.r = obj;
        xf0 xf0Var2 = v64Var2.o;
        xf0Var2.R = 2;
        zt0 zt0Var = xf0Var2.C;
        (zt0Var.z ? zt0Var.v : zt0Var.u).execute(xf0Var2);
    }

    @Override // defpackage.nn0
    public void f(mr mrVar, Bitmap bitmap) throws IOException {
        IOException iOException = ((ov0) this.p).o;
        if (iOException != null) {
            if (bitmap == null) {
                throw iOException;
            }
            mrVar.c(bitmap);
            throw iOException;
        }
    }

    @Override // defpackage.wu3
    public Object g(du3 du3Var, Object obj) {
        return ((r81) this.o).c(du3Var, obj);
    }

    @Override // defpackage.ph3
    public Object get() {
        qq2 qq2Var = new qq2(20);
        iq2 iq2Var = new iq2(17);
        Object obj = ((ph3) this.o).get();
        ph3 ph3Var = (ph3) this.p;
        return new mt3(qq2Var, iq2Var, jl.f, (mv3) obj, ph3Var);
    }

    @Override // defpackage.zc4
    public void h(yc4 yc4Var) {
        ab1.d(yc4Var, (Object[]) this.p);
    }

    public void i(t74 t74Var) {
        if (((ArrayList) this.p) == null) {
            this.p = new ArrayList();
        }
        int size = ((ArrayList) this.p).size();
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.p;
            if (i >= size) {
                arrayList.add(t74Var);
                return;
            }
            t74 t74Var2 = (t74) arrayList.get(i);
            if (t74Var2.n == t74Var.n) {
                ((ArrayList) this.p).remove(i);
            }
            if (t74Var2.n >= t74Var.n) {
                ((ArrayList) this.p).add(i, t74Var);
                return;
            }
            i++;
        }
    }

    public void j(i iVar, kl3 kl3Var) {
        x34 x34Var = (x34) this.o;
        ow4 ow4VarA = (ow4) x34Var.get(iVar);
        if (ow4VarA == null) {
            ow4VarA = ow4.a();
            x34Var.put(iVar, ow4VarA);
        }
        ow4VarA.c = kl3Var;
        ow4VarA.a |= 8;
    }

    public void k() {
        int[] iArr = (int[]) this.o;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.p = null;
    }

    public boolean l(u45 u45Var) {
        boolean zContainsKey;
        synchronized (this.p) {
            zContainsKey = ((LinkedHashMap) ((bz2) this.o).o).containsKey(u45Var);
        }
        return zContainsKey;
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        wx4 wx4Var = (wx4) this.o;
        xx4 xx4Var = (xx4) this.p;
        xx4 xx4Var2 = new xx4();
        xx4Var2.a = xx4Var.a;
        xx4Var2.b = xx4Var.b;
        xx4Var2.c = xx4Var.c;
        xx4Var2.d = xx4Var.d;
        return wx4Var.p(view, o35Var, xx4Var2);
    }

    public void n(int i) {
        int[] iArr = (int[]) this.o;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.o = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length *= 2;
            }
            int[] iArr3 = new int[length];
            this.o = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.o;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    public void o(int i) {
        ArrayList arrayList = (ArrayList) this.p;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (((t74) ((ArrayList) this.p).get(size)).n >= i) {
                    ((ArrayList) this.p).remove(size);
                }
            }
        }
        y(i);
    }

    public File p() {
        if (((File) this.p) == null) {
            this.p = new File(((Context) this.o).getCacheDir(), mtfQeld.iAZxBeMtncKqqU);
        }
        return (File) this.p;
    }

    @Override // defpackage.nn0
    public void q() {
        bl3 bl3Var = (bl3) this.o;
        synchronized (bl3Var) {
            bl3Var.p = bl3Var.n.length;
        }
    }

    public t74 r(int i, int i2, int i3) {
        ArrayList arrayList = (ArrayList) this.p;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            t74 t74Var = (t74) ((ArrayList) this.p).get(i4);
            int i5 = t74Var.n;
            if (i5 >= i2) {
                return null;
            }
            if (i5 >= i && (i3 == 0 || t74Var.o == i3 || t74Var.q)) {
                return t74Var;
            }
        }
        return null;
    }

    public t74 s(int i) {
        ArrayList arrayList = (ArrayList) this.p;
        if (arrayList == null) {
            return null;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            t74 t74Var = (t74) ((ArrayList) this.p).get(size);
            if (t74Var.n == i) {
                return t74Var;
            }
        }
        return null;
    }

    public synchronized List t(String str) {
        List arrayList;
        try {
            if (!((ArrayList) this.o).contains(str)) {
                ((ArrayList) this.o).add(str);
            }
            arrayList = (List) ((HashMap) this.p).get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                ((HashMap) this.p).put(str, arrayList);
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public String toString() {
        switch (this.n) {
            case 1:
                String string = "[ ";
                if (((m64) this.o) != null) {
                    for (int i = 0; i < 9; i++) {
                        StringBuilder sbW = qb0.w(string);
                        sbW.append(((m64) this.o).u[i]);
                        sbW.append(" ");
                        string = sbW.toString();
                    }
                }
                return string + "] " + ((m64) this.o);
            case 25:
                return "Bounds{lower=" + ((rs1) this.o) + " upper=" + ((rs1) this.p) + "}";
            default:
                return super.toString();
        }
    }

    public AutofillManager u() {
        AutofillManager autofillManager = (AutofillManager) this.p;
        if (autofillManager != null) {
            return autofillManager;
        }
        AutofillManager autofillManager2 = (AutofillManager) ((Context) this.o).getSystemService(AutofillManager.class);
        if (autofillManager2 != null) {
            this.p = autofillManager2;
            return autofillManager2;
        }
        c.i("Could not locate AutofillManager from context");
        return null;
    }

    public synchronized ArrayList v(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) this.o;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            List<dp3> list = (List) ((HashMap) this.p).get((String) obj);
            if (list != null) {
                for (dp3 dp3Var : list) {
                    if ((dp3Var.a.isAssignableFrom(cls) && cls2.isAssignableFrom(dp3Var.b)) && !arrayList.contains(dp3Var.b)) {
                        arrayList.add(dp3Var.b);
                    }
                }
            }
        }
        return arrayList;
    }

    public String w(sy1 sy1Var) {
        String str;
        synchronized (((bb2) this.o)) {
            str = (String) ((bb2) this.o).a(sy1Var);
        }
        if (str == null) {
            yt3 yt3Var = (yt3) ((nq4) this.p).c();
            try {
                sy1Var.b(yt3Var.n);
                byte[] bArrDigest = yt3Var.n.digest();
                char[] cArr = nt4.b;
                synchronized (cArr) {
                    for (int i = 0; i < bArrDigest.length; i++) {
                        byte b = bArrDigest[i];
                        int i2 = i * 2;
                        char[] cArr2 = nt4.a;
                        cArr[i2] = cArr2[(b & 255) >>> 4];
                        cArr[i2 + 1] = cArr2[b & 15];
                    }
                    str = new String(cArr);
                }
                ((nq4) this.p).b(yt3Var);
            } catch (Throwable th) {
                ((nq4) this.p).b(yt3Var);
                throw th;
            }
        }
        synchronized (((bb2) this.o)) {
            ((bb2) this.o).d(sy1Var, str);
        }
        return str;
    }

    public String x(String str) {
        String str2 = (String) this.p;
        Resources resources = (Resources) this.o;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0012  */
    public int y(int i) {
        int i2;
        int[] iArr = (int[]) this.o;
        if (iArr == null || i >= iArr.length) {
            return -1;
        }
        if (((ArrayList) this.p) != null) {
            t74 t74VarS = s(i);
            if (t74VarS != null) {
                ((ArrayList) this.p).remove(t74VarS);
            }
            int size = ((ArrayList) this.p).size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    i3 = -1;
                    break;
                }
                if (((t74) ((ArrayList) this.p).get(i3)).n >= i) {
                    break;
                }
                i3++;
            }
            if (i3 != -1) {
                t74 t74Var = (t74) ((ArrayList) this.p).get(i3);
                ((ArrayList) this.p).remove(i3);
                i2 = t74Var.n;
            } else {
                i2 = -1;
            }
        } else {
            i2 = -1;
        }
        int[] iArr2 = (int[]) this.o;
        if (i2 == -1) {
            Arrays.fill(iArr2, i, iArr2.length, -1);
            return ((int[]) this.o).length;
        }
        int iMin = Math.min(i2 + 1, iArr2.length);
        Arrays.fill((int[]) this.o, i, iMin, -1);
        return iMin;
    }

    public boolean z() {
        WindowInsetsController windowInsetsController = (WindowInsetsController) this.o;
        Window window = (Window) this.p;
        if (window == null) {
            windowInsetsController.setSystemBarsAppearance(0, 0);
            if ((windowInsetsController.getSystemBarsAppearance() & 8) != 0) {
                return true;
            }
        } else if ((window.getDecorView().getSystemUiVisibility() & 8192) != 0) {
            return true;
        }
        return false;
    }
}
