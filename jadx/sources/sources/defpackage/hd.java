package defpackage;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.os.Build;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.game.TruthAndDareWidget;
import com.appslab.darkglass.widgets.componants.game.TruthAndDareWidgetR;
import com.appslab.darkglass.widgets.componants.music.MusicSmallRoundedConfigActivity;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;
import com.appslab.darkglass.widgets.helper.SafeService;
import com.appslab.darkglass.widgets.helper.WidgetUpdaterScreenON;
import com.appslab.darkglass.widgets.services.NotificationListener;
import com.appslab.darkglass.widgets.services.ScreenMonitorService;
import com.appslab.darkglass.widgets.services.ScreenStateReceiver;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hd implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Context o;

    public /* synthetic */ hd(Context context, int i) {
        this.n = i;
        this.o = context;
    }

    public /* synthetic */ hd(Object obj, Context context, int i) {
        this.n = i;
        this.o = context;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0193  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a7  */
    @Override // java.lang.Runnable
    public final void run() {
        b62 b62Var;
        Context context;
        int i = this.n;
        Object systemService = null;
        mediaController = null;
        mediaController = null;
        MediaController mediaController = null;
        int i2 = R.drawable.bottle;
        int i3 = 8;
        int i4 = R.id.result_image;
        int i5 = R.id.bottle_image;
        Context context2 = this.o;
        switch (i) {
            case 0:
                int i6 = Build.VERSION.SDK_INT;
                if (i6 >= 33) {
                    ComponentName componentName = new ComponentName(context2, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context2.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i6 >= 33) {
                            bj bjVar = kd.t;
                            bjVar.getClass();
                            ui uiVar = new ui(bjVar);
                            while (uiVar.hasNext()) {
                                kd kdVar = (kd) ((WeakReference) uiVar.next()).get();
                                if (kdVar != null && (context = ((wd) kdVar).x) != null) {
                                    systemService = context.getSystemService("locale");
                                    if (systemService != null) {
                                        b62Var = new b62(new c62(jd.a(systemService)));
                                    } else {
                                        b62Var = b62.b;
                                    }
                                }
                            }
                            if (systemService != null) {
                                b62Var = new b62(new c62(jd.a(systemService)));
                            } else {
                                b62Var = b62.b;
                            }
                        } else {
                            b62Var = kd.p;
                            if (b62Var == null) {
                                b62Var = b62.b;
                            }
                        }
                        if (b62Var.a.a.isEmpty()) {
                            String strU = xa1.u(context2);
                            Object systemService2 = context2.getSystemService("locale");
                            if (systemService2 != null) {
                                jd.b(systemService2, id.a(strU));
                            }
                        }
                        context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                kd.s = true;
                break;
            case 1:
                if (MusicBar2R.f(context2)) {
                    MusicBar2R.b(context2);
                }
                Intent intent = new Intent(context2, (Class<?>) MusicBar2R.class);
                intent.setAction("com.demo.ioswidgets.musicwidget.ACTION_PERMISSION_CHANGED");
                context2.sendBroadcast(intent);
                break;
            case 2:
                int i7 = MusicSmallRoundedConfigActivity.q;
                MediaSessionManager mediaSessionManager = (MediaSessionManager) context2.getSystemService("media_session");
                if (mediaSessionManager != null) {
                    try {
                        List<MediaController> activeSessions = mediaSessionManager.getActiveSessions(new ComponentName(context2, (Class<?>) NotificationListener.class));
                        if (!activeSessions.isEmpty()) {
                            mediaController = activeSessions.get(0);
                        }
                    } catch (SecurityException unused) {
                    }
                }
                if (mediaController != null && mediaController.getPlaybackState() != null && mediaController.getPlaybackState().getState() != 3) {
                    mediaController.getTransportControls().play();
                    break;
                }
                break;
            case 3:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new hd(context2, 4));
                break;
            case 4:
                og3.b(context2, new xh(1), og3.a, false);
                break;
            case 5:
                int i8 = ScreenStateReceiver.a;
                WidgetUpdaterScreenON.updateAllWidgets(context2);
                try {
                    SafeService.startForeground(context2, new Intent(context2, (Class<?>) ScreenMonitorService.class));
                } catch (Exception e) {
                    e.getMessage();
                    return;
                }
                break;
            case 6:
                int i9 = TruthAndDareWidget.a;
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context2);
                int[] iArrB = qb0.B(appWidgetManager, context2, TruthAndDareWidget.class);
                int length = iArrB.length;
                int i10 = 0;
                while (i10 < length) {
                    int i11 = iArrB[i10];
                    RemoteViews remoteViewsB = TruthAndDareWidget.b(context2);
                    remoteViewsB.setViewVisibility(i5, 0);
                    remoteViewsB.setViewVisibility(R.id.spin_overlay, 0);
                    remoteViewsB.setViewVisibility(i4, 8);
                    remoteViewsB.setImageViewResource(i5, R.drawable.bottle);
                    remoteViewsB.setImageViewResource(R.id.spin_overlay, R.drawable.spin_initial_state);
                    TruthAndDareWidget.a(context2, remoteViewsB);
                    remoteViewsB.setFloat(i5, "setRotation", TruthAndDareWidget.e);
                    remoteViewsB.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getBroadcast(context2, 0, zg2.y(context2, TruthAndDareWidget.class, "com.appslab.darkglass.widgetspro.componants.game.SPIN"), 201326592));
                    appWidgetManager.updateAppWidget(i11, remoteViewsB);
                    i10++;
                    i4 = R.id.result_image;
                    i5 = R.id.bottle_image;
                }
                break;
            default:
                int i12 = TruthAndDareWidgetR.a;
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context2);
                int[] iArrB2 = qb0.B(appWidgetManager2, context2, TruthAndDareWidgetR.class);
                int length2 = iArrB2.length;
                int i13 = 0;
                while (i13 < length2) {
                    int i14 = iArrB2[i13];
                    RemoteViews remoteViewsB2 = TruthAndDareWidgetR.b(context2);
                    remoteViewsB2.setViewVisibility(R.id.bottle_image, 0);
                    remoteViewsB2.setViewVisibility(R.id.spin_overlay, 0);
                    remoteViewsB2.setViewVisibility(R.id.result_image, i3);
                    remoteViewsB2.setImageViewResource(R.id.bottle_image, i2);
                    remoteViewsB2.setImageViewResource(R.id.spin_overlay, R.drawable.spin_initial_state);
                    TruthAndDareWidgetR.a(context2, remoteViewsB2);
                    remoteViewsB2.setFloat(R.id.bottle_image, "setRotation", TruthAndDareWidgetR.e);
                    remoteViewsB2.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getBroadcast(context2, 0, zg2.y(context2, TruthAndDareWidgetR.class, "com.appslab.darkglass.widgetspro.componants.game.SPIN"), 201326592));
                    appWidgetManager2.updateAppWidget(i14, remoteViewsB2);
                    i13++;
                    i2 = R.drawable.bottle;
                    i3 = 8;
                }
                break;
        }
    }
}
