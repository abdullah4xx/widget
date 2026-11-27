package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WeatherConfigActivity;
import com.appslab.darkglass.widgets.componants.creative.AllinfoWidget;
import com.appslab.darkglass.widgets.componants.weather.AirQualityWidget;
import com.appslab.darkglass.widgets.componants.weather.HumidityWidget;
import com.appslab.darkglass.widgets.componants.weather.LocationAndWeatherWidget;
import com.appslab.darkglass.widgets.componants.weather.SimpleWeatherShape;
import com.appslab.darkglass.widgets.componants.weather.SunTimesProvider2;
import com.appslab.darkglass.widgets.componants.weather.TodayWeatherWidget;
import com.appslab.darkglass.widgets.componants.weather.UVWidget;
import com.appslab.darkglass.widgets.componants.weather.Weather3dayForecastProvider;
import com.appslab.darkglass.widgets.componants.weather.WeatherConditionRounded;
import com.appslab.darkglass.widgets.componants.weather.WeatherSimpleProvider;
import com.appslab.darkglass.widgets.componants.weather.WeatherWidgetProvider;
import com.appslab.darkglass.widgets.componants.weather.WindSpeedProvider;
import com.appslab.darkglass.widgets.componants.weather_res.AirQualityWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.HumidityWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.LocationAndWeatherWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.SimpleWeatherShapeR;
import com.appslab.darkglass.widgets.componants.weather_res.SunTimesProvider2R;
import com.appslab.darkglass.widgets.componants.weather_res.TodayWeatherWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.UVWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.Weather3dayForecastProviderR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherConditionRoundedR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherLong;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherOvalR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherSimpleProviderR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherWidgetProviderR;
import com.appslab.darkglass.widgets.helper.WeatherLocationChoice;
import com.appslab.darkglass.widgets.helper.WeatherLocationInput;
import com.google.android.material.card.MaterialCardView;
import com.onesignal.core.KMDO.mtfQeld;
import defpackage.bc1;
import defpackage.c4;
import defpackage.cg4;
import defpackage.d4;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.g05;
import defpackage.gc;
import defpackage.h05;
import defpackage.iy5;
import defpackage.kr0;
import defpackage.pc;
import defpackage.qb0;
import defpackage.re5;
import defpackage.sw4;
import defpackage.x62;
import defpackage.xa1;
import defpackage.yf4;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class WeatherConfigActivity extends zc {
    public static final /* synthetic */ int A = 0;
    public final ExecutorService n = Executors.newSingleThreadExecutor();
    public int o;
    public int p;
    public EditText q;
    public ListView r;
    public Button s;
    public ImageButton t;
    public ProgressBar u;
    public MaterialCardView v;
    public re5 w;
    public WeatherLocationInput x;
    public long y;
    public final d4 z;

    public WeatherConfigActivity() {
        new ArrayList();
        this.o = 0;
        this.p = 1;
        this.y = -1L;
        this.z = registerForActivityResult(new c4(0), new g05(this));
    }

    public final void k(long j) {
        if (this.x.acceptsCoordinateResult(j)) {
            if (xa1.e(this, "android.permission.ACCESS_FINE_LOCATION") != 0 && xa1.e(this, "android.permission.ACCESS_COARSE_LOCATION") != 0) {
                this.x.coordinateRequestFailed(j, getString(R.string.weather_location_permission_denied));
                return;
            }
            try {
                iy5 iy5VarC = this.w.c();
                iy5VarC.d(this, new h05(this, j));
                iy5VarC.c(yf4.a, new h05(this, j));
            } catch (SecurityException unused) {
                this.x.coordinateRequestFailed(j, getString(R.string.weather_location_permission_denied));
            }
        }
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        byte b;
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_weather_config);
        View viewFindViewById = findViewById(R.id.main);
        cg4 cg4Var = new cg4(28);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, cg4Var);
        Intent intent = getIntent();
        Bundle extras = intent.getExtras();
        final int i = 1;
        if (extras != null) {
            this.o = extras.getInt("appWidgetId", 0);
            String stringExtra = intent.getStringExtra("provider_class");
            if (stringExtra != null) {
                String strSubstring = stringExtra.substring(stringExtra.lastIndexOf(46) + 1);
                byte b2 = -1;
                switch (strSubstring.hashCode()) {
                    case -2131543701:
                        if (strSubstring.equals("WeatherLargeR")) {
                            b2 = 0;
                        }
                        break;
                    case -2090907905:
                        if (strSubstring.equals("SimpleWeatherShape")) {
                            b2 = 1;
                        }
                        break;
                    case -1933843909:
                        if (strSubstring.equals("HumidityWidgetR")) {
                            b2 = 2;
                        }
                        break;
                    case -1807305034:
                        if (strSubstring.equals("Sunset")) {
                            b = 3;
                            b2 = b;
                            break;
                        }
                        break;
                    case -1573180373:
                        if (strSubstring.equals("SunTimesProvider2R")) {
                            b = 4;
                            b2 = b;
                            break;
                        }
                        break;
                    case -1469255911:
                        if (strSubstring.equals("AirQualityWidget")) {
                            b = 5;
                            b2 = b;
                            break;
                        }
                        break;
                    case -1389338442:
                        if (strSubstring.equals("LocationAndWeatherWidget")) {
                            b = 6;
                            b2 = b;
                            break;
                        }
                        break;
                    case -1225407226:
                        if (strSubstring.equals(mtfQeld.NnlWnnioFLZF)) {
                            b2 = 7;
                        }
                        break;
                    case -963522921:
                        if (strSubstring.equals("MoonPhaseIconWidget")) {
                            b2 = 8;
                        }
                        break;
                    case -893666057:
                        if (strSubstring.equals("HumidityWidget")) {
                            b2 = 9;
                        }
                        break;
                    case -763139191:
                        if (strSubstring.equals("Weather3dayForecastProvider")) {
                            b = 10;
                            b2 = b;
                            break;
                        }
                        break;
                    case -746949459:
                        if (strSubstring.equals("UVWidgetR")) {
                            b = 11;
                            b2 = b;
                            break;
                        }
                        break;
                    case -707781493:
                        if (strSubstring.equals("SunTimesProvider")) {
                            b = 12;
                            b2 = b;
                            break;
                        }
                        break;
                    case -645971897:
                        if (strSubstring.equals("MoonPhaseWithNameR")) {
                            b = 13;
                            b2 = b;
                            break;
                        }
                        break;
                    case -578284475:
                        if (strSubstring.equals("UVWidget")) {
                            b = 14;
                            b2 = b;
                            break;
                        }
                        break;
                    case -466389753:
                        if (strSubstring.equals("SunTimesProvider2")) {
                            b2 = 15;
                        }
                        break;
                    case -466389721:
                        if (strSubstring.equals("SunTimesProviderR")) {
                            b2 = 16;
                        }
                        break;
                    case -393635533:
                        if (strSubstring.equals("SimpleWeatherShapeR")) {
                            b2 = 17;
                        }
                        break;
                    case -203926836:
                        if (strSubstring.equals("WeatherOvalR")) {
                            b = 18;
                            b2 = b;
                            break;
                        }
                        break;
                    case -191907083:
                        if (strSubstring.equals("Sunrise")) {
                            b = 19;
                            b2 = b;
                            break;
                        }
                        break;
                    case -124086857:
                        if (strSubstring.equals("TodayWeatherWidget")) {
                            b = 20;
                            b2 = b;
                            break;
                        }
                        break;
                    case -119818660:
                        if (strSubstring.equals("LocationAndWeatherWidgetR")) {
                            b2 = 21;
                        }
                        break;
                    case -32468951:
                        if (strSubstring.equals("WeatherWidgetProviderR")) {
                            b = 22;
                            b2 = b;
                            break;
                        }
                        break;
                    case 7353467:
                        if (strSubstring.equals("WeatherSimpleProviderR")) {
                            b = 23;
                            b2 = b;
                            break;
                        }
                        break;
                    case 145605186:
                        if (strSubstring.equals("WindSpeedProviderR")) {
                            b2 = 24;
                        }
                        break;
                    case 328870652:
                        if (strSubstring.equals("VisibilityWidgetR")) {
                            b2 = 25;
                        }
                        break;
                    case 448274811:
                        if (strSubstring.equals("TodayWeatherWidgetR")) {
                            b2 = 26;
                        }
                        break;
                    case 667081740:
                        if (strSubstring.equals("WeatherConditionRoundedR")) {
                            b2 = 27;
                        }
                        break;
                    case 743676426:
                        if (strSubstring.equals("FlowerWeatherProvider")) {
                            b2 = 28;
                        }
                        break;
                    case 810446187:
                        if (strSubstring.equals("MoonPhaseWithName")) {
                            b = 29;
                            b2 = b;
                            break;
                        }
                        break;
                    case 1108615863:
                        if (strSubstring.equals("WeatherSimpleProvider")) {
                            b2 = 30;
                        }
                        break;
                    case 1251622928:
                        if (strSubstring.equals("WindSpeedProvider")) {
                            b2 = 31;
                        }
                        break;
                    case 1579132808:
                        if (strSubstring.equals("FlowerWeatherProviderR")) {
                            b2 = 32;
                        }
                        break;
                    case 1697707097:
                        if (strSubstring.equals("AirQualityWidgetR")) {
                            b2 = 33;
                        }
                        break;
                    case 1794441328:
                        if (strSubstring.equals("WeatherLong")) {
                            b2 = 34;
                        }
                        break;
                    case 1949353171:
                        if (strSubstring.equals("AllinfoWidget")) {
                            b2 = 35;
                        }
                        break;
                    case 2088818710:
                        if (strSubstring.equals("VisibilityWidget")) {
                            b = 36;
                            b2 = b;
                            break;
                        }
                        break;
                    case 2112488937:
                        if (strSubstring.equals("Weather3dayForecastProviderR")) {
                            b2 = 37;
                        }
                        break;
                }
                switch (b2) {
                    case 0:
                        this.p = 23;
                        break;
                    case 1:
                        this.p = 8;
                        break;
                    case 2:
                        this.p = 21;
                        break;
                    case 3:
                        this.p = 15;
                        break;
                    case 4:
                        this.p = 25;
                        break;
                    case 5:
                        this.p = 37;
                        break;
                    case 6:
                        this.p = 30;
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        this.p = 26;
                        break;
                    case 8:
                        this.p = 10;
                        break;
                    case 9:
                        this.p = 9;
                        break;
                    case 10:
                        this.p = 2;
                        break;
                    case 11:
                        this.p = 34;
                        break;
                    case 12:
                        this.p = 6;
                        break;
                    case 13:
                        this.p = 20;
                        break;
                    case 14:
                        this.p = 35;
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        this.p = 24;
                        break;
                    case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                        this.p = 15;
                        break;
                    case 17:
                        this.p = 28;
                        break;
                    case 18:
                        this.p = 27;
                        break;
                    case 19:
                        this.p = 14;
                        break;
                    case 20:
                        this.p = 7;
                        break;
                    case 21:
                        this.p = 31;
                        break;
                    case 22:
                        this.p = 16;
                        break;
                    case 23:
                        this.p = 17;
                        break;
                    case 24:
                        this.p = 22;
                        break;
                    case 25:
                        this.p = 13;
                        break;
                    case 26:
                        this.p = 32;
                        break;
                    case 27:
                        this.p = 33;
                        break;
                    case 28:
                        this.p = 4;
                        break;
                    case 29:
                        this.p = 11;
                        break;
                    case 30:
                        this.p = 3;
                        break;
                    case 31:
                        this.p = 5;
                        break;
                    case 32:
                        this.p = 18;
                        break;
                    case 33:
                        this.p = 36;
                        break;
                    case 34:
                        this.p = 29;
                        break;
                    case 35:
                        this.p = 38;
                        break;
                    case 36:
                        this.p = 12;
                        break;
                    case 37:
                        this.p = 19;
                        break;
                    default:
                        this.p = 1;
                        break;
                }
            } else {
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this);
                int[] iArrM = sw4.m(this, WeatherWidgetProvider.class, appWidgetManager);
                int length = iArrM.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        int[] iArrM2 = sw4.m(this, WeatherWidgetProviderR.class, appWidgetManager);
                        int length2 = iArrM2.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length2) {
                                int[] iArrM3 = sw4.m(this, Weather3dayForecastProvider.class, appWidgetManager);
                                int length3 = iArrM3.length;
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= length3) {
                                        int[] iArrM4 = sw4.m(this, Weather3dayForecastProviderR.class, appWidgetManager);
                                        int length4 = iArrM4.length;
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 >= length4) {
                                                int[] iArrM5 = sw4.m(this, WeatherSimpleProvider.class, appWidgetManager);
                                                int length5 = iArrM5.length;
                                                int i6 = 0;
                                                while (true) {
                                                    if (i6 >= length5) {
                                                        int[] iArrM6 = sw4.m(this, WeatherSimpleProviderR.class, appWidgetManager);
                                                        int length6 = iArrM6.length;
                                                        int i7 = 0;
                                                        while (true) {
                                                            if (i7 >= length6) {
                                                                int[] iArrM7 = sw4.m(this, LocationAndWeatherWidget.class, appWidgetManager);
                                                                int length7 = iArrM7.length;
                                                                int i8 = 0;
                                                                while (true) {
                                                                    if (i8 >= length7) {
                                                                        int[] iArrM8 = sw4.m(this, TodayWeatherWidget.class, appWidgetManager);
                                                                        int length8 = iArrM8.length;
                                                                        int i9 = 0;
                                                                        while (true) {
                                                                            if (i9 >= length8) {
                                                                                int[] iArrM9 = sw4.m(this, TodayWeatherWidgetR.class, appWidgetManager);
                                                                                int length9 = iArrM9.length;
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= length9) {
                                                                                        int[] iArrM10 = sw4.m(this, SimpleWeatherShape.class, appWidgetManager);
                                                                                        int length10 = iArrM10.length;
                                                                                        int i11 = 0;
                                                                                        while (true) {
                                                                                            if (i11 >= length10) {
                                                                                                int[] iArrM11 = sw4.m(this, SimpleWeatherShapeR.class, appWidgetManager);
                                                                                                int length11 = iArrM11.length;
                                                                                                int i12 = 0;
                                                                                                while (true) {
                                                                                                    if (i12 >= length11) {
                                                                                                        int[] iArrM12 = sw4.m(this, WindSpeedProvider.class, appWidgetManager);
                                                                                                        int length12 = iArrM12.length;
                                                                                                        int i13 = 0;
                                                                                                        while (true) {
                                                                                                            if (i13 >= length12) {
                                                                                                                int[] iArrM13 = sw4.m(this, WeatherLong.class, appWidgetManager);
                                                                                                                int length13 = iArrM13.length;
                                                                                                                int i14 = 0;
                                                                                                                while (true) {
                                                                                                                    if (i14 >= length13) {
                                                                                                                        int[] iArrM14 = sw4.m(this, LocationAndWeatherWidgetR.class, appWidgetManager);
                                                                                                                        int length14 = iArrM14.length;
                                                                                                                        int i15 = 0;
                                                                                                                        while (true) {
                                                                                                                            if (i15 >= length14) {
                                                                                                                                int[] iArrM15 = sw4.m(this, SunTimesProvider2.class, appWidgetManager);
                                                                                                                                int length15 = iArrM15.length;
                                                                                                                                int i16 = 0;
                                                                                                                                while (true) {
                                                                                                                                    if (i16 >= length15) {
                                                                                                                                        int[] iArrM16 = sw4.m(this, SunTimesProvider2R.class, appWidgetManager);
                                                                                                                                        int length16 = iArrM16.length;
                                                                                                                                        int i17 = 0;
                                                                                                                                        while (true) {
                                                                                                                                            if (i17 >= length16) {
                                                                                                                                                int[] iArrM17 = sw4.m(this, WeatherConditionRounded.class, appWidgetManager);
                                                                                                                                                int length17 = iArrM17.length;
                                                                                                                                                int i18 = 0;
                                                                                                                                                while (true) {
                                                                                                                                                    if (i18 >= length17) {
                                                                                                                                                        int[] iArrM18 = sw4.m(this, WeatherConditionRoundedR.class, appWidgetManager);
                                                                                                                                                        int length18 = iArrM18.length;
                                                                                                                                                        int i19 = 0;
                                                                                                                                                        while (true) {
                                                                                                                                                            if (i19 >= length18) {
                                                                                                                                                                int[] iArrM19 = sw4.m(this, WeatherOvalR.class, appWidgetManager);
                                                                                                                                                                int length19 = iArrM19.length;
                                                                                                                                                                int i20 = 0;
                                                                                                                                                                while (true) {
                                                                                                                                                                    if (i20 >= length19) {
                                                                                                                                                                        int[] iArrM20 = sw4.m(this, HumidityWidget.class, appWidgetManager);
                                                                                                                                                                        int length20 = iArrM20.length;
                                                                                                                                                                        int i21 = 0;
                                                                                                                                                                        while (true) {
                                                                                                                                                                            if (i21 >= length20) {
                                                                                                                                                                                int[] iArrM21 = sw4.m(this, HumidityWidgetR.class, appWidgetManager);
                                                                                                                                                                                int length21 = iArrM21.length;
                                                                                                                                                                                int i22 = 0;
                                                                                                                                                                                while (true) {
                                                                                                                                                                                    if (i22 >= length21) {
                                                                                                                                                                                        int[] iArrM22 = sw4.m(this, WeatherSimpleProviderR.class, appWidgetManager);
                                                                                                                                                                                        int length22 = iArrM22.length;
                                                                                                                                                                                        int i23 = 0;
                                                                                                                                                                                        while (true) {
                                                                                                                                                                                            if (i23 >= length22) {
                                                                                                                                                                                                int[] iArrM23 = sw4.m(this, UVWidgetR.class, appWidgetManager);
                                                                                                                                                                                                int length23 = iArrM23.length;
                                                                                                                                                                                                int i24 = 0;
                                                                                                                                                                                                while (true) {
                                                                                                                                                                                                    if (i24 >= length23) {
                                                                                                                                                                                                        int[] iArrM24 = sw4.m(this, UVWidget.class, appWidgetManager);
                                                                                                                                                                                                        int length24 = iArrM24.length;
                                                                                                                                                                                                        int i25 = 0;
                                                                                                                                                                                                        while (true) {
                                                                                                                                                                                                            if (i25 >= length24) {
                                                                                                                                                                                                                int[] iArrM25 = sw4.m(this, AirQualityWidgetR.class, appWidgetManager);
                                                                                                                                                                                                                int length25 = iArrM25.length;
                                                                                                                                                                                                                int i26 = 0;
                                                                                                                                                                                                                while (true) {
                                                                                                                                                                                                                    if (i26 >= length25) {
                                                                                                                                                                                                                        int[] iArrM26 = sw4.m(this, AirQualityWidget.class, appWidgetManager);
                                                                                                                                                                                                                        int length26 = iArrM26.length;
                                                                                                                                                                                                                        int i27 = 0;
                                                                                                                                                                                                                        while (true) {
                                                                                                                                                                                                                            if (i27 >= length26) {
                                                                                                                                                                                                                                int[] iArrM27 = sw4.m(this, AllinfoWidget.class, appWidgetManager);
                                                                                                                                                                                                                                int length27 = iArrM27.length;
                                                                                                                                                                                                                                int i28 = 0;
                                                                                                                                                                                                                                while (true) {
                                                                                                                                                                                                                                    if (i28 >= length27) {
                                                                                                                                                                                                                                        this.p = getSharedPreferences("WeatherWidgetPrefs", 0).getInt("widget_type" + this.o, 1);
                                                                                                                                                                                                                                        break;
                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                    if (iArrM27[i28] == this.o) {
                                                                                                                                                                                                                                        this.p = 38;
                                                                                                                                                                                                                                        break;
                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                    i28++;
                                                                                                                                                                                                                                }
                                                                                                                                                                                                                            } else {
                                                                                                                                                                                                                                if (iArrM26[i27] == this.o) {
                                                                                                                                                                                                                                    this.p = 37;
                                                                                                                                                                                                                                    break;
                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                i27++;
                                                                                                                                                                                                                            }
                                                                                                                                                                                                                        }
                                                                                                                                                                                                                    } else {
                                                                                                                                                                                                                        if (iArrM25[i26] == this.o) {
                                                                                                                                                                                                                            this.p = 36;
                                                                                                                                                                                                                            break;
                                                                                                                                                                                                                        }
                                                                                                                                                                                                                        i26++;
                                                                                                                                                                                                                    }
                                                                                                                                                                                                                }
                                                                                                                                                                                                            } else {
                                                                                                                                                                                                                if (iArrM24[i25] == this.o) {
                                                                                                                                                                                                                    this.p = 35;
                                                                                                                                                                                                                    break;
                                                                                                                                                                                                                }
                                                                                                                                                                                                                i25++;
                                                                                                                                                                                                            }
                                                                                                                                                                                                        }
                                                                                                                                                                                                    } else {
                                                                                                                                                                                                        if (iArrM23[i24] == this.o) {
                                                                                                                                                                                                            this.p = 34;
                                                                                                                                                                                                            break;
                                                                                                                                                                                                        }
                                                                                                                                                                                                        i24++;
                                                                                                                                                                                                    }
                                                                                                                                                                                                }
                                                                                                                                                                                            } else {
                                                                                                                                                                                                if (iArrM22[i23] == this.o) {
                                                                                                                                                                                                    this.p = 17;
                                                                                                                                                                                                    break;
                                                                                                                                                                                                }
                                                                                                                                                                                                i23++;
                                                                                                                                                                                            }
                                                                                                                                                                                        }
                                                                                                                                                                                    } else {
                                                                                                                                                                                        if (iArrM21[i22] == this.o) {
                                                                                                                                                                                            this.p = 21;
                                                                                                                                                                                            break;
                                                                                                                                                                                        }
                                                                                                                                                                                        i22++;
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                            } else {
                                                                                                                                                                                if (iArrM20[i21] == this.o) {
                                                                                                                                                                                    this.p = 9;
                                                                                                                                                                                    break;
                                                                                                                                                                                }
                                                                                                                                                                                i21++;
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    } else {
                                                                                                                                                                        if (iArrM19[i20] == this.o) {
                                                                                                                                                                            this.p = 27;
                                                                                                                                                                            break;
                                                                                                                                                                        }
                                                                                                                                                                        i20++;
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            } else {
                                                                                                                                                                if (iArrM18[i19] == this.o) {
                                                                                                                                                                    this.p = 33;
                                                                                                                                                                    break;
                                                                                                                                                                }
                                                                                                                                                                i19++;
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    } else {
                                                                                                                                                        if (iArrM17[i18] == this.o) {
                                                                                                                                                            this.p = 26;
                                                                                                                                                            break;
                                                                                                                                                        }
                                                                                                                                                        i18++;
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            } else {
                                                                                                                                                if (iArrM16[i17] == this.o) {
                                                                                                                                                    this.p = 25;
                                                                                                                                                    break;
                                                                                                                                                }
                                                                                                                                                i17++;
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    } else {
                                                                                                                                        if (iArrM15[i16] == this.o) {
                                                                                                                                            this.p = 24;
                                                                                                                                            break;
                                                                                                                                        }
                                                                                                                                        i16++;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            } else {
                                                                                                                                if (iArrM14[i15] == this.o) {
                                                                                                                                    this.p = 31;
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                                i15++;
                                                                                                                            }
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        if (iArrM13[i14] == this.o) {
                                                                                                                            this.p = 29;
                                                                                                                            break;
                                                                                                                        }
                                                                                                                        i14++;
                                                                                                                    }
                                                                                                                }
                                                                                                            } else {
                                                                                                                if (iArrM12[i13] == this.o) {
                                                                                                                    this.p = 5;
                                                                                                                    break;
                                                                                                                }
                                                                                                                i13++;
                                                                                                            }
                                                                                                        }
                                                                                                    } else {
                                                                                                        if (iArrM11[i12] == this.o) {
                                                                                                            this.p = 28;
                                                                                                            break;
                                                                                                        }
                                                                                                        i12++;
                                                                                                    }
                                                                                                }
                                                                                            } else {
                                                                                                if (iArrM10[i11] == this.o) {
                                                                                                    this.p = 8;
                                                                                                    break;
                                                                                                }
                                                                                                i11++;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        if (iArrM9[i10] == this.o) {
                                                                                            this.p = 32;
                                                                                            break;
                                                                                        }
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                if (iArrM8[i9] == this.o) {
                                                                                    this.p = 7;
                                                                                    break;
                                                                                }
                                                                                i9++;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        if (iArrM7[i8] == this.o) {
                                                                            this.p = 30;
                                                                            break;
                                                                        }
                                                                        i8++;
                                                                    }
                                                                }
                                                            } else {
                                                                if (iArrM6[i7] == this.o) {
                                                                    this.p = 17;
                                                                    break;
                                                                }
                                                                i7++;
                                                            }
                                                        }
                                                    } else {
                                                        if (iArrM5[i6] == this.o) {
                                                            this.p = 3;
                                                            break;
                                                        }
                                                        i6++;
                                                    }
                                                }
                                            } else {
                                                if (iArrM4[i5] == this.o) {
                                                    this.p = 19;
                                                    break;
                                                }
                                                i5++;
                                            }
                                        }
                                    } else {
                                        if (iArrM3[i4] == this.o) {
                                            this.p = 2;
                                            break;
                                        }
                                        i4++;
                                    }
                                }
                            } else {
                                if (iArrM2[i3] == this.o) {
                                    this.p = 16;
                                    break;
                                }
                                i3++;
                            }
                        }
                    } else {
                        if (iArrM[i2] == this.o) {
                            this.p = 1;
                            break;
                        }
                        i2++;
                    }
                }
            }
        }
        if (this.o == 0) {
            finish();
            return;
        }
        getOnBackPressedDispatcher().a(this, new fb3(this, 16));
        SharedPreferences sharedPreferences = getSharedPreferences("WeatherWidgetPrefs", 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putInt("widget_type" + this.o, this.p);
        editorEdit.apply();
        Intent intent2 = new Intent();
        intent2.putExtra("appWidgetId", this.o);
        setResult(0, intent2);
        this.q = (EditText) findViewById(R.id.location_edit_text);
        this.r = (ListView) findViewById(R.id.suggestions_list_view);
        this.s = (Button) findViewById(R.id.save_button);
        this.t = (ImageButton) findViewById(R.id.location_button);
        this.u = (ProgressBar) findViewById(R.id.progress_bar);
        this.v = (MaterialCardView) findViewById(R.id.suggestions_card);
        pc pcVar = x62.a;
        this.w = new re5(this, this, re5.k, gc.a, bc1.b);
        String strV = qb0.v(new StringBuilder("location"), this.o, sharedPreferences, _UrlKt.FRAGMENT_ENCODE_SET);
        WeatherLocationInput weatherLocationInput = new WeatherLocationInput(this, this.q, this.r, this.v, this.u, this.s, (TextView) findViewById(R.id.weather_service_status));
        this.x = weatherLocationInput;
        weatherLocationInput.setLocation(WeatherLocationChoice.saved(strV, sharedPreferences.getString("location_label" + this.o, strV)));
        final int i29 = 0;
        this.t.setOnClickListener(new View.OnClickListener(this) { // from class: f05
            public final /* synthetic */ WeatherConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i30 = i29;
                WeatherConfigActivity weatherConfigActivity = this.o;
                switch (i30) {
                    case 0:
                        long jBeginCoordinateRequest = weatherConfigActivity.x.beginCoordinateRequest();
                        if (jBeginCoordinateRequest >= 0) {
                            if (xa1.e(weatherConfigActivity, "android.permission.ACCESS_FINE_LOCATION") == 0 || xa1.e(weatherConfigActivity, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                                weatherConfigActivity.k(jBeginCoordinateRequest);
                            } else {
                                weatherConfigActivity.y = jBeginCoordinateRequest;
                                weatherConfigActivity.z.a(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"}, null);
                            }
                            break;
                        }
                        break;
                    default:
                        if (!weatherConfigActivity.q.getText().toString().trim().isEmpty()) {
                            WeatherLocationInput weatherLocationInput2 = weatherConfigActivity.x;
                            int i31 = weatherConfigActivity.p;
                            weatherLocationInput2.verify(i31 == 35 || i31 == 34, i31 == 37 || i31 == 36, new g05(weatherConfigActivity));
                        } else {
                            Toast.makeText(weatherConfigActivity, "Please enter a location", 0).show();
                        }
                        break;
                }
            }
        });
        this.s.setOnClickListener(new View.OnClickListener(this) { // from class: f05
            public final /* synthetic */ WeatherConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i30 = i;
                WeatherConfigActivity weatherConfigActivity = this.o;
                switch (i30) {
                    case 0:
                        long jBeginCoordinateRequest = weatherConfigActivity.x.beginCoordinateRequest();
                        if (jBeginCoordinateRequest >= 0) {
                            if (xa1.e(weatherConfigActivity, "android.permission.ACCESS_FINE_LOCATION") == 0 || xa1.e(weatherConfigActivity, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                                weatherConfigActivity.k(jBeginCoordinateRequest);
                            } else {
                                weatherConfigActivity.y = jBeginCoordinateRequest;
                                weatherConfigActivity.z.a(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"}, null);
                            }
                            break;
                        }
                        break;
                    default:
                        if (!weatherConfigActivity.q.getText().toString().trim().isEmpty()) {
                            WeatherLocationInput weatherLocationInput2 = weatherConfigActivity.x;
                            int i31 = weatherConfigActivity.p;
                            weatherLocationInput2.verify(i31 == 35 || i31 == 34, i31 == 37 || i31 == 36, new g05(weatherConfigActivity));
                        } else {
                            Toast.makeText(weatherConfigActivity, "Please enter a location", 0).show();
                        }
                        break;
                }
            }
        });
    }

    @Override // defpackage.zc, androidx.fragment.app.r, android.app.Activity
    public final void onDestroy() {
        WeatherLocationInput weatherLocationInput = this.x;
        if (weatherLocationInput != null) {
            weatherLocationInput.close();
        }
        this.n.shutdownNow();
        super.onDestroy();
    }
}
