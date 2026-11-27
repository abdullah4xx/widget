package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Intent;
import android.content.SharedPreferences;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WeatherConfigActivity;
import com.appslab.darkglass.widgets.helper.WeatherLocationChoice;
import com.appslab.darkglass.widgets.helper.WeatherLocationInput;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.onesignal.core.KMDO.mtfQeld;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g05 implements a4, WeatherLocationInput.VerifiedListener {
    public final /* synthetic */ WeatherConfigActivity n;

    public /* synthetic */ g05(WeatherConfigActivity weatherConfigActivity) {
        this.n = weatherConfigActivity;
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        Map map = (Map) obj;
        int i = WeatherConfigActivity.A;
        Boolean bool = Boolean.TRUE;
        boolean zEquals = bool.equals(map.get("android.permission.ACCESS_FINE_LOCATION"));
        WeatherConfigActivity weatherConfigActivity = this.n;
        if (zEquals || bool.equals(map.get("android.permission.ACCESS_COARSE_LOCATION"))) {
            weatherConfigActivity.k(weatherConfigActivity.y);
        } else {
            weatherConfigActivity.x.coordinateRequestFailed(weatherConfigActivity.y, weatherConfigActivity.getString(R.string.weather_location_permission_denied));
        }
    }

    @Override // com.appslab.darkglass.widgets.helper.WeatherLocationInput.VerifiedListener
    public void onVerified(WeatherLocationChoice weatherLocationChoice) {
        int i = WeatherConfigActivity.A;
        String str = weatherLocationChoice.query;
        String str2 = weatherLocationChoice.label;
        String str3 = mtfQeld.dJdSqS;
        WeatherConfigActivity weatherConfigActivity = this.n;
        SharedPreferences.Editor editorEdit = weatherConfigActivity.getSharedPreferences(str3, 0).edit();
        editorEdit.putString("location" + weatherConfigActivity.o, str);
        editorEdit.putString(HizDEfMPB.mibqqyYPHx + weatherConfigActivity.o, str2);
        editorEdit.commit();
        AppWidgetProviderInfo appWidgetInfo = AppWidgetManager.getInstance(weatherConfigActivity).getAppWidgetInfo(weatherConfigActivity.o);
        if (appWidgetInfo != null && appWidgetInfo.provider != null && weatherConfigActivity.getPackageName().equals(appWidgetInfo.provider.getPackageName())) {
            Intent intent = new Intent("android.appwidget.action.APPWIDGET_UPDATE");
            intent.setComponent(appWidgetInfo.provider);
            intent.putExtra("appWidgetIds", new int[]{weatherConfigActivity.o});
            weatherConfigActivity.sendBroadcast(intent);
        }
        Intent intent2 = new Intent();
        intent2.putExtra("appWidgetId", weatherConfigActivity.o);
        weatherConfigActivity.setResult(-1, intent2);
        weatherConfigActivity.finish();
    }
}
