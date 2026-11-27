package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.location.Location;
import android.view.View;
import androidx.fragment.app.d;
import androidx.fragment.app.f;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.WorkDatabase;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherConfigActivity;
import com.appslab.darkglass.widgets.componants.PullToRefreshLayout;
import com.appslab.darkglass.widgets.helper.BillingManager;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.onesignal.core.internal.application.impl.a;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yf implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ yf(Object obj, Object obj2, Object obj3, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    public /* synthetic */ yf(Object obj, String str, Object obj2, int i) {
        this.n = i;
        this.o = obj;
        this.q = str;
        this.p = obj2;
    }

    public /* synthetic */ yf(wh0 wh0Var, tm tmVar, cg4 cg4Var, il ilVar) {
        this.n = 8;
        this.o = wh0Var;
        this.p = tmVar;
        this.q = ilVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ya0 ya0Var = null;
        int i = 3;
        int i2 = 2;
        int i3 = 0;
        boolean zBooleanValue = true;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        char c5 = 1;
        char c6 = 1;
        char c7 = 1;
        char c8 = 1;
        char c9 = 1;
        switch (this.n) {
            case 0:
                AppSelectActivity appSelectActivity = (AppSelectActivity) this.o;
                ArrayList arrayList = (ArrayList) this.p;
                String str = (String) this.q;
                appSelectActivity.y.clear();
                appSelectActivity.y.addAll(arrayList);
                appSelectActivity.o.notifyDataSetChanged();
                appSelectActivity.n();
                if (!arrayList.isEmpty() || str.trim().isEmpty()) {
                    appSelectActivity.runOnUiThread(new xf(appSelectActivity, c == true ? 1 : 0));
                    return;
                } else {
                    appSelectActivity.runOnUiThread(new xf(appSelectActivity, i2));
                    return;
                }
            case 1:
                a aVar = (a) this.o;
                Runnable runnable = (Runnable) this.p;
                a aVar2 = (a) this.q;
                a.C0003a c0003a = a.z;
                runnable.getClass();
                aVar.a(new lh(aVar, runnable, aVar2));
                return;
            case 2:
                fq fqVar = (fq) this.o;
                s30 s30Var = (s30) this.p;
                s30 s30Var2 = (s30) this.q;
                fqVar.z = false;
                s30 s30VarShutdown = fqVar.q.shutdown();
                s30VarShutdown.f(new yf(s30Var, s30VarShutdown, s30Var2, i));
                return;
            case 3:
                s30 s30Var3 = (s30) this.o;
                s30 s30Var4 = (s30) this.p;
                s30 s30Var5 = (s30) this.q;
                if (s30Var3.b() && s30Var4.b()) {
                    s30Var5.e();
                    return;
                } else {
                    s30Var5.a(null);
                    return;
                }
            case 4:
                ((BillingManager) this.o).lambda$launchBillingFlow$2((Activity) this.p, (ar) this.q);
                return;
            case 5:
                CalcSelectActivity calcSelectActivity = (CalcSelectActivity) this.o;
                ArrayList arrayList2 = (ArrayList) this.p;
                String str2 = (String) this.q;
                calcSelectActivity.y.clear();
                calcSelectActivity.y.addAll(arrayList2);
                calcSelectActivity.o.notifyDataSetChanged();
                calcSelectActivity.o();
                if (!arrayList2.isEmpty() || str2.trim().isEmpty()) {
                    calcSelectActivity.runOnUiThread(new gv(calcSelectActivity, c2 == true ? 1 : 0));
                    return;
                } else {
                    calcSelectActivity.runOnUiThread(new gv(calcSelectActivity, i));
                    return;
                }
            case 6:
                CalendarSelectActivity calendarSelectActivity = (CalendarSelectActivity) this.o;
                ArrayList arrayList3 = (ArrayList) this.p;
                String str3 = (String) this.q;
                calendarSelectActivity.y.clear();
                calendarSelectActivity.y.addAll(arrayList3);
                calendarSelectActivity.o.notifyDataSetChanged();
                calendarSelectActivity.n();
                if (!arrayList3.isEmpty() || str3.trim().isEmpty()) {
                    calendarSelectActivity.runOnUiThread(new ov(calendarSelectActivity, c3 == true ? 1 : 0));
                    return;
                } else {
                    calendarSelectActivity.runOnUiThread(new ov(calendarSelectActivity, i2));
                    return;
                }
            case Http2.TYPE_GOAWAY /* 7 */:
                WorkDatabase workDatabase = (WorkDatabase) this.o;
                String str4 = (String) this.q;
                y45 y45Var = (y45) this.p;
                p55 p55VarG = workDatabase.g();
                p55VarG.getClass();
                str4.getClass();
                Iterator it = ((List) w10.I(p55VarG.a, true, false, new xj0(str4, 11))).iterator();
                while (it.hasNext()) {
                    cp4.n(y45Var, (String) it.next());
                }
                return;
            case 8:
                wh0 wh0Var = (wh0) this.o;
                tm tmVar = (tm) this.p;
                String str5 = tmVar.a;
                il ilVar = (il) this.q;
                wh0Var.getClass();
                Logger logger = wh0.f;
                try {
                    un4 un4VarA = wh0Var.c.a(str5);
                    if (un4VarA == null) {
                        String str6 = "Transport backend '" + str5 + "' is not registered";
                        logger.warning(str6);
                        new IllegalArgumentException(str6);
                    } else {
                        wh0Var.e.I(new dr(wh0Var, tmVar, ((ix) un4VarA).a(ilVar), c4 == true ? 1 : 0));
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    return;
                }
            case 9:
                f fVar = (f) this.o;
                View view = (View) this.p;
                d dVar = (d) this.q;
                fVar.a.endViewTransition(view);
                dVar.a();
                return;
            case 10:
                nl0 nl0Var = (nl0) this.o;
                nc5 nc5Var = (nc5) this.p;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.q;
                try {
                    t41 t41VarJ = sf0.j(nl0Var.o);
                    if (t41VarJ == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    s41 s41Var = (s41) t41VarJ.a;
                    synchronized (s41Var.q) {
                        s41Var.s = threadPoolExecutor;
                        break;
                    }
                    t41VarJ.a.b(new ds0(nc5Var, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    nc5Var.t(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 11:
                FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.o;
                Intent intent = (Intent) this.p;
                wf4 wf4Var = (wf4) this.q;
                try {
                    firebaseMessagingService.b(intent);
                    return;
                } finally {
                    wf4Var.a(null);
                }
            case 12:
                GallerySelectActivity gallerySelectActivity = (GallerySelectActivity) this.o;
                ArrayList arrayList4 = (ArrayList) this.p;
                String str7 = (String) this.q;
                gallerySelectActivity.y.clear();
                gallerySelectActivity.y.addAll(arrayList4);
                gallerySelectActivity.o.notifyDataSetChanged();
                gallerySelectActivity.o();
                if (!arrayList4.isEmpty() || str7.trim().isEmpty()) {
                    gallerySelectActivity.runOnUiThread(new g91(gallerySelectActivity, c5 == true ? 1 : 0));
                    return;
                } else {
                    gallerySelectActivity.runOnUiThread(new g91(gallerySelectActivity, i));
                    return;
                }
            case 13:
                MusicAppSelectActivity musicAppSelectActivity = (MusicAppSelectActivity) this.o;
                ArrayList arrayList5 = (ArrayList) this.p;
                String str8 = (String) this.q;
                musicAppSelectActivity.y.clear();
                musicAppSelectActivity.y.addAll(arrayList5);
                musicAppSelectActivity.o.notifyDataSetChanged();
                musicAppSelectActivity.l();
                if (!arrayList5.isEmpty() || str8.trim().isEmpty()) {
                    musicAppSelectActivity.runOnUiThread(new hk2(musicAppSelectActivity, i2));
                    return;
                } else {
                    musicAppSelectActivity.runOnUiThread(new hk2(musicAppSelectActivity, 4));
                    return;
                }
            case 14:
                PhotoActivityCircle photoActivityCircle = (PhotoActivityCircle) this.o;
                String str9 = (String) this.q;
                Bitmap bitmap = (Bitmap) this.p;
                if (str9 == null) {
                    int i4 = PhotoActivityCircle.V;
                    return;
                }
                if (photoActivityCircle.R.isEmpty()) {
                    photoActivityCircle.r.setImageBitmap(bitmap);
                    photoActivityCircle.k(photoActivityCircle.u);
                    photoActivityCircle.r();
                }
                photoActivityCircle.R.add(str9);
                photoActivityCircle.Q.a(photoActivityCircle.R);
                photoActivityCircle.J.setEnabled(true);
                return;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                gg3 gg3Var = (gg3) this.o;
                dw dwVar = (dw) this.p;
                f65 f65Var = (f65) this.q;
                gg3Var.getClass();
                try {
                    zBooleanValue = ((Boolean) dwVar.o.get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                }
                synchronized (gg3Var.k) {
                    try {
                        u45 u45VarF = rn5.f(f65Var.a);
                        String str10 = u45VarF.a;
                        if (gg3Var.c(str10) == f65Var) {
                            gg3Var.b(str10);
                        }
                        vj3.e().getClass();
                        ArrayList arrayList6 = gg3Var.j;
                        int size = arrayList6.size();
                        while (i3 < size) {
                            Object obj = arrayList6.get(i3);
                            i3++;
                            ((qv0) obj).d(u45VarF, zBooleanValue);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                TikTokSelectActivity tikTokSelectActivity = (TikTokSelectActivity) this.o;
                ArrayList arrayList7 = (ArrayList) this.p;
                String str11 = (String) this.q;
                tikTokSelectActivity.y.clear();
                tikTokSelectActivity.y.addAll(arrayList7);
                tikTokSelectActivity.o.notifyDataSetChanged();
                tikTokSelectActivity.m();
                if (!arrayList7.isEmpty() || str11.trim().isEmpty()) {
                    tikTokSelectActivity.runOnUiThread(new nj4(tikTokSelectActivity, c6 == true ? 1 : 0));
                    return;
                } else {
                    tikTokSelectActivity.runOnUiThread(new nj4(tikTokSelectActivity, i));
                    return;
                }
            case 17:
                tz4 tz4Var = (tz4) this.o;
                List arrayList8 = (List) this.p;
                RecyclerView recyclerView = (RecyclerView) this.q;
                PullToRefreshLayout pullToRefreshLayout = tz4Var.q;
                if (pullToRefreshLayout.z) {
                    pullToRefreshLayout.setRefreshing(false);
                }
                tz4Var.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).withEndAction(new pz4(tz4Var, 5)).start();
                xy4 xy4Var = tz4Var.r;
                if (arrayList8 == null) {
                    xy4Var.getClass();
                    arrayList8 = new ArrayList();
                }
                xy4Var.n = arrayList8;
                xy4Var.o = -1;
                xy4Var.notifyDataSetChanged();
                recyclerView.post(new oj4(tz4Var, 7, recyclerView));
                return;
            case 18:
                WeatherAppSelectActivity weatherAppSelectActivity = (WeatherAppSelectActivity) this.o;
                ArrayList arrayList9 = (ArrayList) this.p;
                String str12 = (String) this.q;
                weatherAppSelectActivity.y.clear();
                weatherAppSelectActivity.y.addAll(arrayList9);
                weatherAppSelectActivity.o.notifyDataSetChanged();
                weatherAppSelectActivity.o();
                if (!arrayList9.isEmpty() || str12.trim().isEmpty()) {
                    weatherAppSelectActivity.runOnUiThread(new b05(weatherAppSelectActivity, c7 == true ? 1 : 0));
                    return;
                } else {
                    weatherAppSelectActivity.runOnUiThread(new b05(weatherAppSelectActivity, i2));
                    return;
                }
            case 19:
                WeatherConfigActivity weatherConfigActivity = (WeatherConfigActivity) this.o;
                String str13 = (String) this.q;
                Location location = (Location) this.p;
                int i5 = WeatherConfigActivity.A;
                if (weatherConfigActivity.isFinishing() || weatherConfigActivity.isDestroyed() || str13 == null) {
                    return;
                }
                weatherConfigActivity.x.updateCoordinatesLabel(location.getLatitude(), location.getLongitude(), str13);
                return;
            default:
                zc3 zc3Var = (zc3) this.o;
                e84 e84Var = (e84) this.p;
                nc2 nc2Var = (nc2) this.q;
                gg3 gg3Var2 = (gg3) zc3Var.o;
                gg3Var2.getClass();
                u45 u45Var = e84Var.a;
                String str14 = u45Var.a;
                ArrayList arrayList10 = new ArrayList();
                l55 l55Var = (l55) gg3Var2.e.runInTransaction(new bj0(gg3Var2, arrayList10, str14, c9 == true ? 1 : 0));
                if (l55Var == null) {
                    vj3 vj3VarE = vj3.e();
                    u45Var.toString();
                    vj3VarE.getClass();
                    gg3Var2.e(u45Var);
                    return;
                }
                synchronized (gg3Var2.k) {
                    try {
                        synchronized (gg3Var2.k) {
                            i3 = gg3Var2.c(str14) != null ? 1 : 0;
                            break;
                        }
                        if (i3 != 0) {
                            Set set = (Set) gg3Var2.h.get(str14);
                            if (((e84) set.iterator().next()).a.b == u45Var.b) {
                                set.add(e84Var);
                                vj3 vj3VarE2 = vj3.e();
                                u45Var.toString();
                                vj3VarE2.getClass();
                            } else {
                                gg3Var2.e(u45Var);
                            }
                            return;
                        }
                        if (l55Var.t != u45Var.b) {
                            gg3Var2.e(u45Var);
                            return;
                        }
                        m31 m31Var = new m31(gg3Var2.b, gg3Var2.c, gg3Var2.d, gg3Var2, gg3Var2.e, l55Var, arrayList10);
                        if (nc2Var != null) {
                            m31Var.h = nc2Var;
                        }
                        f65 f65Var2 = new f65(m31Var);
                        wb0 wb0Var = (wb0) f65Var2.e.p;
                        uv1 uv1VarA = a55.a();
                        wb0Var.getClass();
                        dw dwVarP = xs1.p(nc5.v(wb0Var, uv1VarA), new d65(f65Var2, ya0Var, c8 == true ? 1 : 0));
                        dwVarP.o.a(new yf(gg3Var2, dwVarP, f65Var2, 15), (wd1) gg3Var2.d.r);
                        gg3Var2.g.put(str14, f65Var2);
                        HashSet hashSet = new HashSet();
                        hashSet.add(e84Var);
                        gg3Var2.h.put(str14, hashSet);
                        vj3 vj3VarE3 = vj3.e();
                        u45Var.toString();
                        vj3VarE3.getClass();
                        return;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
        }
    }
}
