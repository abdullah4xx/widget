package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.m;
import androidx.fragment.app.u;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivityR;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class ks3 implements jj4, xx2, yf2, qh2, ij, jf2, by3, j20, ex0, a4, s25 {
    public static ks3 p;
    public static final ls3 q = new ls3(0, false, false, 0, 0);
    public static final ks3 r = new ks3(1, new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f});
    public static final String[] s = {"_data"};
    public final /* synthetic */ int n;
    public Object o;

    public ks3(int i) {
        this.n = i;
        switch (i) {
            case 10:
                this.o = new fn2(new ia0[16]);
                break;
            case 17:
                this.o = Handler.createAsync(Looper.getMainLooper());
                break;
            case 24:
                this.o = null;
                break;
            case 28:
                this.o = ie2.t(Boolean.FALSE);
                break;
            case 29:
                this.o = new HashSet();
                break;
            default:
                this.o = new k2(this);
                break;
        }
    }

    public /* synthetic */ ks3(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public /* synthetic */ ks3(int i, boolean z) {
        this.n = i;
    }

    public ks3(Context context) {
        this.n = 27;
        this.o = new re0(context, false);
    }

    public ks3(Context context, String str) {
        this.n = 25;
        this.o = context.getSharedPreferences("FirebaseHeartBeat".concat(str), 0);
    }

    public ks3(View view) {
        this.n = 26;
        this.o = view;
        va1.A(m12.o, new t(16, this));
    }

    public ks3(TextView textView) {
        this.n = 20;
        this.o = new us0(textView);
    }

    public static synchronized ks3 y() {
        try {
            if (p == null) {
                p = new ks3(0, false);
            }
        } catch (Throwable th) {
            throw th;
        }
        return p;
    }

    public boolean A(int i, int i2, Bundle bundle) {
        return false;
    }

    public synchronized void B(String str) {
        try {
            String strZ = z(str);
            if (strZ == null) {
                return;
            }
            HashSet hashSet = new HashSet(((SharedPreferences) this.o).getStringSet(strZ, new HashSet()));
            hashSet.remove(str);
            boolean zIsEmpty = hashSet.isEmpty();
            SharedPreferences sharedPreferences = (SharedPreferences) this.o;
            if (zIsEmpty) {
                sharedPreferences.edit().remove(strZ).commit();
            } else {
                sharedPreferences.edit().putStringSet(strZ, hashSet).commit();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void C() {
        fn2 fn2Var = (fn2) this.o;
        st1 st1VarA = gi5.A(0, fn2Var.p);
        int i = st1VarA.n;
        int i2 = st1VarA.o;
        if (i <= i2) {
            while (true) {
                ((ia0) fn2Var.n[i]).b.resumeWith(yr4.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        fn2Var.h();
    }

    public synchronized boolean D(long j) {
        boolean zContains = ((SharedPreferences) this.o).contains("fire-global");
        SharedPreferences sharedPreferences = (SharedPreferences) this.o;
        if (!zContains) {
            sharedPreferences.edit().putLong("fire-global", j).commit();
            return true;
        }
        long j2 = sharedPreferences.getLong("fire-global", -1L);
        synchronized (this) {
            if (x(j2).equals(x(j))) {
                return false;
            }
            ((SharedPreferences) this.o).edit().putLong("fire-global", j).commit();
            return true;
        }
    }

    public synchronized void E(long j, String str) {
        String strX = x(j);
        if (((SharedPreferences) this.o).getString("last-used-date", _UrlKt.FRAGMENT_ENCODE_SET).equals(strX)) {
            String strZ = z(strX);
            if (strZ == null) {
                return;
            }
            if (strZ.equals(str)) {
                return;
            }
            F(str, strX);
            return;
        }
        long j2 = ((SharedPreferences) this.o).getLong("fire-count", 0L);
        if (j2 + 1 == 30) {
            o();
            j2 = ((SharedPreferences) this.o).getLong("fire-count", 0L);
        }
        HashSet hashSet = new HashSet(((SharedPreferences) this.o).getStringSet(str, new HashSet()));
        hashSet.add(strX);
        ((SharedPreferences) this.o).edit().putStringSet(str, hashSet).putLong("fire-count", j2 + 1).putString("last-used-date", strX).commit();
    }

    public synchronized void F(String str, String str2) {
        B(str2);
        HashSet hashSet = new HashSet(((SharedPreferences) this.o).getStringSet(str, new HashSet()));
        hashSet.add(str2);
        ((SharedPreferences) this.o).edit().putStringSet(str, hashSet).commit();
    }

    @Override // defpackage.ex0
    public int a() {
        return ((ExtendedFloatingActionButton) this.o).getCollapsedSize();
    }

    @Override // defpackage.jj4
    public Cursor b(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        return ((ContentResolver) this.o).query(MediaStore.Video.Thumbnails.EXTERNAL_CONTENT_URI, s, "kind = 1 AND video_id = ?", new String[]{lastPathSegment}, null);
    }

    @Override // defpackage.yf2
    public void c(ef2 ef2Var, boolean z) {
        vd vdVar;
        wd wdVar = (wd) this.o;
        ef2 ef2VarK = ef2Var.k();
        int i = 0;
        boolean z2 = ef2VarK != ef2Var;
        if (z2) {
            ef2Var = ef2VarK;
        }
        vd[] vdVarArr = wdVar.Y;
        int length = vdVarArr != null ? vdVarArr.length : 0;
        while (true) {
            if (i < length) {
                vdVar = vdVarArr[i];
                if (vdVar != null && vdVar.h == ef2Var) {
                    break;
                } else {
                    i++;
                }
            } else {
                vdVar = null;
                break;
            }
        }
        if (vdVar != null) {
            if (!z2) {
                wdVar.s(vdVar, z);
            } else {
                wdVar.q(vdVar.a, vdVar, ef2VarK);
                wdVar.s(vdVar, true);
            }
        }
    }

    public void d(int i, j2 j2Var, String str, Bundle bundle) {
    }

    @Override // defpackage.ex0
    public int e() {
        return ((ExtendedFloatingActionButton) this.o).getCollapsedPadding();
    }

    @Override // defpackage.j20
    public long f() {
        hj0 hj0Var = (hj0) this.o;
        return ((ee2) xs1.h(hj0Var, ge2.a)).a.f;
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        Map map = (Map) obj;
        u uVar = (u) this.o;
        String[] strArr = (String[]) map.keySet().toArray(new String[0]);
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
        }
        o61 o61Var = (o61) uVar.C.pollFirst();
        if (o61Var == null) {
            return;
        }
        String str = o61Var.n;
        int i2 = o61Var.o;
        m mVarC = uVar.c.c(str);
        if (mVarC == null) {
            return;
        }
        mVarC.onRequestPermissionsResult(i2, strArr, iArr);
    }

    @Override // defpackage.jf2
    public void h(ef2 ef2Var, MenuItem menuItem) {
        ((ex) this.o).t.removeCallbacksAndMessages(ef2Var);
    }

    @Override // defpackage.ex0
    public int i() {
        return ((ExtendedFloatingActionButton) this.o).getCollapsedPadding();
    }

    @Override // defpackage.jf2
    public void j(ef2 ef2Var, kf2 kf2Var) {
        ex exVar = (ex) this.o;
        Handler handler = exVar.t;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = exVar.v;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (ef2Var == ((dx) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new cx(this, i2 < arrayList.size() ? (dx) arrayList.get(i2) : null, kf2Var, ef2Var, 0), ef2Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // defpackage.ij
    public ze0 k(AssetManager assetManager, String str) {
        return new hz0(assetManager, str, 0);
    }

    public void l(CancellationException cancellationException) {
        fn2 fn2Var = (fn2) this.o;
        int i = fn2Var.p;
        kw[] kwVarArr = new kw[i];
        for (int i2 = 0; i2 < i; i2++) {
            kwVarArr[i2] = ((ia0) fn2Var.n[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            kwVarArr[i3].h(cancellationException);
        }
        if (fn2Var.p == 0) {
            return;
        }
        fs1.c("uncancelled requests present");
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        AppBarLayout appBarLayout = (AppBarLayout) this.o;
        o35 o35Var2 = appBarLayout.getFitsSystemWindows() ? o35Var : null;
        if (!Objects.equals(appBarLayout.t, o35Var2)) {
            appBarLayout.t = o35Var2;
            appBarLayout.setWillNotDraw(!(appBarLayout.J != null && appBarLayout.getTopInset() > 0));
            appBarLayout.requestLayout();
        }
        return o35Var;
    }

    @Override // defpackage.ex0
    public int n() {
        return ((ExtendedFloatingActionButton) this.o).getCollapsedSize();
    }

    public synchronized void o() {
        try {
            long j = ((SharedPreferences) this.o).getLong("fire-count", 0L);
            String key = _UrlKt.FRAGMENT_ENCODE_SET;
            String str = null;
            for (Map.Entry<String, ?> entry : ((SharedPreferences) this.o).getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    for (String str2 : (Set) entry.getValue()) {
                        if (str == null || str.compareTo(str2) > 0) {
                            key = entry.getKey();
                            str = str2;
                        }
                    }
                }
            }
            HashSet hashSet = new HashSet(((SharedPreferences) this.o).getStringSet(key, new HashSet()));
            hashSet.remove(str);
            ((SharedPreferences) this.o).edit().putStringSet(key, hashSet).putLong("fire-count", j - 1).commit();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.ex0
    public ViewGroup.LayoutParams p() {
        ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) this.o;
        return new ViewGroup.LayoutParams(extendedFloatingActionButton.getCollapsedSize(), extendedFloatingActionButton.getCollapsedSize());
    }

    @Override // defpackage.by3
    public void q(String str) {
        switch (this.n) {
            case 13:
                k90 k90Var = ((ContactSelectionActivity2) ((h90) this.o).b).p;
                k90Var.getClass();
                new j90(k90Var, 0).filter(str);
                break;
            case 14:
                k90 k90Var2 = ((ContactSelectionActivity4) this.o).p;
                k90Var2.getClass();
                new j90(k90Var2, 4).filter(str);
                break;
            default:
                k90 k90Var3 = ((ContactSelectionRoundedActivityR) this.o).p;
                k90Var3.getClass();
                new j90(k90Var3, 8).filter(str);
                break;
        }
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new jj((AssetManager) this.o, 0, this);
    }

    @Override // defpackage.yf2
    public boolean s(ef2 ef2Var) {
        Window.Callback callback;
        wd wdVar = (wd) this.o;
        if (ef2Var != ef2Var.k() || !wdVar.S || (callback = wdVar.y.getCallback()) == null || wdVar.d0) {
            return true;
        }
        callback.onMenuOpened(108, ef2Var);
        return true;
    }

    public j2 t(int i) {
        return null;
    }

    public String toString() {
        switch (this.n) {
            case 1:
                return "Bradford";
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return (String) this.o;
            default:
                return super.toString();
        }
    }

    public synchronized void u() {
        try {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.o).edit();
            int i = 0;
            for (Map.Entry<String, ?> entry : ((SharedPreferences) this.o).getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    Set set = (Set) entry.getValue();
                    String strX = x(System.currentTimeMillis());
                    String key = entry.getKey();
                    if (set.contains(strX)) {
                        HashSet hashSet = new HashSet();
                        hashSet.add(strX);
                        i++;
                        editorEdit.putStringSet(key, hashSet);
                    } else {
                        editorEdit.remove(key);
                    }
                }
            }
            if (i == 0) {
                editorEdit.remove(eeoeypYotdbU.gWtaYDjd);
            } else {
                editorEdit.putLong(eeoeypYotdbU.gWtaYDjd, i);
            }
            editorEdit.commit();
        } catch (Throwable th) {
            throw th;
        }
    }

    public j2 v(int i) {
        return null;
    }

    public synchronized ArrayList w() {
        try {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, ?> entry : ((SharedPreferences) this.o).getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(x(System.currentTimeMillis()));
                    if (!hashSet.isEmpty()) {
                        arrayList.add(new ml(entry.getKey(), new ArrayList(hashSet)));
                    }
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (this) {
                ((SharedPreferences) this.o).edit().putLong("fire-global", jCurrentTimeMillis).commit();
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public synchronized String x(long j) {
        return new Date(j).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
    }

    public synchronized String z(String str) {
        for (Map.Entry<String, ?> entry : ((SharedPreferences) this.o).getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        return entry.getKey();
                    }
                }
            }
        }
        return null;
    }
}
