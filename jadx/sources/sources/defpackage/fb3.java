package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleRounded;
import com.appslab.darkglass.widgets.activities.PhotoActivityName;
import com.appslab.darkglass.widgets.activities.PhotoActivityNameR;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivity;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivityR;
import com.appslab.darkglass.widgets.activities.TelegramChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivity;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivityR;
import com.appslab.darkglass.widgets.activities.TimePickerActivity;
import com.appslab.darkglass.widgets.activities.TodoListActivity;
import com.appslab.darkglass.widgets.activities.TodoListActivityR;
import com.appslab.darkglass.widgets.activities.WeatherConfigActivity;
import com.appslab.darkglass.widgets.activities.WhatsappChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDown;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDownResp;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityRN;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityResp;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivity;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivity2;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivityR;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivityR2;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomDuplicate;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomRounded;
import com.appslab.darkglass.widgets.componants.tap_counter.CountdownWidgetProvider;
import com.appslab.darkglass.widgets.componants.tap_counter.CountdownWidgetProviderResp;
import com.appslab.darkglass.widgets.helper.WeatherLocationInput;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class fb3 extends by2 {
    public final /* synthetic */ int d;
    public final /* synthetic */ zc e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fb3(zc zcVar, int i) {
        super(true);
        this.d = i;
        this.e = zcVar;
    }

    @Override // defpackage.by2
    public final void b() {
        int i = this.d;
        zc zcVar = this.e;
        switch (i) {
            case 0:
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = (PhotoActivityCircleDuplicate) zcVar;
                int i2 = photoActivityCircleDuplicate.s;
                Intent intent = new Intent(photoActivityCircleDuplicate, (Class<?>) PhotoCustomDuplicate.class);
                intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent.putExtra("appWidgetIds", new int[]{i2});
                photoActivityCircleDuplicate.sendBroadcast(intent);
                Intent intent2 = new Intent();
                intent2.putExtra("appWidgetId", photoActivityCircleDuplicate.s);
                photoActivityCircleDuplicate.setResult(-1, intent2);
                photoActivityCircleDuplicate.finish();
                break;
            case 1:
                PhotoActivityCircleRounded photoActivityCircleRounded = (PhotoActivityCircleRounded) zcVar;
                int i3 = photoActivityCircleRounded.s;
                AppWidgetManager.getInstance(photoActivityCircleRounded);
                Intent intent3 = new Intent(photoActivityCircleRounded, (Class<?>) PhotoCustomRounded.class);
                intent3.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent3.putExtra("appWidgetIds", new int[]{i3});
                photoActivityCircleRounded.sendBroadcast(intent3);
                Intent intent4 = new Intent();
                intent4.putExtra("appWidgetId", photoActivityCircleRounded.s);
                photoActivityCircleRounded.setResult(-1, intent4);
                photoActivityCircleRounded.finish();
                break;
            case 2:
                int i4 = PhotoActivityName.t;
                ((PhotoActivityName) zcVar).k();
                break;
            case 3:
                int i5 = PhotoActivityNameR.t;
                ((PhotoActivityNameR) zcVar).k();
                break;
            case 4:
                PhotoLoveActivity photoLoveActivity = (PhotoLoveActivity) zcVar;
                int i6 = PhotoLoveActivity.D;
                photoLoveActivity.r();
                Intent intent5 = new Intent();
                intent5.putExtra("appWidgetId", photoLoveActivity.u);
                photoLoveActivity.setResult(-1, intent5);
                photoLoveActivity.finish();
                break;
            case 5:
                PhotoLoveActivityR photoLoveActivityR = (PhotoLoveActivityR) zcVar;
                int i7 = PhotoLoveActivityR.D;
                photoLoveActivityR.r();
                Intent intent6 = new Intent();
                intent6.putExtra("appWidgetId", photoLoveActivityR.u);
                photoLoveActivityR.setResult(-1, intent6);
                photoLoveActivityR.finish();
                break;
            case 6:
                int i8 = StepSettingsActivity.t;
                ((StepSettingsActivity) zcVar).k();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i9 = StepSettingsActivity2.t;
                ((StepSettingsActivity2) zcVar).k();
                break;
            case 8:
                int i10 = StepSettingsActivityR.t;
                ((StepSettingsActivityR) zcVar).k();
                break;
            case 9:
                int i11 = StepSettingsActivityR2.t;
                ((StepSettingsActivityR2) zcVar).k();
                break;
            case 10:
                TelegramChatOvalActivityR.k((TelegramChatOvalActivityR) zcVar);
                break;
            case 11:
                ThreeContactSelectionActivity.k((ThreeContactSelectionActivity) zcVar);
                break;
            case 12:
                ThreeContactSelectionActivityR.k((ThreeContactSelectionActivityR) zcVar);
                break;
            case 13:
                TimePickerActivity timePickerActivity = (TimePickerActivity) zcVar;
                int i12 = TimePickerActivity.t;
                timePickerActivity.l();
                Intent intent7 = new Intent();
                intent7.putExtra("appWidgetId", timePickerActivity.r);
                timePickerActivity.setResult(-1, intent7);
                timePickerActivity.finish();
                break;
            case 14:
                TodoListActivity todoListActivity = (TodoListActivity) zcVar;
                int i13 = TodoListActivity.q;
                Intent intent8 = new Intent();
                intent8.putExtra("appWidgetId", todoListActivity.p);
                todoListActivity.setResult(-1, intent8);
                todoListActivity.finish();
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                TodoListActivityR todoListActivityR = (TodoListActivityR) zcVar;
                int i14 = TodoListActivityR.q;
                Intent intent9 = new Intent();
                intent9.putExtra("appWidgetId", todoListActivityR.p);
                todoListActivityR.setResult(-1, intent9);
                todoListActivityR.finish();
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                WeatherConfigActivity weatherConfigActivity = (WeatherConfigActivity) zcVar;
                WeatherLocationInput weatherLocationInput = weatherConfigActivity.x;
                if (weatherLocationInput != null) {
                    weatherLocationInput.close();
                }
                Intent intent10 = new Intent();
                intent10.putExtra("appWidgetId", weatherConfigActivity.o);
                weatherConfigActivity.setResult(-1, intent10);
                weatherConfigActivity.finish();
                break;
            case 17:
                WhatsappChatOvalActivityR.k((WhatsappChatOvalActivityR) zcVar);
                break;
            case 18:
                WidgetConfigActivityCountDown widgetConfigActivityCountDown = (WidgetConfigActivityCountDown) zcVar;
                int i15 = WidgetConfigActivityCountDown.t;
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(widgetConfigActivityCountDown);
                int i16 = widgetConfigActivityCountDown.n;
                sv svVar = CountdownWidgetProvider.a;
                CountdownWidgetProvider.b(widgetConfigActivityCountDown, appWidgetManager, i16, appWidgetManager.getAppWidgetOptions(i16));
                Intent intent11 = new Intent();
                intent11.putExtra("appWidgetId", widgetConfigActivityCountDown.n);
                widgetConfigActivityCountDown.setResult(-1, intent11);
                widgetConfigActivityCountDown.finish();
                break;
            case 19:
                WidgetConfigActivityCountDownResp widgetConfigActivityCountDownResp = (WidgetConfigActivityCountDownResp) zcVar;
                int i17 = WidgetConfigActivityCountDownResp.t;
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(widgetConfigActivityCountDownResp);
                int i18 = widgetConfigActivityCountDownResp.n;
                sv svVar2 = CountdownWidgetProviderResp.a;
                CountdownWidgetProviderResp.b(widgetConfigActivityCountDownResp, appWidgetManager2, i18, appWidgetManager2.getAppWidgetOptions(i18));
                Intent intent12 = new Intent();
                intent12.putExtra("appWidgetId", widgetConfigActivityCountDownResp.n);
                widgetConfigActivityCountDownResp.setResult(-1, intent12);
                widgetConfigActivityCountDownResp.finish();
                break;
            case 20:
                int i19 = WidgetCustomAppConfigActivityRN.x;
                ((WidgetCustomAppConfigActivityRN) zcVar).k();
                break;
            case 21:
                int i20 = WidgetCustomAppConfigActivityResp.x;
                ((WidgetCustomAppConfigActivityResp) zcVar).k();
                break;
            case 22:
                int i21 = WorldClockConfigActivity.S;
                ((WorldClockConfigActivity) zcVar).m();
                break;
            default:
                int i22 = WorldClockConfigActivityR.S;
                ((WorldClockConfigActivityR) zcVar).m();
                break;
        }
    }
}
