package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import com.appslab.darkglass.widgets.componants.weather.Weather3dayForecastProvider;
import com.appslab.darkglass.widgets.componants.weather.WeatherConditionRounded;
import com.appslab.darkglass.widgets.componants.weather.WeatherSimpleProvider;
import com.appslab.darkglass.widgets.componants.weather.WeatherWidgetProvider;
import com.appslab.darkglass.widgets.componants.weather.WindSpeedProvider;
import com.appslab.darkglass.widgets.componants.weather_res.Weather3dayForecastProviderR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherConditionRoundedR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherLong;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherOvalR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherSimpleProviderR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherWidgetProviderR;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a05 implements xp3, wp3 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Context o;
    public final /* synthetic */ int p;
    public final /* synthetic */ String q;
    public final /* synthetic */ AppWidgetManager r;

    public /* synthetic */ a05(int i, int i2, AppWidgetManager appWidgetManager, Context context, String str) {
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
                qo3 qo3Var = Weather3dayForecastProvider.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        Weather3dayForecastProvider.e(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused) {
                        Weather3dayForecastProvider.d(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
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
            default:
                qo3 qo3Var2 = WindSpeedProvider.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        WindSpeedProvider.c(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused2) {
                        WindSpeedProvider.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                    }
                    break;
                }
                break;
            case 2:
                qo3 qo3Var3 = Weather3dayForecastProviderR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        Weather3dayForecastProviderR.e(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused3) {
                        Weather3dayForecastProviderR.d(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 4:
                qo3 qo3Var4 = WeatherConditionRounded.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        WeatherConditionRounded.c(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused4) {
                        WeatherConditionRounded.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        return;
                    }
                    break;
                }
                break;
            case 6:
                qo3 qo3Var5 = WeatherConditionRoundedR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        WeatherConditionRoundedR.c(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused5) {
                        WeatherConditionRoundedR.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        return;
                    }
                    break;
                }
                break;
            case 8:
                qo3 qo3Var6 = WeatherLong.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        WeatherLong.e(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused6) {
                        WeatherLong.d(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 10:
                qo3 qo3Var7 = WeatherOvalR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        WeatherOvalR.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused7) {
                        WeatherOvalR.c(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        return;
                    }
                    break;
                }
                break;
            case 12:
                qo3 qo3Var8 = WeatherSimpleProvider.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        WeatherSimpleProvider.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused8) {
                        WeatherSimpleProvider.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 14:
                qo3 qo3Var9 = WeatherSimpleProviderR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        WeatherSimpleProviderR.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused9) {
                        WeatherSimpleProviderR.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                qo3 qo3Var10 = WeatherWidgetProvider.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        WeatherWidgetProvider.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused10) {
                        WeatherWidgetProvider.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                        return;
                    }
                    break;
                }
                break;
            case 18:
                qo3 qo3Var11 = WeatherWidgetProviderR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    try {
                        WeatherWidgetProviderR.d(context, appWidgetManager, i2, jSONObject, appWidgetManager.getAppWidgetOptions(i2));
                    } catch (Exception unused11) {
                        WeatherWidgetProviderR.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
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
                qo3 qo3Var = Weather3dayForecastProvider.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    Weather3dayForecastProvider.d(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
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
            default:
                qo3 qo3Var2 = WindSpeedProvider.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    WindSpeedProvider.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                    break;
                }
                break;
            case 3:
                qo3 qo3Var3 = Weather3dayForecastProviderR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    Weather3dayForecastProviderR.d(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case 5:
                qo3 qo3Var4 = WeatherConditionRounded.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    WeatherConditionRounded.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                    break;
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                qo3 qo3Var5 = WeatherConditionRoundedR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    WeatherConditionRoundedR.b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                    break;
                }
                break;
            case 9:
                qo3 qo3Var6 = WeatherLong.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    WeatherLong.d(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case 11:
                qo3 qo3Var7 = WeatherOvalR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    WeatherOvalR.c(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                    break;
                }
                break;
            case 13:
                qo3 qo3Var8 = WeatherSimpleProvider.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    WeatherSimpleProvider.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                qo3 qo3Var9 = WeatherSimpleProviderR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    WeatherSimpleProviderR.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case 17:
                qo3 qo3Var10 = WeatherWidgetProvider.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    WeatherWidgetProvider.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
            case 19:
                qo3 qo3Var11 = WeatherWidgetProviderR.a;
                if (WeatherProxy.isCurrentWidgetLocation(context, i2, str)) {
                    iy4Var.toString();
                    WeatherWidgetProviderR.c(i2, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i2), str);
                    break;
                }
                break;
        }
    }
}
