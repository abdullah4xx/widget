package defpackage;

import android.appwidget.AppWidgetManager;
import android.graphics.Bitmap;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomDuplicate;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomRounded;
import com.appslab.darkglass.widgets.componants.photos.PhotoLoveSquare;
import com.appslab.darkglass.widgets.componants.photos_res.PhotoLoveSquareR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yb3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ RemoteViews o;
    public final /* synthetic */ Bitmap p;
    public final /* synthetic */ int q;
    public final /* synthetic */ AppWidgetManager r;
    public final /* synthetic */ int s;

    public /* synthetic */ yb3(RemoteViews remoteViews, int i, Bitmap bitmap, AppWidgetManager appWidgetManager, int i2, int i3) {
        this.n = i3;
        this.o = remoteViews;
        this.q = i;
        this.p = bitmap;
        this.r = appWidgetManager;
        this.s = i2;
    }

    public /* synthetic */ yb3(PhotoCustomDuplicate photoCustomDuplicate, int i, RemoteViews remoteViews, Bitmap bitmap, AppWidgetManager appWidgetManager, int i2) {
        this.n = 0;
        this.q = i;
        this.o = remoteViews;
        this.p = bitmap;
        this.r = appWidgetManager;
        this.s = i2;
    }

    public /* synthetic */ yb3(PhotoCustomRounded photoCustomRounded, RemoteViews remoteViews, Bitmap bitmap, int i, AppWidgetManager appWidgetManager, int i2) {
        this.n = 1;
        this.o = remoteViews;
        this.p = bitmap;
        this.q = i;
        this.r = appWidgetManager;
        this.s = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = this.s;
        AppWidgetManager appWidgetManager = this.r;
        Bitmap bitmap = this.p;
        int i3 = this.q;
        RemoteViews remoteViews = this.o;
        switch (i) {
            case 0:
                zp2 zp2Var = PhotoCustomDuplicate.a;
                try {
                    try {
                        if (i3 != 0) {
                            remoteViews.setImageViewBitmap(R.id.widgetImage, bitmap);
                        } else {
                            remoteViews.setImageViewBitmap(R.id.widgetImage, bitmap);
                            remoteViews.setInt(R.id.widgetImage, "setAlpha", 0);
                            appWidgetManager.updateAppWidget(i2, remoteViews);
                            remoteViews.setInt(R.id.widgetImage, "setAlpha", 255);
                        }
                        appWidgetManager.updateAppWidget(i2, remoteViews);
                    } catch (Exception unused) {
                        remoteViews.setImageViewBitmap(R.id.widgetImage, PhotoCustomDuplicate.c(cv1.DEFAULT_DRAG_ANIMATION_DURATION, cv1.DEFAULT_DRAG_ANIMATION_DURATION));
                        appWidgetManager.updateAppWidget(i2, remoteViews);
                        return;
                    }
                } catch (Exception unused2) {
                    return;
                }
                break;
            case 1:
                zp2 zp2Var2 = PhotoCustomRounded.a;
                try {
                    try {
                        remoteViews.setImageViewBitmap(R.id.widgetImage, bitmap);
                        if (i3 == 0) {
                            remoteViews.setInt(R.id.widgetImage, "setAlpha", 255);
                        }
                        appWidgetManager.updateAppWidget(i2, remoteViews);
                    } catch (IllegalArgumentException unused3) {
                        remoteViews.setImageViewBitmap(R.id.widgetImage, PhotoCustomRounded.c(cv1.DEFAULT_DRAG_ANIMATION_DURATION, cv1.DEFAULT_DRAG_ANIMATION_DURATION));
                        appWidgetManager.updateAppWidget(i2, remoteViews);
                        return;
                    }
                } catch (Exception unused4) {
                    return;
                }
                break;
            case 2:
                int i4 = PhotoLoveSquare.a;
                remoteViews.setImageViewBitmap(i3, bitmap);
                appWidgetManager.partiallyUpdateAppWidget(i2, remoteViews);
                break;
            default:
                int i5 = PhotoLoveSquareR.a;
                remoteViews.setImageViewBitmap(i3, bitmap);
                appWidgetManager.partiallyUpdateAppWidget(i2, remoteViews);
                break;
        }
    }
}
