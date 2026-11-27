package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import com.appslab.darkglass.widgets.componants.creative.AllinfoWidget;
import com.appslab.darkglass.widgets.componants.weather.AirQualityWidget;
import com.appslab.darkglass.widgets.componants.weather.HumidityWidget;
import com.appslab.darkglass.widgets.componants.weather.LocationAndWeatherWidget;
import com.appslab.darkglass.widgets.componants.weather.SimpleWeatherShape;
import com.appslab.darkglass.widgets.componants.weather.SunTimesProvider2;
import com.appslab.darkglass.widgets.componants.weather.TodayWeatherWidget;
import com.appslab.darkglass.widgets.componants.weather.UVWidget;
import com.appslab.darkglass.widgets.componants.weather_res.AirQualityWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.HumidityWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.LocationAndWeatherWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.SimpleWeatherShapeR;
import com.appslab.darkglass.widgets.componants.weather_res.SunTimesProvider2R;
import com.appslab.darkglass.widgets.componants.weather_res.TodayWeatherWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.UVWidgetR;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a5 implements xp3, wp3 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Context o;
    public final /* synthetic */ int p;
    public final /* synthetic */ String q;
    public final /* synthetic */ AppWidgetManager r;

    public /* synthetic */ a5(int i, int i2, AppWidgetManager appWidgetManager, Context context, String str) {
        this.n = i2;
        this.o = context;
        this.p = i;
        this.q = str;
        this.r = appWidgetManager;
    }

    @Override // defpackage.xp3
    public void a(Object obj) {
        int i = this.n;
        AppWidgetManager appWidgetManager = this.r;
        String str = this.q;
        int i2 = this.p;
        Context context = this.o;
        JSONObject jSONObject = (JSONObject) obj;
        switch (i) {
            case 0:
                int i3 = AirQualityWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        AirQualityWidget.b(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused) {
                        return;
                    }
                    break;
                }
                break;
            case 1:
            case 3:
            case 5:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 9:
            case 11:
            case 13:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 17:
            case 19:
            case 21:
            case 23:
            case 25:
            default:
                int i4 = UVWidgetR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        UVWidgetR.b(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused2) {
                        return;
                    }
                    break;
                }
                break;
            case 2:
                int i5 = AirQualityWidgetR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        AirQualityWidgetR.b(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused3) {
                        return;
                    }
                    break;
                }
                break;
            case 4:
                qo3 qo3Var = AllinfoWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        AllinfoWidget.j(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused4) {
                        AllinfoWidget.i(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 6:
                int i6 = HumidityWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        HumidityWidget.c(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused5) {
                        HumidityWidget.b(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 8:
                int i7 = HumidityWidgetR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        HumidityWidgetR.c(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused6) {
                        HumidityWidgetR.b(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 10:
                qo3 qo3Var2 = LocationAndWeatherWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        LocationAndWeatherWidget.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused7) {
                        LocationAndWeatherWidget.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 12:
                qo3 qo3Var3 = LocationAndWeatherWidgetR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        LocationAndWeatherWidgetR.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused8) {
                        LocationAndWeatherWidgetR.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 14:
                qo3 qo3Var4 = SimpleWeatherShape.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        SimpleWeatherShape.c(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused9) {
                        SimpleWeatherShape.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        return;
                    }
                    break;
                }
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                qo3 qo3Var5 = SimpleWeatherShapeR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        SimpleWeatherShapeR.c(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused10) {
                        SimpleWeatherShapeR.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        return;
                    }
                    break;
                }
                break;
            case 18:
                qo3 qo3Var6 = SunTimesProvider2.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        SunTimesProvider2.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused11) {
                        SunTimesProvider2.c(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        return;
                    }
                    break;
                }
                break;
            case 20:
                qo3 qo3Var7 = SunTimesProvider2R.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        SunTimesProvider2R.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused12) {
                        SunTimesProvider2R.c(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        return;
                    }
                    break;
                }
                break;
            case 22:
                qo3 qo3Var8 = TodayWeatherWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        TodayWeatherWidget.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused13) {
                        TodayWeatherWidget.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 24:
                qo3 qo3Var9 = TodayWeatherWidgetR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        TodayWeatherWidgetR.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused14) {
                        TodayWeatherWidgetR.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 26:
                int i8 = UVWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        UVWidget.b(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused15) {
                        return;
                    }
                    break;
                }
                break;
        }
    }

    @Override // defpackage.wp3
    public void b(iy4 iy4Var) {
        int i = this.n;
        AppWidgetManager appWidgetManager = this.r;
        String str = this.q;
        int i2 = this.p;
        Context context = this.o;
        switch (i) {
            case 1:
                int i3 = AirQualityWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    try {
                        AirQualityWidget.b(context, appWidgetManager, i2, new JSONObject().put("current", new JSONObject().put("air_quality", JSONObject.NULL)).put("location", new JSONObject().put("name", str)), appWidgetManager.getAppWidgetOptions(i2));
                    } catch (JSONException unused) {
                        return;
                    }
                    break;
                }
                break;
            case 2:
            case 4:
            case 6:
            case 8:
            case 10:
            case 12:
            case 14:
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
            case 18:
            case 20:
            case 22:
            case 24:
            case 26:
            default:
                int i4 = UVWidgetR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    try {
                        UVWidgetR.b(context, appWidgetManager, i2, new JSONObject().put("current", new JSONObject().put("uv", JSONObject.NULL)).put("location", new JSONObject().put("name", str)), appWidgetManager.getAppWidgetOptions(i2));
                    } catch (JSONException unused2) {
                        return;
                    }
                    break;
                }
                break;
            case 3:
                int i5 = AirQualityWidgetR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    try {
                        AirQualityWidgetR.b(context, appWidgetManager, i2, new JSONObject().put("current", new JSONObject().put("air_quality", JSONObject.NULL)).put("location", new JSONObject().put("name", str)), appWidgetManager.getAppWidgetOptions(i2));
                    } catch (JSONException unused3) {
                        return;
                    }
                    break;
                }
                break;
            case 5:
                qo3 qo3Var = AllinfoWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    AllinfoWidget.i(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i6 = HumidityWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    HumidityWidget.b(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case 9:
                int i7 = HumidityWidgetR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    HumidityWidgetR.b(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case 11:
                qo3 qo3Var2 = LocationAndWeatherWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    LocationAndWeatherWidget.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case 13:
                qo3 qo3Var3 = LocationAndWeatherWidgetR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    LocationAndWeatherWidgetR.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                qo3 qo3Var4 = SimpleWeatherShape.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    SimpleWeatherShape.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                    break;
                }
                break;
            case 17:
                qo3 qo3Var5 = SimpleWeatherShapeR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    SimpleWeatherShapeR.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                    break;
                }
                break;
            case 19:
                qo3 qo3Var6 = SunTimesProvider2.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    SunTimesProvider2.c(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                    break;
                }
                break;
            case 21:
                qo3 qo3Var7 = SunTimesProvider2R.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    SunTimesProvider2R.c(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                    break;
                }
                break;
            case 23:
                qo3 qo3Var8 = TodayWeatherWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    TodayWeatherWidget.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case 25:
                qo3 qo3Var9 = TodayWeatherWidgetR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    TodayWeatherWidgetR.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case 27:
                int i8 = UVWidget.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    try {
                        UVWidget.b(context, appWidgetManager, i2, new JSONObject().put("current", new JSONObject().put("uv", JSONObject.NULL)).put("location", new JSONObject().put("name", str)), appWidgetManager.getAppWidgetOptions(i2));
                    } catch (JSONException unused4) {
                        return;
                    }
                    break;
                }
                break;
        }
    }
}
