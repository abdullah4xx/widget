package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.digital_clock.ClockPhotoWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.ClockPhotoWidgetR;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j10 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ int r;

    public /* synthetic */ j10(RemoteViews remoteViews, Bitmap bitmap, AppWidgetManager appWidgetManager, int i, int i2) {
        this.n = i2;
        this.o = remoteViews;
        this.p = bitmap;
        this.q = appWidgetManager;
        this.r = i;
    }

    public /* synthetic */ j10(gn3 gn3Var, tm tmVar, int i, Runnable runnable) {
        this.n = 2;
        this.o = gn3Var;
        this.p = tmVar;
        this.r = i;
        this.q = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Object obj = this.q;
        final int i2 = this.r;
        Object obj2 = this.p;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                RemoteViews remoteViews = (RemoteViews) obj3;
                sv svVar = ClockPhotoWidget.a;
                remoteViews.setImageViewBitmap(R.id.widgetImage, (Bitmap) obj2);
                ((AppWidgetManager) obj).updateAppWidget(i2, remoteViews);
                return;
            case 1:
                RemoteViews remoteViews2 = (RemoteViews) obj3;
                sv svVar2 = ClockPhotoWidgetR.a;
                remoteViews2.setImageViewBitmap(R.id.widgetImage, (Bitmap) obj2);
                ((AppWidgetManager) obj).updateAppWidget(i2, remoteViews2);
                return;
            default:
                final gn3 gn3Var = (gn3) obj3;
                final tm tmVar = (tm) obj2;
                Runnable runnable = (Runnable) obj;
                mt3 mt3Var = (mt3) gn3Var.f;
                int i3 = 1;
                try {
                    try {
                        mt3 mt3Var2 = (mt3) gn3Var.c;
                        Objects.requireNonNull(mt3Var2);
                        mt3Var.I(new ts4(mt3Var2, i3));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) gn3Var.a).getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            mt3Var.I(new wd4() { // from class: us4
                                @Override // defpackage.wd4
                                public final Object execute() {
                                    ((nq4) gn3Var.d).C(tmVar, i2 + 1, false);
                                    return null;
                                }
                            });
                        } else {
                            gn3Var.e(tmVar, i2);
                        }
                        break;
                    } catch (vd4 unused) {
                        ((nq4) gn3Var.d).C(tmVar, i2 + 1, false);
                    }
                    return;
                } finally {
                    runnable.run();
                }
        }
    }
}
