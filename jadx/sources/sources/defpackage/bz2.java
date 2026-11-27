package defpackage;

import android.app.ActivityManager;
import android.content.ContentProviderClient;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.recyclerview.widget.f;
import androidx.viewpager2.widget.ViewPager2;
import com.appslab.darkglass.widgets.activities.TelegramChatOvalActivityR;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import com.yalantis.ucrop.view.CropImageView;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public class bz2 implements lw3, ng3, tv4, qh2, j20, w82, it3, by3, cf2, mb, s2, ln3, xy2, ny2, iy2, sa5, bs5 {
    public final /* synthetic */ int n;
    public Object o;

    public bz2(float f, float f2, lb lbVar) {
        this.n = 13;
        int iB = lbVar.b();
        i11[] i11VarArr = new i11[iB];
        for (int i = 0; i < iB; i++) {
            i11VarArr[i] = new i11(f, f2, lbVar.a(i));
        }
        this.o = i11VarArr;
    }

    public bz2(int i) {
        this.n = i;
        switch (i) {
            case 9:
                this.o = new LinkedHashMap();
                break;
            case 14:
                this.o = new eb2();
                break;
            case 19:
                this.o = new CountDownLatch(1);
                break;
            default:
                this.o = ie2.t(Boolean.FALSE);
                break;
        }
    }

    public /* synthetic */ bz2(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public /* synthetic */ bz2(int i, boolean z) {
        this.n = i;
    }

    public /* synthetic */ bz2(op2 op2Var) {
        this.n = 3;
        this.o = (je5) op2Var.o;
    }

    public bz2(ox3 ox3Var, String str, String str2, String str3, kb1 kb1Var) {
        this.n = 8;
        zs1 zs1Var = new zs1(str, at1.r, 1, ox3Var);
        zs1Var.d = str2;
        zs1Var.e = str3;
        zs1Var.h = kb1Var;
        this.o = zs1Var;
    }

    public bz2(sp5 sp5Var) {
        this.n = 23;
        Charset charset = sq5.a;
        this.o = sp5Var;
        sp5Var.a = this;
    }

    public bz2(xc4 xc4Var) {
        this.n = 10;
        xc4Var.getClass();
        this.o = xc4Var;
    }

    public static float B(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public Object A(long j) {
        return Float.valueOf(B(j));
    }

    public long C(Object obj) {
        return Float.floatToRawIntBits(((Number) obj).floatValue());
    }

    public cb D() {
        return cq4.a(30, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public long E(long j) {
        return Float.floatToRawIntBits(Math.signum(B(j)));
    }

    public void F(float f, float f2, float f3) {
        oc3 oc3Var = (oc3) this.o;
        if (oc3Var.d() < oc3Var.r || f < 1.0f) {
            oc3Var.z.postScale(f, f, f2, f3);
            oc3Var.a();
        }
    }

    public long G(long j, long j2) {
        return Float.floatToRawIntBits(B(j2) + B(j));
    }

    public e84 H(u45 u45Var) {
        u45Var.getClass();
        return (e84) ((LinkedHashMap) this.o).remove(u45Var);
    }

    public List I(String str) {
        str.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.o;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (ju1.b(((u45) entry.getKey()).a, str)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap2.keySet().iterator();
        while (it.hasNext()) {
            linkedHashMap.remove((u45) it.next());
        }
        return v10.t0(linkedHashMap2.values());
    }

    public float J(long j) {
        return Math.abs(B(j));
    }

    public long K(long j, float f) {
        return Float.floatToRawIntBits(B(j) * f);
    }

    public long L(long j) {
        float fB = B(j);
        if (!((Boolean) ((b81) this.o).invoke()).booleanValue()) {
            return (((long) Float.floatToRawIntBits(fB)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO)));
        }
        return (((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO) << 32);
    }

    public e84 M(u45 u45Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.o;
        Object e84Var = linkedHashMap.get(u45Var);
        if (e84Var == null) {
            e84Var = new e84(u45Var);
            linkedHashMap.put(u45Var, e84Var);
        }
        return (e84) e84Var;
    }

    public void N() {
        au5 au5Var = (au5) this.o;
        au5Var.O();
        gn5 gn5VarM = au5Var.M();
        jo5 jo5Var = (jo5) au5Var.o;
        jo5Var.A.getClass();
        if (gn5VarM.T(System.currentTimeMillis())) {
            au5Var.M().A.a(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                au5Var.b().B.a("Detected application was in foreground");
                jo5Var.A.getClass();
                S(System.currentTimeMillis());
            }
        }
    }

    public void O(int i, Object obj, ct5 ct5Var) {
        sp5 sp5Var = (sp5) this.o;
        sp5Var.o(i, 3);
        ct5Var.g((ro5) obj, sp5Var.a);
        sp5Var.o(i, 4);
    }

    public void P(int i, String str, List list, boolean z, boolean z2) {
        lm5 lm5Var;
        xn5 xn5Var = (xn5) this.o;
        int i2 = ao5.a[qb0.C(i)];
        if (i2 == 1) {
            lm5Var = xn5Var.b().A;
        } else if (i2 != 2) {
            if (i2 != 3) {
                lm5Var = i2 != 4 ? xn5Var.b().z : xn5Var.b().B;
            } else if (z) {
                lm5Var = xn5Var.b().x;
            } else {
                lm5Var = !z2 ? xn5Var.b().y : xn5Var.b().w;
            }
        } else if (z) {
            lm5Var = xn5Var.b().u;
        } else {
            lm5Var = !z2 ? xn5Var.b().v : xn5Var.b().t;
        }
        int size = list.size();
        if (size == 1) {
            lm5Var.b(str, list.get(0));
            return;
        }
        if (size == 2) {
            lm5Var.c(str, list.get(0), list.get(1));
        } else if (size != 3) {
            lm5Var.a(str);
        } else {
            lm5Var.d(str, list.get(0), list.get(1), list.get(2));
        }
    }

    public void Q(long j) {
        au5 au5Var = (au5) this.o;
        au5Var.O();
        au5Var.V();
        if (au5Var.M().T(j)) {
            au5Var.M().A.a(true);
            ((jo5) au5Var.o).o().X();
        }
        au5Var.M().E.b(j);
        if (au5Var.M().A.b()) {
            S(j);
        }
    }

    public void R(int i, Object obj, ct5 ct5Var) {
        sp5 sp5Var = (sp5) this.o;
        ro5 ro5Var = (ro5) obj;
        sp5Var.o(i, 2);
        sp5Var.n(ro5Var.a(ct5Var));
        ct5Var.g(ro5Var, sp5Var.a);
    }

    public void S(long j) {
        au5 au5Var = (au5) this.o;
        au5Var.O();
        jo5 jo5Var = (jo5) au5Var.o;
        if (jo5Var.j()) {
            au5Var.M().E.b(j);
            jo5Var.A.getClass();
            au5Var.b().B.b("Session started, time", Long.valueOf(SystemClock.elapsedRealtime()));
            long j2 = j / 1000;
            au5Var.P().V(j, Long.valueOf(j2), "auto", "_sid");
            au5Var.M().F.b(j2);
            au5Var.M().A.a(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j2);
            au5Var.P().Y("auto", "_s", j, bundle);
            String strH = au5Var.M().K.h();
            if (TextUtils.isEmpty(strH)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strH);
            au5Var.P().Y("auto", zrsLrwBIBoRXJ.fierBlYuBo, j, bundle2);
        }
    }

    @Override // defpackage.sa5
    public Object a() {
        Map map;
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 20:
                return new ae5(((e8) ((ex3) obj).o).o);
            default:
                um5 um5Var = (um5) obj;
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = um5Var.n.acquireUnstableContentProviderClient(um5Var.o);
                try {
                    if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                        return Collections.EMPTY_MAP;
                    }
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(um5Var.o, um5.v, null, null, null);
                        try {
                            if (cursorQuery == null) {
                                map = Collections.EMPTY_MAP;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } else {
                                int count = cursorQuery.getCount();
                                if (count == 0) {
                                    map = Collections.EMPTY_MAP;
                                    cursorQuery.close();
                                    contentProviderClientAcquireUnstableContentProviderClient.release();
                                } else {
                                    Map yiVar = count <= 256 ? new yi(count) : new HashMap(count, 1.0f);
                                    while (cursorQuery.moveToNext()) {
                                        yiVar.put(cursorQuery.getString(0), cursorQuery.getString(1));
                                    }
                                    if (cursorQuery.isAfterLast()) {
                                        cursorQuery.close();
                                        contentProviderClientAcquireUnstableContentProviderClient.release();
                                        return yiVar;
                                    }
                                    map = Collections.EMPTY_MAP;
                                    cursorQuery.close();
                                    contentProviderClientAcquireUnstableContentProviderClient.release();
                                }
                            }
                            return map;
                        } catch (Throwable th) {
                            if (cursorQuery == null) {
                                throw th;
                            }
                            try {
                                cursorQuery.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (RemoteException unused) {
                        Map map2 = Collections.EMPTY_MAP;
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        return map2;
                    }
                } catch (Throwable th3) {
                    contentProviderClientAcquireUnstableContentProviderClient.release();
                    throw th3;
                }
        }
    }

    @Override // defpackage.ln3
    public void accept(Object obj, Object obj2) {
        wf4 wf4Var = (wf4) obj2;
        g95 g95Var = (g95) ((d85) obj).n();
        c85 c85Var = (c85) this.o;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(g95Var.f);
        int i = t85.a;
        parcelObtain.writeInt(1);
        c85Var.writeToParcel(parcelObtain, 0);
        try {
            g95Var.e.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            wf4Var.a(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.lw3
    public long b(long j) {
        boolean zBooleanValue = ((Boolean) ((b81) this.o).invoke()).booleanValue();
        int i = (int) (4294967295L & j);
        float fAbs = Math.abs(Float.intBitsToFloat(i));
        int i2 = (int) (j >> 32);
        float fAbs2 = Math.abs(Float.intBitsToFloat(i2));
        float fIntBitsToFloat = CropImageView.DEFAULT_ASPECT_RATIO;
        if (fAbs >= fAbs2) {
            if (zBooleanValue) {
                fIntBitsToFloat = Float.intBitsToFloat(i);
            }
        } else if (!zBooleanValue) {
            fIntBitsToFloat = Float.intBitsToFloat(i2);
        }
        return Float.floatToRawIntBits(fIntBitsToFloat);
    }

    @Override // defpackage.w82
    public w82 c() {
        ((zs1) this.o).d = "The number of items queued";
        return this;
    }

    @Override // defpackage.it3
    public ht3 d(String str) {
        str.getClass();
        xc4 xc4Var = (xc4) this.o;
        String databaseName = xc4Var.getDatabaseName();
        if (databaseName == null) {
            if (!str.equals(":memory:")) {
                cg4.c(l20.i("This driver is configured to open an in-memory database but a file-based named '", str, "' was requested."));
                return null;
            }
        } else if (!databaseName.equals(str) && !ja4.l0(databaseName).equals(ja4.l0(str))) {
            tb3.k("This driver is configured to open a database named '", xc4Var.getDatabaseName(), "' but '", str, "' was requested.");
            return null;
        }
        return new uc4(xc4Var.o0());
    }

    @Override // defpackage.w82
    public w82 e() {
        ((zs1) this.o).e = "1";
        return this;
    }

    @Override // defpackage.j20
    public long f() {
        return ((mr3) this.o).p;
    }

    @Override // defpackage.lw3
    public long g(long j, long j2) {
        return Float.floatToRawIntBits(B(j) - B(j2));
    }

    @Override // defpackage.mb
    public b11 get(int i) {
        return ((i11[]) this.o)[i];
    }

    @Override // defpackage.s2
    public boolean h(View view) {
        f04 f04Var = (f04) this.o;
        int currentItem = ((ViewPager2) view).getCurrentItem() - 1;
        ViewPager2 viewPager2 = (ViewPager2) f04Var.r;
        if (viewPager2.E) {
            viewPager2.b(currentItem);
        }
        return true;
    }

    @Override // defpackage.tv4
    public int i() {
        f fVar = (f) this.o;
        return fVar.getWidth() - fVar.getPaddingRight();
    }

    @Override // defpackage.tv4
    public int j(View view) {
        return ((f) this.o).getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) ((pl3) view.getLayoutParams())).leftMargin;
    }

    @Override // defpackage.cf2
    public boolean k(ef2 ef2Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.bs5
    public at5 l(Class cls) {
        for (bs5 bs5Var : (bs5[]) this.o) {
            if (bs5Var.o(cls)) {
                return bs5Var.l(cls);
            }
        }
        yv0.f("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.iy2
    public void m() {
        ((CountDownLatch) this.o).countDown();
    }

    @Override // defpackage.xy2
    public void n(Object obj) {
        ((CountDownLatch) this.o).countDown();
    }

    @Override // defpackage.bs5
    public boolean o(Class cls) {
        for (bs5 bs5Var : (bs5[]) this.o) {
            if (bs5Var.o(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ny2
    public void onFailure(Exception exc) {
        ((CountDownLatch) this.o).countDown();
    }

    @Override // defpackage.w82
    public gx2 p(c44 c44Var) {
        zs1 zs1Var = (zs1) this.o;
        zs1Var.g = at1.q;
        ql qlVarC = zs1Var.c();
        ox3 ox3Var = (ox3) zs1Var.f;
        sl slVar = ox3Var.d;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ox3Var.e.entrySet()) {
            sm3 sm3Var = (sm3) entry.getKey();
            for (km kmVar : sm3Var.b.a(qlVarC, slVar)) {
                qp0 qp0Var = qp0.a;
                um umVar = kmVar.b;
                if (qp0Var != umVar.a) {
                    int i = xj.a;
                    dm.a(umVar, hq2.n, qlVarC);
                    throw null;
                }
            }
        }
        rx3 rx3Var = new rx3(qlVarC, arrayList);
        zv zvVar = new zv(Collections.singletonList(rx3Var), new cj0(c44Var, 6, rx3Var));
        ox3 ox3Var2 = (ox3) zs1Var.f;
        synchronized (ox3Var2.a) {
            ox3Var2.b.add(zvVar);
        }
        return new qx3((ox3) zs1Var.f, zvVar);
    }

    @Override // defpackage.by3
    public void q(String str) {
        k90 k90Var = ((TelegramChatOvalActivityR) this.o).p;
        k90Var.getClass();
        new j90(k90Var, 11).filter(str);
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new jj((Resources) this.o, f04Var.i(Uri.class, InputStream.class));
    }

    @Override // defpackage.ng3
    public void s(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
        ((ProfileInstallReceiver) this.o).setResultCode(i);
    }

    @Override // defpackage.tv4
    public View t(int i) {
        return ((f) this.o).getChildAt(i);
    }

    public String toString() {
        switch (this.n) {
            case 8:
                return ((zs1) this.o).d(getClass().getSimpleName());
            default:
                return super.toString();
        }
    }

    @Override // defpackage.cf2
    public void u(ef2 ef2Var) {
        Toolbar toolbar = (Toolbar) this.o;
        k3 k3Var = toolbar.n.G;
        if (k3Var == null || !k3Var.i()) {
            Iterator it = toolbar.T.b.iterator();
            while (it.hasNext()) {
                ((l61) ((ag2) it.next())).a.s(ef2Var);
            }
        }
        ex3 ex3Var = toolbar.e0;
        if (ex3Var != null) {
            ex3Var.u(ef2Var);
        }
    }

    @Override // defpackage.tv4
    public int v() {
        return ((f) this.o).getPaddingLeft();
    }

    @Override // defpackage.tv4
    public int w(View view) {
        return ((f) this.o).getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) ((pl3) view.getLayoutParams())).rightMargin;
    }

    @Override // defpackage.it3
    public boolean x() {
        return true;
    }

    @Override // defpackage.lw3
    public boolean y(long j) {
        return Math.abs(B(j)) < 0.5f;
    }

    public long z(long j) {
        eb2 eb2Var = (eb2) this.o;
        eb2Var.getClass();
        if (dv4.b(j) <= CropImageView.DEFAULT_ASPECT_RATIO || dv4.c(j) <= CropImageView.DEFAULT_ASPECT_RATIO) {
            cs1.b("maximumVelocity should be a positive value. You specified=".concat(dv4.f(j)));
        }
        return cb1.b(((fv4) eb2Var.b).b(dv4.b(j)), ((fv4) eb2Var.c).b(dv4.c(j)));
    }
}
