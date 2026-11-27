package defpackage;

import android.app.AppOpsManager;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Handler;
import android.os.Process;
import android.provider.Settings;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.music.MusicDisk;
import com.appslab.darkglass.widgets.componants.music.MusicSimple;
import com.appslab.darkglass.widgets.componants.music.MusicSimple2;
import com.appslab.darkglass.widgets.componants.music.MusicSmall;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicBarR;
import com.appslab.darkglass.widgets.componants.music_res.MusicDiskR;
import com.appslab.darkglass.widgets.componants.music_res.MusicLargeR;
import com.appslab.darkglass.widgets.componants.music_res.MusicOval;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimple2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimpleR;
import com.appslab.darkglass.widgets.componants.music_res.MusicSmallR;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fb2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ MainActivity o;

    public /* synthetic */ fb2(MainActivity mainActivity, int i) {
        this.n = i;
        this.o = mainActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View viewFindViewById;
        int i = this.n;
        MainActivity mainActivity = this.o;
        switch (i) {
            case 0:
                int i2 = MainActivity.w;
                try {
                    if (((AppOpsManager) mainActivity.getSystemService("appops")).checkOpNoThrow("android:get_usage_stats", Process.myUid(), mainActivity.getPackageName()) == 0) {
                        WidgetUpdater.updateAllWidgets(mainActivity);
                        Toast.makeText(mainActivity, "Usage stats permission granted", 0).show();
                        mainActivity.finish();
                    }
                } catch (Exception e) {
                    e.getMessage();
                }
                Toast.makeText(mainActivity, "Permission not granted", 0).show();
                break;
            case 1:
                int i3 = MainActivity.w;
                String string = Settings.Secure.getString(mainActivity.getContentResolver(), "enabled_notification_listeners");
                if (string != null && string.contains(mainActivity.getPackageName())) {
                    Handler handler = MusicSmall.a;
                    int[] appWidgetIds = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicSmall.class));
                    Intent intent = new Intent(mainActivity, (Class<?>) MusicSmall.class);
                    intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent.putExtra("appWidgetIds", appWidgetIds);
                    mainActivity.sendBroadcast(intent);
                    Arrays.toString(appWidgetIds);
                    Handler handler2 = yl2.a;
                    int[] appWidgetIds2 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) yl2.class));
                    Intent intent2 = new Intent(mainActivity, (Class<?>) yl2.class);
                    intent2.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent2.putExtra("appWidgetIds", appWidgetIds2);
                    mainActivity.sendBroadcast(intent2);
                    Handler handler3 = MusicSimple.a;
                    int[] appWidgetIds3 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicSimple.class));
                    Intent intent3 = new Intent(mainActivity, (Class<?>) MusicSimple.class);
                    intent3.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent3.putExtra("appWidgetIds", appWidgetIds3);
                    mainActivity.sendBroadcast(intent3);
                    Arrays.toString(appWidgetIds3);
                    Handler handler4 = MusicSimpleR.a;
                    int[] appWidgetIds4 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicSimpleR.class));
                    Intent intent4 = new Intent(mainActivity, (Class<?>) MusicSimpleR.class);
                    intent4.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent4.putExtra("appWidgetIds", appWidgetIds4);
                    mainActivity.sendBroadcast(intent4);
                    Arrays.toString(appWidgetIds4);
                    Handler handler5 = MusicOval.a;
                    int[] appWidgetIds5 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicOval.class));
                    Intent intent5 = new Intent(mainActivity, (Class<?>) MusicOval.class);
                    intent5.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent5.putExtra("appWidgetIds", appWidgetIds5);
                    mainActivity.sendBroadcast(intent5);
                    Arrays.toString(appWidgetIds5);
                    Handler handler6 = MusicSimple2.a;
                    int[] appWidgetIds6 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicSimple2.class));
                    Intent intent6 = new Intent(mainActivity, (Class<?>) MusicSimple2.class);
                    intent6.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent6.putExtra("appWidgetIds", appWidgetIds6);
                    mainActivity.sendBroadcast(intent6);
                    Arrays.toString(appWidgetIds6);
                    Handler handler7 = MusicSimple2R.a;
                    int[] appWidgetIds7 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicSimple2R.class));
                    Intent intent7 = new Intent(mainActivity, (Class<?>) MusicSimple2R.class);
                    intent7.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent7.putExtra("appWidgetIds", appWidgetIds7);
                    mainActivity.sendBroadcast(intent7);
                    Arrays.toString(appWidgetIds7);
                    Handler handler8 = MusicBarR.a;
                    int[] appWidgetIds8 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicBarR.class));
                    Intent intent8 = new Intent(mainActivity, (Class<?>) MusicBarR.class);
                    intent8.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent8.putExtra("appWidgetIds", appWidgetIds8);
                    mainActivity.sendBroadcast(intent8);
                    Arrays.toString(appWidgetIds8);
                    Handler handler9 = MusicBar2R.a;
                    int[] appWidgetIds9 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicBar2R.class));
                    Intent intent9 = new Intent(mainActivity, (Class<?>) MusicBar2R.class);
                    intent9.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent9.putExtra("appWidgetIds", appWidgetIds9);
                    mainActivity.sendBroadcast(intent9);
                    Arrays.toString(appWidgetIds9);
                    Handler handler10 = MusicLargeR.a;
                    int[] appWidgetIds10 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicLargeR.class));
                    Intent intent10 = new Intent(mainActivity, (Class<?>) MusicLargeR.class);
                    intent10.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent10.putExtra("appWidgetIds", appWidgetIds10);
                    mainActivity.sendBroadcast(intent10);
                    Arrays.toString(appWidgetIds10);
                    Handler handler11 = MusicSmallR.a;
                    int[] appWidgetIds11 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicSmallR.class));
                    Intent intent11 = new Intent(mainActivity, (Class<?>) MusicSmallR.class);
                    intent11.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent11.putExtra("appWidgetIds", appWidgetIds11);
                    mainActivity.sendBroadcast(intent11);
                    Arrays.toString(appWidgetIds11);
                    Handler handler12 = MusicDisk.a;
                    int[] appWidgetIds12 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicDisk.class));
                    Intent intent12 = new Intent(mainActivity, (Class<?>) MusicDisk.class);
                    intent12.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent12.putExtra("appWidgetIds", appWidgetIds12);
                    mainActivity.sendBroadcast(intent12);
                    Arrays.toString(appWidgetIds12);
                    Handler handler13 = MusicDiskR.a;
                    int[] appWidgetIds13 = AppWidgetManager.getInstance(mainActivity).getAppWidgetIds(new ComponentName(mainActivity, (Class<?>) MusicDiskR.class));
                    Intent intent13 = new Intent(mainActivity, (Class<?>) MusicDiskR.class);
                    intent13.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                    intent13.putExtra("appWidgetIds", appWidgetIds13);
                    mainActivity.sendBroadcast(intent13);
                    Arrays.toString(appWidgetIds13);
                    Toast.makeText(mainActivity, "Notification listener permission granted", 0).show();
                    mainActivity.finish();
                } else {
                    Toast.makeText(mainActivity, "Permission not granted", 0).show();
                }
                break;
            default:
                int i4 = MainActivity.w;
                if (!mainActivity.getSharedPreferences("AppPrefs", 0).getBoolean("settings_tutorial_shown", false) && (viewFindViewById = mainActivity.p.findViewById(R.id.navigation_settings)) != null) {
                    qx4 qx4Var = new qx4(viewFindViewById, "Settings", "Tap here to access app settings and customize your widgets");
                    qx4Var.f = R.color.redf;
                    qx4Var.g = R.color.white;
                    qx4Var.k = 22;
                    qx4Var.l = 16;
                    qx4Var.i = android.R.color.white;
                    qx4Var.j = android.R.color.white;
                    qx4Var.h = android.R.color.black;
                    qx4Var.m = true;
                    qx4Var.n = true;
                    qx4Var.o = false;
                    qx4Var.c = 60;
                    rf4.f(mainActivity, qx4Var, new a14(2, mainActivity));
                    break;
                }
                break;
        }
    }
}
