package androidx.fragment.app;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.fragment.app.u;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.slider.Bbp.kmRfL;
import defpackage.ax4;
import defpackage.b71;
import defpackage.c22;
import defpackage.c4;
import defpackage.c71;
import defpackage.c90;
import defpackage.cg4;
import defpackage.e61;
import defpackage.f04;
import defpackage.f40;
import defpackage.g61;
import defpackage.g8;
import defpackage.gf2;
import defpackage.gy2;
import defpackage.hy2;
import defpackage.i4;
import defpackage.i61;
import defpackage.j4;
import defpackage.j61;
import defpackage.jn;
import defpackage.ju1;
import defpackage.k4;
import defpackage.k61;
import defpackage.kb1;
import defpackage.ks3;
import defpackage.ky2;
import defpackage.l20;
import defpackage.l61;
import defpackage.lm3;
import defpackage.m61;
import defpackage.n61;
import defpackage.nc0;
import defpackage.op2;
import defpackage.p61;
import defpackage.pu3;
import defpackage.qb0;
import defpackage.ry2;
import defpackage.s22;
import defpackage.s61;
import defpackage.t4;
import defpackage.tu3;
import defpackage.u3;
import defpackage.u61;
import defpackage.uy2;
import defpackage.vw0;
import defpackage.w72;
import defpackage.yv0;
import defpackage.yy2;
import defpackage.yz;
import defpackage.zc;
import defpackage.zg2;
import defpackage.zw4;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {
    public i4 A;
    public i4 B;
    public ArrayDeque C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public ArrayList I;
    public ArrayList J;
    public ArrayList K;
    public v L;
    public final u3 M;
    public boolean b;
    public ArrayList d;
    public ArrayList e;
    public gy2 g;
    public final vw0 l;
    public final CopyOnWriteArrayList m;
    public final k61 n;
    public final k61 o;
    public final k61 p;
    public final k61 q;
    public final l61 r;
    public int s;
    public i61 t;
    public g61 u;
    public m v;
    public m w;
    public final m61 x;
    public final g8 y;
    public i4 z;
    public final ArrayList a = new ArrayList();
    public final y c = new y();
    public final t f = new t(this);
    public final t4 h = new t4(18, this);
    public final AtomicInteger i = new AtomicInteger();
    public final Map j = Collections.synchronizedMap(new HashMap());
    public final Map k = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v12, types: [k61] */
    /* JADX WARN: Type inference failed for: r0v13, types: [k61] */
    /* JADX WARN: Type inference failed for: r0v14, types: [k61] */
    /* JADX WARN: Type inference failed for: r0v15, types: [k61] */
    public u() {
        Collections.synchronizedMap(new HashMap());
        this.l = new vw0(this);
        this.m = new CopyOnWriteArrayList();
        final int i = 0;
        this.n = new c90(this) { // from class: k61
            public final /* synthetic */ u b;

            {
                this.b = this;
            }

            @Override // defpackage.c90
            public final void accept(Object obj) {
                int i2 = i;
                u uVar = this.b;
                switch (i2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (uVar.H()) {
                            uVar.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (uVar.H() && num.intValue() == 80) {
                            uVar.l(false);
                            break;
                        }
                        break;
                    case 2:
                        gk2 gk2Var = (gk2) obj;
                        if (uVar.H()) {
                            uVar.m(gk2Var.a, false);
                        }
                        break;
                    default:
                        rc3 rc3Var = (rc3) obj;
                        if (uVar.H()) {
                            uVar.r(rc3Var.a, false);
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.o = new c90(this) { // from class: k61
            public final /* synthetic */ u b;

            {
                this.b = this;
            }

            @Override // defpackage.c90
            public final void accept(Object obj) {
                int i3 = i2;
                u uVar = this.b;
                switch (i3) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (uVar.H()) {
                            uVar.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (uVar.H() && num.intValue() == 80) {
                            uVar.l(false);
                            break;
                        }
                        break;
                    case 2:
                        gk2 gk2Var = (gk2) obj;
                        if (uVar.H()) {
                            uVar.m(gk2Var.a, false);
                        }
                        break;
                    default:
                        rc3 rc3Var = (rc3) obj;
                        if (uVar.H()) {
                            uVar.r(rc3Var.a, false);
                        }
                        break;
                }
            }
        };
        final int i3 = 2;
        this.p = new c90(this) { // from class: k61
            public final /* synthetic */ u b;

            {
                this.b = this;
            }

            @Override // defpackage.c90
            public final void accept(Object obj) {
                int i4 = i3;
                u uVar = this.b;
                switch (i4) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (uVar.H()) {
                            uVar.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (uVar.H() && num.intValue() == 80) {
                            uVar.l(false);
                            break;
                        }
                        break;
                    case 2:
                        gk2 gk2Var = (gk2) obj;
                        if (uVar.H()) {
                            uVar.m(gk2Var.a, false);
                        }
                        break;
                    default:
                        rc3 rc3Var = (rc3) obj;
                        if (uVar.H()) {
                            uVar.r(rc3Var.a, false);
                        }
                        break;
                }
            }
        };
        final int i4 = 3;
        this.q = new c90(this) { // from class: k61
            public final /* synthetic */ u b;

            {
                this.b = this;
            }

            @Override // defpackage.c90
            public final void accept(Object obj) {
                int i5 = i4;
                u uVar = this.b;
                switch (i5) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (uVar.H()) {
                            uVar.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (uVar.H() && num.intValue() == 80) {
                            uVar.l(false);
                            break;
                        }
                        break;
                    case 2:
                        gk2 gk2Var = (gk2) obj;
                        if (uVar.H()) {
                            uVar.m(gk2Var.a, false);
                        }
                        break;
                    default:
                        rc3 rc3Var = (rc3) obj;
                        if (uVar.H()) {
                            uVar.r(rc3Var.a, false);
                        }
                        break;
                }
            }
        };
        this.r = new l61(this);
        this.s = -1;
        this.x = new m61(this);
        this.y = new g8();
        this.C = new ArrayDeque();
        this.M = new u3(8, this);
    }

    public static boolean F(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean G(m mVar) {
        if (mVar.mHasMenu && mVar.mMenuVisible) {
            return true;
        }
        ArrayList arrayListE = mVar.mChildFragmentManager.c.e();
        int size = arrayListE.size();
        boolean zG = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            m mVar2 = (m) obj;
            if (mVar2 != null) {
                zG = G(mVar2);
            }
            if (zG) {
                return true;
            }
        }
        return false;
    }

    public static boolean I(m mVar) {
        if (mVar == null) {
            return true;
        }
        u uVar = mVar.mFragmentManager;
        return mVar.equals(uVar.w) && I(uVar.v);
    }

    public final m A(int i) {
        y yVar = this.c;
        ArrayList arrayList = yVar.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m mVar = (m) arrayList.get(size);
            if (mVar != null && mVar.mFragmentId == i) {
                return mVar;
            }
        }
        for (x xVar : yVar.b.values()) {
            if (xVar != null) {
                m mVar2 = xVar.c;
                if (mVar2.mFragmentId == i) {
                    return mVar2;
                }
            }
        }
        return null;
    }

    public final m B(String str) {
        y yVar = this.c;
        ArrayList arrayList = yVar.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m mVar = (m) arrayList.get(size);
            if (mVar != null && str.equals(mVar.mTag)) {
                return mVar;
            }
        }
        for (x xVar : yVar.b.values()) {
            if (xVar != null) {
                m mVar2 = xVar.c;
                if (str.equals(mVar2.mTag)) {
                    return mVar2;
                }
            }
        }
        return null;
    }

    public final ViewGroup C(m mVar) {
        ViewGroup viewGroup = mVar.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (mVar.mContainerId <= 0 || !this.u.c()) {
            return null;
        }
        View viewB = this.u.b(mVar.mContainerId);
        if (viewB instanceof ViewGroup) {
            return (ViewGroup) viewB;
        }
        return null;
    }

    public final m61 D() {
        m mVar = this.v;
        return mVar != null ? mVar.mFragmentManager.D() : this.x;
    }

    public final g8 E() {
        m mVar = this.v;
        return mVar != null ? mVar.mFragmentManager.E() : this.y;
    }

    public final boolean H() {
        m mVar = this.v;
        if (mVar == null) {
            return true;
        }
        return mVar.isAdded() && this.v.getParentFragmentManager().H();
    }

    public final boolean J() {
        return this.E || this.F;
    }

    public final void K(int i, boolean z) {
        i61 i61Var;
        if (this.t == null && i != -1) {
            defpackage.c.i("No activity");
            return;
        }
        if (z || i != this.s) {
            this.s = i;
            y yVar = this.c;
            HashMap map = yVar.b;
            ArrayList arrayList = yVar.a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                x xVar = (x) map.get(((m) obj).mWho);
                if (xVar != null) {
                    xVar.i();
                }
            }
            for (x xVar2 : map.values()) {
                if (xVar2 != null) {
                    xVar2.i();
                    m mVar = xVar2.c;
                    if (mVar.mRemoving && !mVar.isInBackStack()) {
                        if (mVar.mBeingSaved && !yVar.c.containsKey(mVar.mWho)) {
                            yVar.i(xVar2.l(), mVar.mWho);
                        }
                        yVar.h(xVar2);
                    }
                }
            }
            ArrayList arrayListD = yVar.d();
            int size2 = arrayListD.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayListD.get(i3);
                i3++;
                x xVar3 = (x) obj2;
                m mVar2 = xVar3.c;
                if (mVar2.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        mVar2.mDeferStart = false;
                        xVar3.i();
                    }
                }
            }
            if (this.D && (i61Var = this.t) != null && this.s == 7) {
                ((q) i61Var).r.invalidateMenu();
                this.D = false;
            }
        }
    }

    public final void L() {
        if (this.t == null) {
            return;
        }
        this.E = false;
        this.F = false;
        this.L.g = false;
        for (m mVar : this.c.f()) {
            if (mVar != null) {
                mVar.noteStateNotSaved();
            }
        }
    }

    public final boolean M() {
        return N(-1, 0);
    }

    public final boolean N(int i, int i2) {
        x(false);
        w(true);
        m mVar = this.w;
        if (mVar != null && i < 0 && mVar.getChildFragmentManager().M()) {
            return true;
        }
        boolean zO = O(this.I, this.J, i, i2);
        if (zO) {
            this.b = true;
            try {
                R(this.I, this.J);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        c0();
        boolean z = this.H;
        y yVar = this.c;
        if (z) {
            this.H = false;
            ArrayList arrayListD = yVar.d();
            int size = arrayListD.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListD.get(i3);
                i3++;
                x xVar = (x) obj;
                m mVar2 = xVar.c;
                if (mVar2.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        mVar2.mDeferStart = false;
                        xVar.i();
                    }
                }
            }
        }
        yVar.b.values().removeAll(Collections.singleton(null));
        return zO;
    }

    public final boolean O(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        ArrayList arrayList3 = this.d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.d.size() - 1;
            } else {
                int size2 = this.d.size() - 1;
                while (size2 >= 0) {
                    a aVar = (a) this.d.get(size2);
                    if (i >= 0 && i == aVar.s) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        a aVar2 = (a) this.d.get(size - 1);
                        if (i < 0 || i != aVar2.s) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((a) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void P(Bundle bundle, String str, m mVar) {
        if (mVar.mFragmentManager == this) {
            bundle.putString(str, mVar.mWho);
        } else {
            a0(new IllegalStateException(l20.h("Fragment ", mVar, IDZBdhxQdVUz.MKNm)));
            throw null;
        }
    }

    public final void Q(m mVar) {
        if (F(2)) {
            Objects.toString(mVar);
        }
        boolean zIsInBackStack = mVar.isInBackStack();
        if (mVar.mDetached && zIsInBackStack) {
            return;
        }
        y yVar = this.c;
        synchronized (yVar.a) {
            yVar.a.remove(mVar);
        }
        mVar.mAdded = false;
        if (G(mVar)) {
            this.D = true;
        }
        mVar.mRemoving = true;
        Z(mVar);
    }

    public final void R(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            defpackage.c.i("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((a) arrayList.get(i)).p) {
                if (i2 != i) {
                    z(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((a) arrayList.get(i2)).p) {
                        i2++;
                    }
                }
                z(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            z(arrayList, arrayList2, i2, size);
        }
    }

    public final void S(Bundle bundle) {
        vw0 vw0Var;
        int i;
        int i2;
        x xVar;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.t.o.getClassLoader());
                this.k.put(str.substring(7), bundle4);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.t.o.getClassLoader());
                map.put(str2.substring(9), bundle3);
            }
        }
        y yVar = this.c;
        HashMap map2 = yVar.c;
        HashMap map3 = yVar.b;
        map2.clear();
        map2.putAll(map);
        s61 s61Var = (s61) bundle.getParcelable("state");
        if (s61Var == null) {
            return;
        }
        map3.clear();
        ArrayList arrayList = s61Var.n;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            vw0Var = this.l;
            i = 2;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            Bundle bundleI = yVar.i(null, (String) obj);
            if (bundleI != null) {
                m mVar = (m) this.L.b.get(((w) bundleI.getParcelable("state")).o);
                if (mVar != null) {
                    if (F(2)) {
                        mVar.toString();
                    }
                    xVar = new x(vw0Var, yVar, mVar, bundleI);
                    bundle2 = bundleI;
                } else {
                    xVar = new x(this.l, this.c, this.t.o.getClassLoader(), D(), bundleI);
                    bundle2 = bundleI;
                }
                m mVar2 = xVar.c;
                mVar2.mSavedFragmentState = bundle2;
                mVar2.mFragmentManager = this;
                if (F(2)) {
                    mVar2.toString();
                }
                xVar.j(this.t.o.getClassLoader());
                yVar.g(xVar);
                xVar.e = this.s;
            }
        }
        v vVar = this.L;
        vVar.getClass();
        ArrayList arrayList2 = new ArrayList(vVar.b.values());
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            m mVar3 = (m) obj2;
            if (map3.get(mVar3.mWho) == null) {
                if (F(2)) {
                    mVar3.toString();
                    Objects.toString(s61Var.n);
                }
                this.L.g(mVar3);
                mVar3.mFragmentManager = this;
                x xVar2 = new x(vw0Var, yVar, mVar3);
                xVar2.e = 1;
                xVar2.i();
                mVar3.mRemoving = true;
                xVar2.i();
            }
        }
        ArrayList arrayList3 = s61Var.o;
        yVar.a.clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                String str3 = (String) obj3;
                m mVarB = yVar.b(str3);
                if (mVarB == null) {
                    defpackage.c.i(l20.i("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (F(2)) {
                        mVarB.toString();
                    }
                    yVar.a(mVarB);
                }
            }
        }
        if (s61Var.p != null) {
            this.d = new ArrayList(s61Var.p.length);
            int i6 = 0;
            while (true) {
                b[] bVarArr = s61Var.p;
                if (i6 >= bVarArr.length) {
                    break;
                }
                b bVar = bVarArr[i6];
                ArrayList arrayList4 = bVar.o;
                a aVar = new a(this);
                int[] iArr = bVar.n;
                int i7 = 0;
                int i8 = 0;
                while (i7 < iArr.length) {
                    c71 c71Var = new c71();
                    int i9 = i7 + 1;
                    c71Var.a = iArr[i7];
                    if (F(i)) {
                        Objects.toString(aVar);
                        int i10 = iArr[i9];
                    }
                    int i11 = i;
                    c71Var.h = c22.values()[bVar.p[i8]];
                    c71Var.i = c22.values()[bVar.q[i8]];
                    int i12 = i7 + 2;
                    c71Var.c = iArr[i9] != 0;
                    int i13 = iArr[i12];
                    c71Var.d = i13;
                    int i14 = iArr[i7 + 3];
                    c71Var.e = i14;
                    int i15 = i7 + 5;
                    int i16 = iArr[i7 + 4];
                    c71Var.f = i16;
                    i7 += 6;
                    int i17 = iArr[i15];
                    c71Var.g = i17;
                    aVar.b = i13;
                    aVar.c = i14;
                    aVar.d = i16;
                    aVar.e = i17;
                    aVar.b(c71Var);
                    i8++;
                    i = i11;
                }
                int i18 = i;
                aVar.f = bVar.r;
                aVar.i = bVar.s;
                aVar.g = true;
                aVar.j = bVar.u;
                aVar.k = bVar.v;
                aVar.l = bVar.w;
                aVar.m = bVar.x;
                aVar.n = bVar.y;
                aVar.o = bVar.z;
                aVar.p = bVar.A;
                aVar.s = bVar.t;
                for (int i19 = 0; i19 < arrayList4.size(); i19++) {
                    String str4 = (String) arrayList4.get(i19);
                    if (str4 != null) {
                        ((c71) aVar.a.get(i19)).b = yVar.b(str4);
                    }
                }
                aVar.c(1);
                if (F(i18)) {
                    aVar.toString();
                    PrintWriter printWriter = new PrintWriter(new w72());
                    aVar.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(aVar);
                i6++;
                i = i18;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = null;
        }
        this.i.set(s61Var.q);
        String str5 = s61Var.r;
        if (str5 != null) {
            m mVarB2 = yVar.b(str5);
            this.w = mVarB2;
            q(mVarB2);
        }
        ArrayList arrayList5 = s61Var.s;
        if (arrayList5 != null) {
            while (i2 < arrayList5.size()) {
                this.j.put((String) arrayList5.get(i2), (jn) s61Var.t.get(i2));
                i2++;
            }
        }
        this.C = new ArrayDeque(s61Var.u);
    }

    public final Bundle T() {
        int i;
        ArrayList arrayList;
        b[] bVarArr;
        int size;
        Bundle bundle = new Bundle();
        Iterator it = e().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            f fVar = (f) it.next();
            if (fVar.e) {
                fVar.e = false;
                fVar.d();
            }
        }
        Iterator it2 = e().iterator();
        while (it2.hasNext()) {
            ((f) it2.next()).g();
        }
        x(true);
        this.E = true;
        this.L.g = true;
        y yVar = this.c;
        yVar.getClass();
        HashMap map = yVar.b;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (x xVar : map.values()) {
            if (xVar != null) {
                m mVar = xVar.c;
                yVar.i(xVar.l(), mVar.mWho);
                arrayList2.add(mVar.mWho);
                if (F(2)) {
                    mVar.toString();
                    Objects.toString(mVar.mSavedFragmentState);
                }
            }
        }
        HashMap map2 = this.c.c;
        if (!map2.isEmpty()) {
            y yVar2 = this.c;
            synchronized (yVar2.a) {
                try {
                    if (yVar2.a.isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(yVar2.a.size());
                        ArrayList arrayList3 = yVar2.a;
                        int size2 = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj = arrayList3.get(i2);
                            i2++;
                            m mVar2 = (m) obj;
                            arrayList.add(mVar2.mWho);
                            if (F(2)) {
                                mVar2.toString();
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList arrayList4 = this.d;
            if (arrayList4 == null || (size = arrayList4.size()) <= 0) {
                bVarArr = null;
            } else {
                bVarArr = new b[size];
                for (i = 0; i < size; i++) {
                    bVarArr[i] = new b((a) this.d.get(i));
                    if (F(2)) {
                        Objects.toString(this.d.get(i));
                    }
                }
            }
            s61 s61Var = new s61();
            s61Var.r = null;
            ArrayList arrayList5 = new ArrayList();
            s61Var.s = arrayList5;
            ArrayList arrayList6 = new ArrayList();
            s61Var.t = arrayList6;
            s61Var.n = arrayList2;
            s61Var.o = arrayList;
            s61Var.p = bVarArr;
            s61Var.q = this.i.get();
            m mVar3 = this.w;
            if (mVar3 != null) {
                s61Var.r = mVar3.mWho;
            }
            arrayList5.addAll(this.j.keySet());
            arrayList6.addAll(this.j.values());
            s61Var.u = new ArrayList(this.C);
            bundle.putParcelable("state", s61Var);
            for (String str : this.k.keySet()) {
                bundle.putBundle(qb0.u("result_", str), (Bundle) this.k.get(str));
            }
            for (String str2 : map2.keySet()) {
                bundle.putBundle(qb0.u("fragment_", str2), (Bundle) map2.get(str2));
            }
        }
        return bundle;
    }

    public final e61 U(m mVar) {
        x xVar = (x) this.c.b.get(mVar.mWho);
        if (xVar != null) {
            m mVar2 = xVar.c;
            if (mVar2.equals(mVar)) {
                if (mVar2.mState > -1) {
                    return new e61(xVar.l());
                }
                return null;
            }
        }
        a0(new IllegalStateException(l20.h("Fragment ", mVar, " is not currently in the FragmentManager")));
        throw null;
    }

    public final void V() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.t.p.removeCallbacks(this.M);
                    this.t.p.post(this.M);
                    c0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void W(m mVar, boolean z) {
        ViewGroup viewGroupC = C(mVar);
        if (viewGroupC == null || !(viewGroupC instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupC).setDrawDisappearingViewsLast(!z);
    }

    public final void X(m mVar, c22 c22Var) {
        if (mVar.equals(this.c.b(mVar.mWho)) && (mVar.mHost == null || mVar.mFragmentManager == this)) {
            mVar.mMaxState = c22Var;
        } else {
            cg4.g("Fragment ", mVar, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void Y(m mVar) {
        if (mVar != null) {
            if (!mVar.equals(this.c.b(mVar.mWho)) || (mVar.mHost != null && mVar.mFragmentManager != this)) {
                cg4.g("Fragment ", mVar, kmRfL.LhFgXrLTTNGRs, this);
                return;
            }
        }
        m mVar2 = this.w;
        this.w = mVar;
        q(mVar2);
        q(this.w);
    }

    public final void Z(m mVar) {
        ViewGroup viewGroupC = C(mVar);
        if (viewGroupC != null) {
            if (mVar.getPopExitAnim() + mVar.getPopEnterAnim() + mVar.getExitAnim() + mVar.getEnterAnim() > 0) {
                if (viewGroupC.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupC.setTag(R.id.visible_removing_fragment_view_tag, mVar);
                }
                ((m) viewGroupC.getTag(R.id.visible_removing_fragment_view_tag)).setPopDirection(mVar.getPopDirection());
            }
        }
    }

    public final x a(m mVar) {
        String str = mVar.mPreviousWho;
        if (str != null) {
            b71.c(mVar, str);
        }
        if (F(2)) {
            mVar.toString();
        }
        x xVarF = f(mVar);
        mVar.mFragmentManager = this;
        y yVar = this.c;
        yVar.g(xVarF);
        if (!mVar.mDetached) {
            yVar.a(mVar);
            mVar.mRemoving = false;
            if (mVar.mView == null) {
                mVar.mHiddenChanged = false;
            }
            if (G(mVar)) {
                this.D = true;
            }
        }
        return xVarF;
    }

    public final void a0(IllegalStateException illegalStateException) {
        illegalStateException.getMessage();
        PrintWriter printWriter = new PrintWriter(new w72());
        i61 i61Var = this.t;
        try {
            if (i61Var != null) {
                ((q) i61Var).r.dump("  ", null, printWriter, new String[0]);
            } else {
                u("  ", null, printWriter, new String[0]);
            }
            throw illegalStateException;
        } catch (Exception unused) {
            throw illegalStateException;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(i61 i61Var, g61 g61Var, m mVar) {
        if (this.t != null) {
            defpackage.c.i("Already attached");
            return;
        }
        this.t = i61Var;
        this.u = g61Var;
        this.v = mVar;
        CopyOnWriteArrayList copyOnWriteArrayList = this.m;
        if (mVar != null) {
            copyOnWriteArrayList.add(new n61(mVar));
        } else if (i61Var instanceof u61) {
            copyOnWriteArrayList.add((u61) i61Var);
        }
        if (this.v != null) {
            c0();
        }
        if (i61Var instanceof hy2) {
            hy2 hy2Var = (hy2) i61Var;
            gy2 onBackPressedDispatcher = hy2Var.getOnBackPressedDispatcher();
            this.g = onBackPressedDispatcher;
            s22 s22Var = hy2Var;
            if (mVar != null) {
                s22Var = mVar;
            }
            onBackPressedDispatcher.a(s22Var, this.h);
        }
        int i = 0;
        if (mVar != null) {
            v vVar = mVar.mFragmentManager.L;
            HashMap map = vVar.c;
            v vVar2 = (v) map.get(mVar.mWho);
            if (vVar2 == null) {
                vVar2 = new v(vVar.e);
                map.put(mVar.mWho, vVar2);
            }
            this.L = vVar2;
        } else if (i61Var instanceof ax4) {
            zw4 viewModelStore = ((ax4) i61Var).getViewModelStore();
            viewModelStore.getClass();
            nc0 nc0Var = nc0.b;
            nc0Var.getClass();
            f04 f04Var = new f04(viewModelStore, v.h, nc0Var);
            yz yzVarA = lm3.a(v.class);
            String strB = yzVarA.b();
            if (strB == null) {
                defpackage.c.j("Local and anonymous classes can not be ViewModels");
                return;
            }
            this.L = (v) f04Var.z(yzVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        } else {
            this.L = new v(false);
        }
        this.L.g = J();
        this.c.d = this.L;
        Object obj = this.t;
        int i2 = 2;
        if ((obj instanceof tu3) && mVar == null) {
            pu3 savedStateRegistry = ((tu3) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new f40(i2, this));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                S(bundleA);
            }
        }
        Object obj2 = this.t;
        if (obj2 instanceof k4) {
            j4 activityResultRegistry = ((k4) obj2).getActivityResultRegistry();
            String strConcat = "FragmentManager:".concat(mVar != null ? zg2.v(new StringBuilder(), mVar.mWho, ":") : _UrlKt.FRAGMENT_ENCODE_SET);
            this.z = activityResultRegistry.c(strConcat.concat("StartActivityForResult"), new c4(i2), new kb1(18, this));
            this.A = activityResultRegistry.c(strConcat.concat("StartIntentSenderForResult"), new c4(4), new op2(22, this));
            this.B = activityResultRegistry.c(strConcat.concat("RequestPermissions"), new c4(i), new ks3(23, this));
        }
        Object obj3 = this.t;
        if (obj3 instanceof ky2) {
            ((ky2) obj3).addOnConfigurationChangedListener(this.n);
        }
        Object obj4 = this.t;
        if (obj4 instanceof yy2) {
            ((yy2) obj4).addOnTrimMemoryListener(this.o);
        }
        Object obj5 = this.t;
        if (obj5 instanceof ry2) {
            ((ry2) obj5).addOnMultiWindowModeChangedListener(this.p);
        }
        Object obj6 = this.t;
        if (obj6 instanceof uy2) {
            ((uy2) obj6).addOnPictureInPictureModeChangedListener(this.q);
        }
        Object obj7 = this.t;
        if ((obj7 instanceof gf2) && mVar == null) {
            ((gf2) obj7).addMenuProvider(this.r);
        }
    }

    public final void b0(ju1 ju1Var) {
        vw0 vw0Var = this.l;
        synchronized (((CopyOnWriteArrayList) vw0Var.o)) {
            try {
                int size = ((CopyOnWriteArrayList) vw0Var.o).size();
                for (int i = 0; i < size; i++) {
                    if (((j61) ((CopyOnWriteArrayList) vw0Var.o).get(i)).a == ju1Var) {
                        ((CopyOnWriteArrayList) vw0Var.o).remove(i);
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(m mVar) {
        if (F(2)) {
            Objects.toString(mVar);
        }
        if (mVar.mDetached) {
            mVar.mDetached = false;
            if (mVar.mAdded) {
                return;
            }
            this.c.a(mVar);
            if (F(2)) {
                mVar.toString();
            }
            if (G(mVar)) {
                this.D = true;
            }
        }
    }

    public final void c0() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    this.h.f(true);
                    return;
                }
                t4 t4Var = this.h;
                ArrayList arrayList = this.d;
                t4Var.f((arrayList != null ? arrayList.size() : 0) > 0 && I(this.v));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.J.clear();
        this.I.clear();
    }

    public final HashSet e() {
        f fVar;
        HashSet hashSet = new HashSet();
        ArrayList arrayListD = this.c.d();
        int size = arrayListD.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListD.get(i);
            i++;
            ViewGroup viewGroup = ((x) obj).c.mContainer;
            if (viewGroup != null) {
                E().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof f) {
                    fVar = (f) tag;
                } else {
                    fVar = new f(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, fVar);
                }
                hashSet.add(fVar);
            }
        }
        return hashSet;
    }

    public final x f(m mVar) {
        String str = mVar.mWho;
        y yVar = this.c;
        x xVar = (x) yVar.b.get(str);
        if (xVar != null) {
            return xVar;
        }
        x xVar2 = new x(this.l, yVar, mVar);
        xVar2.j(this.t.o.getClassLoader());
        xVar2.e = this.s;
        return xVar2;
    }

    public final void g(m mVar) {
        if (F(2)) {
            Objects.toString(mVar);
        }
        if (mVar.mDetached) {
            return;
        }
        mVar.mDetached = true;
        if (mVar.mAdded) {
            if (F(2)) {
                mVar.toString();
            }
            y yVar = this.c;
            synchronized (yVar.a) {
                yVar.a.remove(mVar);
            }
            mVar.mAdded = false;
            if (G(mVar)) {
                this.D = true;
            }
            Z(mVar);
        }
    }

    public final void h(boolean z, Configuration configuration) {
        if (z && (this.t instanceof ky2)) {
            a0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (m mVar : this.c.f()) {
            if (mVar != null) {
                mVar.performConfigurationChanged(configuration);
                if (z) {
                    mVar.mChildFragmentManager.h(true, configuration);
                }
            }
        }
    }

    public final boolean i(MenuItem menuItem) {
        if (this.s < 1) {
            return false;
        }
        for (m mVar : this.c.f()) {
            if (mVar != null && mVar.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final boolean j(Menu menu, MenuInflater menuInflater) {
        if (this.s < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (m mVar : this.c.f()) {
            if (mVar != null && mVar.isMenuVisible() && mVar.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(mVar);
                z = true;
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                m mVar2 = (m) this.e.get(i);
                if (arrayList == null || !arrayList.contains(mVar2)) {
                    mVar2.onDestroyOptionsMenu();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void k() {
        boolean zIsChangingConfigurations = true;
        this.G = true;
        x(true);
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((f) it.next()).g();
        }
        i61 i61Var = this.t;
        boolean z = i61Var instanceof ax4;
        y yVar = this.c;
        if (z) {
            zIsChangingConfigurations = yVar.d.f;
        } else {
            zc zcVar = i61Var.o;
            if (zcVar != null) {
                zIsChangingConfigurations = true ^ zcVar.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it2 = this.j.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((jn) it2.next()).n;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    yVar.d.f((String) obj, false);
                }
            }
        }
        t(-1);
        Object obj2 = this.t;
        if (obj2 instanceof yy2) {
            ((yy2) obj2).removeOnTrimMemoryListener(this.o);
        }
        Object obj3 = this.t;
        if (obj3 instanceof ky2) {
            ((ky2) obj3).removeOnConfigurationChangedListener(this.n);
        }
        Object obj4 = this.t;
        if (obj4 instanceof ry2) {
            ((ry2) obj4).removeOnMultiWindowModeChangedListener(this.p);
        }
        Object obj5 = this.t;
        if (obj5 instanceof uy2) {
            ((uy2) obj5).removeOnPictureInPictureModeChangedListener(this.q);
        }
        Object obj6 = this.t;
        if ((obj6 instanceof gf2) && this.v == null) {
            ((gf2) obj6).removeMenuProvider(this.r);
        }
        this.t = null;
        this.u = null;
        this.v = null;
        if (this.g != null) {
            this.h.e();
            this.g = null;
        }
        i4 i4Var = this.z;
        if (i4Var != null) {
            i4Var.b();
            this.A.b();
            this.B.b();
        }
    }

    public final void l(boolean z) {
        if (z && (this.t instanceof yy2)) {
            a0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (m mVar : this.c.f()) {
            if (mVar != null) {
                mVar.performLowMemory();
                if (z) {
                    mVar.mChildFragmentManager.l(true);
                }
            }
        }
    }

    public final void m(boolean z, boolean z2) {
        if (z2 && (this.t instanceof ry2)) {
            a0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (m mVar : this.c.f()) {
            if (mVar != null) {
                mVar.performMultiWindowModeChanged(z);
                if (z2) {
                    mVar.mChildFragmentManager.m(z, true);
                }
            }
        }
    }

    public final void n() {
        ArrayList arrayListE = this.c.e();
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            m mVar = (m) obj;
            if (mVar != null) {
                mVar.onHiddenChanged(mVar.isHidden());
                mVar.mChildFragmentManager.n();
            }
        }
    }

    public final boolean o(MenuItem menuItem) {
        if (this.s < 1) {
            return false;
        }
        for (m mVar : this.c.f()) {
            if (mVar != null && mVar.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void p(Menu menu) {
        if (this.s < 1) {
            return;
        }
        for (m mVar : this.c.f()) {
            if (mVar != null) {
                mVar.performOptionsMenuClosed(menu);
            }
        }
    }

    public final void q(m mVar) {
        if (mVar != null) {
            if (mVar.equals(this.c.b(mVar.mWho))) {
                mVar.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final void r(boolean z, boolean z2) {
        if (z2 && (this.t instanceof uy2)) {
            a0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (m mVar : this.c.f()) {
            if (mVar != null) {
                mVar.performPictureInPictureModeChanged(z);
                if (z2) {
                    mVar.mChildFragmentManager.r(z, true);
                }
            }
        }
    }

    public final boolean s(Menu menu) {
        boolean z = false;
        if (this.s < 1) {
            return false;
        }
        for (m mVar : this.c.f()) {
            if (mVar != null && mVar.isMenuVisible() && mVar.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    public final void t(int i) {
        try {
            this.b = true;
            for (x xVar : this.c.b.values()) {
                if (xVar != null) {
                    xVar.e = i;
                }
            }
            K(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((f) it.next()).g();
            }
            this.b = false;
            x(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        m mVar = this.v;
        if (mVar != null) {
            sb.append(mVar.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.v)));
            sb.append("}");
        } else {
            i61 i61Var = this.t;
            if (i61Var != null) {
                sb.append(i61Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.t)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String strQ = zg2.q(str, "    ");
        y yVar = this.c;
        ArrayList arrayList = yVar.a;
        String strQ2 = zg2.q(str, "    ");
        HashMap map = yVar.b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (x xVar : map.values()) {
                printWriter.print(str);
                if (xVar != null) {
                    m mVar = xVar.c;
                    printWriter.println(mVar);
                    mVar.dump(strQ2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                m mVar2 = (m) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(mVar2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                m mVar3 = (m) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(mVar3.toString());
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                a aVar = (a) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(aVar.toString());
                aVar.f(strQ, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.i.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (p61) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.t);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.u);
        if (this.v != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.v);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.s);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.E);
        printWriter.print(" mStopped=");
        printWriter.print(this.F);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.G);
        if (this.D) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.D);
        }
    }

    public final void v(p61 p61Var, boolean z) {
        if (!z) {
            if (this.t == null) {
                if (this.G) {
                    defpackage.c.i("FragmentManager has been destroyed");
                    return;
                } else {
                    defpackage.c.i("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (J()) {
                defpackage.c.i("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.t == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(p61Var);
                    V();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(boolean z) {
        if (this.b) {
            defpackage.c.i("FragmentManager is already executing transactions");
            return;
        }
        if (this.t == null) {
            if (this.G) {
                defpackage.c.i("FragmentManager has been destroyed");
                return;
            } else {
                defpackage.c.i("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.t.p.getLooper()) {
            defpackage.c.i("Must be called from main thread of fragment host");
            return;
        }
        if (!z && J()) {
            defpackage.c.i("Can not perform this action after onSaveInstanceState");
        } else if (this.I == null) {
            this.I = new ArrayList();
            this.J = new ArrayList();
        }
    }

    public final boolean x(boolean z) {
        boolean zA;
        ArrayList arrayList;
        w(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.I;
            ArrayList arrayList3 = this.J;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        int i = 0;
                        zA = false;
                        while (true) {
                            arrayList = this.a;
                            if (i >= size) {
                                break;
                            }
                            zA |= ((p61) arrayList.get(i)).a(arrayList2, arrayList3);
                            i++;
                            throw th;
                        }
                        arrayList.clear();
                        this.t.p.removeCallbacks(this.M);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.t.p.removeCallbacks(this.M);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            this.b = true;
            try {
                R(this.I, this.J);
                d();
                z2 = true;
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        c0();
        if (this.H) {
            this.H = false;
            ArrayList arrayListD = this.c.d();
            int size2 = arrayListD.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj = arrayListD.get(i2);
                i2++;
                x xVar = (x) obj;
                m mVar = xVar.c;
                if (mVar.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        mVar.mDeferStart = false;
                        xVar.i();
                    }
                }
            }
        }
        this.c.b.values().removeAll(Collections.singleton(null));
        return z2;
    }

    public final void y(a aVar, boolean z) {
        if (z && (this.t == null || this.G)) {
            return;
        }
        w(z);
        aVar.a(this.I, this.J);
        this.b = true;
        try {
            R(this.I, this.J);
            d();
            c0();
            boolean z2 = this.H;
            y yVar = this.c;
            if (z2) {
                this.H = false;
                ArrayList arrayListD = yVar.d();
                int size = arrayListD.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListD.get(i);
                    i++;
                    x xVar = (x) obj;
                    m mVar = xVar.c;
                    if (mVar.mDeferStart) {
                        if (this.b) {
                            this.H = true;
                        } else {
                            mVar.mDeferStart = false;
                            xVar.i();
                        }
                    }
                }
            }
            yVar.b.values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x022d A[PHI: r14
      0x022d: PHI (r14v14 int) = (r14v13 int), (r14v15 int) binds: [B:99:0x021d, B:104:0x0229] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0180  */
    /* JADX WARN: Code duplicated, block: B:65:0x0186  */
    public final void z(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        ViewGroup viewGroup;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        boolean z4 = ((a) arrayList.get(i)).p;
        ArrayList arrayList3 = this.K;
        if (arrayList3 == null) {
            this.K = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.K;
        y yVar = this.c;
        arrayList4.addAll(yVar.f());
        m mVar = this.w;
        int i7 = i;
        boolean z5 = false;
        while (true) {
            int i8 = 1;
            if (i7 >= i2) {
                boolean z6 = z4;
                this.K.clear();
                if (!z6 && this.s >= 1) {
                    for (int i9 = i; i9 < i2; i9++) {
                        ArrayList arrayList5 = ((a) arrayList.get(i9)).a;
                        int size = arrayList5.size();
                        int i10 = 0;
                        while (i10 < size) {
                            Object obj = arrayList5.get(i10);
                            i10++;
                            m mVar2 = ((c71) obj).b;
                            if (mVar2 != null && mVar2.mFragmentManager != null) {
                                yVar.g(f(mVar2));
                            }
                        }
                    }
                }
                for (int i11 = i; i11 < i2; i11++) {
                    a aVar = (a) arrayList.get(i11);
                    if (!((Boolean) arrayList2.get(i11)).booleanValue()) {
                        aVar.c(1);
                        u uVar = aVar.q;
                        ArrayList arrayList6 = aVar.a;
                        int size2 = arrayList6.size();
                        for (int i12 = 0; i12 < size2; i12++) {
                            c71 c71Var = (c71) arrayList6.get(i12);
                            m mVar3 = c71Var.b;
                            if (mVar3 != null) {
                                mVar3.mBeingSaved = false;
                                mVar3.setPopDirection(false);
                                mVar3.setNextTransition(aVar.f);
                                mVar3.setSharedElementNames(aVar.n, aVar.o);
                            }
                            switch (c71Var.a) {
                                case 1:
                                    mVar3.setAnimations(c71Var.d, c71Var.e, c71Var.f, c71Var.g);
                                    uVar.W(mVar3, false);
                                    uVar.a(mVar3);
                                    break;
                                case 2:
                                default:
                                    yv0.c(c71Var.a, "Unknown cmd: ");
                                    break;
                                case 3:
                                    mVar3.setAnimations(c71Var.d, c71Var.e, c71Var.f, c71Var.g);
                                    uVar.Q(mVar3);
                                    break;
                                case 4:
                                    mVar3.setAnimations(c71Var.d, c71Var.e, c71Var.f, c71Var.g);
                                    uVar.getClass();
                                    if (F(2)) {
                                        Objects.toString(mVar3);
                                    }
                                    if (!mVar3.mHidden) {
                                        mVar3.mHidden = true;
                                        mVar3.mHiddenChanged = !mVar3.mHiddenChanged;
                                        uVar.Z(mVar3);
                                    }
                                    break;
                                case 5:
                                    mVar3.setAnimations(c71Var.d, c71Var.e, c71Var.f, c71Var.g);
                                    uVar.W(mVar3, false);
                                    if (F(2)) {
                                        Objects.toString(mVar3);
                                    }
                                    if (mVar3.mHidden) {
                                        mVar3.mHidden = false;
                                        mVar3.mHiddenChanged = !mVar3.mHiddenChanged;
                                    }
                                    break;
                                case 6:
                                    mVar3.setAnimations(c71Var.d, c71Var.e, c71Var.f, c71Var.g);
                                    uVar.g(mVar3);
                                    break;
                                case Http2.TYPE_GOAWAY /* 7 */:
                                    mVar3.setAnimations(c71Var.d, c71Var.e, c71Var.f, c71Var.g);
                                    uVar.W(mVar3, false);
                                    uVar.c(mVar3);
                                    break;
                                case 8:
                                    uVar.Y(mVar3);
                                    break;
                                case 9:
                                    uVar.Y(null);
                                    break;
                                case 10:
                                    uVar.X(mVar3, c71Var.i);
                                    break;
                            }
                            return;
                        }
                    }
                    aVar.c(-1);
                    u uVar2 = aVar.q;
                    ArrayList arrayList7 = aVar.a;
                    boolean z7 = true;
                    for (int size3 = arrayList7.size() - 1; size3 >= 0; size3--) {
                        c71 c71Var2 = (c71) arrayList7.get(size3);
                        m mVar4 = c71Var2.b;
                        if (mVar4 != null) {
                            mVar4.mBeingSaved = false;
                            mVar4.setPopDirection(z7);
                            int i13 = aVar.f;
                            int i14 = 8194;
                            int i15 = 4097;
                            if (i13 != 4097) {
                                if (i13 != 8194) {
                                    i14 = 4100;
                                    i15 = 8197;
                                    if (i13 != 8197) {
                                        if (i13 == 4099) {
                                            i14 = 4099;
                                        } else if (i13 != 4100) {
                                            i14 = 0;
                                        } else {
                                            i14 = i15;
                                        }
                                    }
                                } else {
                                    i14 = i15;
                                }
                            }
                            mVar4.setNextTransition(i14);
                            mVar4.setSharedElementNames(aVar.o, aVar.n);
                        }
                        switch (c71Var2.a) {
                            case 1:
                                mVar4.setAnimations(c71Var2.d, c71Var2.e, c71Var2.f, c71Var2.g);
                                z7 = true;
                                uVar2.W(mVar4, true);
                                uVar2.Q(mVar4);
                                break;
                            case 2:
                            default:
                                yv0.c(c71Var2.a, "Unknown cmd: ");
                                break;
                            case 3:
                                mVar4.setAnimations(c71Var2.d, c71Var2.e, c71Var2.f, c71Var2.g);
                                uVar2.a(mVar4);
                                z7 = true;
                                break;
                            case 4:
                                mVar4.setAnimations(c71Var2.d, c71Var2.e, c71Var2.f, c71Var2.g);
                                uVar2.getClass();
                                if (F(2)) {
                                    Objects.toString(mVar4);
                                }
                                if (mVar4.mHidden) {
                                    mVar4.mHidden = false;
                                    mVar4.mHiddenChanged = !mVar4.mHiddenChanged;
                                }
                                z7 = true;
                                break;
                            case 5:
                                mVar4.setAnimations(c71Var2.d, c71Var2.e, c71Var2.f, c71Var2.g);
                                uVar2.W(mVar4, true);
                                if (F(2)) {
                                    Objects.toString(mVar4);
                                }
                                if (!mVar4.mHidden) {
                                    mVar4.mHidden = true;
                                    mVar4.mHiddenChanged = !mVar4.mHiddenChanged;
                                    uVar2.Z(mVar4);
                                }
                                z7 = true;
                                break;
                            case 6:
                                mVar4.setAnimations(c71Var2.d, c71Var2.e, c71Var2.f, c71Var2.g);
                                uVar2.c(mVar4);
                                z7 = true;
                                break;
                            case Http2.TYPE_GOAWAY /* 7 */:
                                mVar4.setAnimations(c71Var2.d, c71Var2.e, c71Var2.f, c71Var2.g);
                                uVar2.W(mVar4, true);
                                uVar2.g(mVar4);
                                z7 = true;
                                break;
                            case 8:
                                uVar2.Y(null);
                                z7 = true;
                                break;
                            case 9:
                                uVar2.Y(mVar4);
                                z7 = true;
                                break;
                            case 10:
                                uVar2.X(mVar4, c71Var2.h);
                                z7 = true;
                                break;
                        }
                        return;
                    }
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                for (int i16 = i; i16 < i2; i16++) {
                    a aVar2 = (a) arrayList.get(i16);
                    if (zBooleanValue) {
                        for (int size4 = aVar2.a.size() - 1; size4 >= 0; size4--) {
                            m mVar5 = ((c71) aVar2.a.get(size4)).b;
                            if (mVar5 != null) {
                                f(mVar5).i();
                            }
                        }
                    } else {
                        ArrayList arrayList8 = aVar2.a;
                        int size5 = arrayList8.size();
                        int i17 = 0;
                        while (i17 < size5) {
                            Object obj2 = arrayList8.get(i17);
                            i17++;
                            m mVar6 = ((c71) obj2).b;
                            if (mVar6 != null) {
                                f(mVar6).i();
                            }
                        }
                    }
                }
                K(this.s, true);
                HashSet<f> hashSet = new HashSet();
                for (int i18 = i; i18 < i2; i18++) {
                    ArrayList arrayList9 = ((a) arrayList.get(i18)).a;
                    int size6 = arrayList9.size();
                    int i19 = 0;
                    while (i19 < size6) {
                        Object obj3 = arrayList9.get(i19);
                        i19++;
                        m mVar7 = ((c71) obj3).b;
                        if (mVar7 != null && (viewGroup = mVar7.mContainer) != null) {
                            hashSet.add(f.h(viewGroup, this));
                        }
                    }
                }
                for (f fVar : hashSet) {
                    fVar.d = zBooleanValue;
                    fVar.i();
                    fVar.d();
                }
                for (int i20 = i; i20 < i2; i20++) {
                    a aVar3 = (a) arrayList.get(i20);
                    if (((Boolean) arrayList2.get(i20)).booleanValue() && aVar3.s >= 0) {
                        aVar3.s = -1;
                    }
                    aVar3.getClass();
                }
                return;
            }
            a aVar4 = (a) arrayList.get(i7);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i7)).booleanValue();
            ArrayList arrayList10 = this.K;
            if (zBooleanValue2) {
                z = z4;
                i3 = i7;
                z2 = z5;
                int i21 = 1;
                ArrayList arrayList11 = aVar4.a;
                int size7 = arrayList11.size() - 1;
                while (size7 >= 0) {
                    c71 c71Var3 = (c71) arrayList11.get(size7);
                    int i22 = c71Var3.a;
                    if (i22 == i21) {
                        arrayList10.remove(c71Var3.b);
                    } else if (i22 != 3) {
                        switch (i22) {
                            case 6:
                                arrayList10.add(c71Var3.b);
                                break;
                            case Http2.TYPE_GOAWAY /* 7 */:
                                arrayList10.remove(c71Var3.b);
                                break;
                            case 8:
                                mVar = null;
                                break;
                            case 9:
                                mVar = c71Var3.b;
                                break;
                            case 10:
                                c71Var3.i = c71Var3.h;
                                break;
                        }
                    } else {
                        arrayList10.add(c71Var3.b);
                    }
                    size7--;
                    i21 = 1;
                }
            } else {
                ArrayList arrayList12 = aVar4.a;
                int i23 = 0;
                while (i23 < arrayList12.size()) {
                    c71 c71Var4 = (c71) arrayList12.get(i23);
                    int i24 = c71Var4.a;
                    if (i24 != i8) {
                        if (i24 != 2) {
                            if (i24 == 3 || i24 == 6) {
                                z4 = z4;
                                arrayList10.remove(c71Var4.b);
                                m mVar8 = c71Var4.b;
                                if (mVar8 == mVar) {
                                    arrayList12.add(i23, new c71(mVar8, 9));
                                    i23++;
                                    i5 = i7;
                                    z3 = z5;
                                    i4 = 1;
                                    mVar = null;
                                }
                            } else if (i24 == 7) {
                                i4 = 1;
                            } else if (i24 != 8) {
                                z4 = z4;
                            } else {
                                z4 = z4;
                                arrayList12.add(i23, new c71(9, mVar, 0));
                                c71Var4.c = true;
                                i23++;
                                mVar = c71Var4.b;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                        } else {
                            z4 = z4;
                            m mVar9 = c71Var4.b;
                            int i25 = mVar9.mContainerId;
                            int size8 = arrayList10.size() - 1;
                            boolean z8 = false;
                            while (size8 >= 0) {
                                int i26 = i7;
                                m mVar10 = (m) arrayList10.get(size8);
                                boolean z9 = z5;
                                if (mVar10.mContainerId != i25) {
                                    i25 = i25;
                                } else if (mVar10 == mVar9) {
                                    i25 = i25;
                                    z8 = true;
                                } else {
                                    if (mVar10 == mVar) {
                                        i6 = 0;
                                        arrayList12.add(i23, new c71(9, mVar10, 0));
                                        i23++;
                                        mVar = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    c71 c71Var5 = new c71(3, mVar10, i6);
                                    c71Var5.d = c71Var4.d;
                                    c71Var5.f = c71Var4.f;
                                    c71Var5.e = c71Var4.e;
                                    c71Var5.g = c71Var4.g;
                                    arrayList12.add(i23, c71Var5);
                                    arrayList10.remove(mVar10);
                                    i23++;
                                    mVar = mVar;
                                }
                                size8--;
                                i25 = i25;
                                z5 = z9;
                                i7 = i26;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                            if (z8) {
                                arrayList12.remove(i23);
                                i23--;
                            } else {
                                c71Var4.a = 1;
                                c71Var4.c = true;
                                arrayList10.add(mVar9);
                            }
                        }
                        i23 += i4;
                        i8 = i4;
                        z4 = z4;
                        z5 = z3;
                        i7 = i5;
                    } else {
                        i4 = i8;
                    }
                    i5 = i7;
                    z3 = z5;
                    arrayList10.add(c71Var4.b);
                    i23 += i4;
                    i8 = i4;
                    z4 = z4;
                    z5 = z3;
                    i7 = i5;
                }
                z = z4;
                i3 = i7;
                z2 = z5;
            }
            z5 = z2 || aVar4.g;
            i7 = i3 + 1;
            z4 = z;
        }
    }
}
