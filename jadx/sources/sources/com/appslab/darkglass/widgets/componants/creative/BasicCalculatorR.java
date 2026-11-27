package com.appslab.darkglass.widgets.componants.creative;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.CalculatorEngine;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.cv1;
import defpackage.ei;
import java.util.HashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class BasicCalculatorR extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");
    public static final HashMap c = new HashMap();

    public static void a(RemoteViews remoteViews, Context context, int i, int i2, String str, String str2) {
        Intent intent = new Intent(context, (Class<?>) BasicCalculatorR.class);
        intent.setAction(str2);
        intent.putExtra("value", str);
        intent.putExtra("appWidgetId", i);
        remoteViews.setOnClickPendingIntent(i2, PendingIntent.getBroadcast(context, i + i2, intent, 201326592));
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i4 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i5 = defaultSharedPreferences.getInt("widget_bg_color", b);
        if (defaultSharedPreferences.getBoolean("BasicCalculatorR", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.basic_calculator_r);
            int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i6 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews3;
        }
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        remoteViews.setInt(R.id.button_equals_bg, "setColorFilter", Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5)));
        remoteViews.setInt(R.id.button_equals, "setColorFilter", iArgb);
        String displayText = ((CalculatorEngine) c.computeIfAbsent(Integer.valueOf(i), new ei(7))).getDisplayText();
        if (bundle != null) {
            int i7 = bundle.getInt("appWidgetMinWidth");
            int i8 = bundle.getInt("appWidgetMinHeight");
            remoteViews.setImageViewBitmap(R.id.text_field, TextBitmapCreator.createTextBitmap(context, displayText, (i8 < i2 ? Math.min(i7, i3) : Math.min(i7, i8)) * 0.12f, 15, 17, false));
        }
        a(remoteViews, context, i, R.id.button_zero, "0", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button1, "1", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button2, "2", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button3, "3", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button4, "4", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button5, "5", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button6, "6", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button7, "7", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button8, "8", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button9, "9", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button_dot, ".", "ACTION_NUMBER");
        a(remoteViews, context, i, R.id.button_plus, "+", "ACTION_OPERATOR");
        a(remoteViews, context, i, R.id.button_minus, "-", "ACTION_OPERATOR");
        a(remoteViews, context, i, R.id.button_multiply, "×", "ACTION_OPERATOR");
        a(remoteViews, context, i, R.id.button_divider, "÷", "ACTION_OPERATOR");
        a(remoteViews, context, i, R.id.button_percentage, "%", "ACTION_OPERATOR");
        a(remoteViews, context, i, R.id.button_clear, _UrlKt.FRAGMENT_ENCODE_SET, "ACTION_CLEAR");
        a(remoteViews, context, i, R.id.button_clear_all, _UrlKt.FRAGMENT_ENCODE_SET, "ACTION_CLEAR_ALL");
        a(remoteViews, context, i, R.id.button_equals, _UrlKt.FRAGMENT_ENCODE_SET, "ACTION_EQUALS");
        a(remoteViews, context, i, R.id.button_minute_plus, _UrlKt.FRAGMENT_ENCODE_SET, "ACTION_TOGGLE_SIGN");
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        for (int i : iArr) {
            c.remove(Integer.valueOf(i));
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        String stringExtra = intent.getStringExtra("value");
        byte b2 = 0;
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        if (intExtra == 0) {
            return;
        }
        CalculatorEngine calculatorEngine = (CalculatorEngine) c.computeIfAbsent(Integer.valueOf(intExtra), new ei(8));
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        action.getClass();
        switch (action.hashCode()) {
            case -1706805784:
                if (!action.equals("ACTION_EQUALS")) {
                    b2 = -1;
                }
                break;
            case -1446662746:
                b2 = !action.equals("ACTION_CLEAR_ALL") ? (byte) -1 : (byte) 1;
                break;
            case -1445686926:
                b2 = !action.equals("ACTION_NUMBER") ? (byte) -1 : (byte) 2;
                break;
            case -644811635:
                b2 = !action.equals("ACTION_OPERATOR") ? (byte) -1 : (byte) 3;
                break;
            case 774214372:
                b2 = !action.equals("ACTION_CLEAR") ? (byte) -1 : (byte) 4;
                break;
            case 1054049087:
                b2 = !action.equals("ACTION_TOGGLE_SIGN") ? (byte) -1 : (byte) 5;
                break;
            default:
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
                calculatorEngine.calculate();
                break;
            case 1:
                calculatorEngine.clearAll();
                break;
            case 2:
                calculatorEngine.inputNumber(stringExtra);
                break;
            case 3:
                calculatorEngine.inputOperator(stringExtra);
                break;
            case 4:
                calculatorEngine.clear();
                break;
            case 5:
                calculatorEngine.toggleSign();
                break;
        }
        b(context, appWidgetManager, intExtra, appWidgetManager.getAppWidgetOptions(intExtra));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BasicCalculatorR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
