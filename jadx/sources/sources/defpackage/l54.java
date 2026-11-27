package defpackage;

import android.app.Dialog;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.TelegramChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivity;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivityR;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.appslab.darkglass.widgets.activities.WallpaperDetailActivity;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.appslab.darkglass.widgets.activities.WhatsappChatOvalActivityR;
import com.appslab.darkglass.widgets.componants.creative.TelegramChatOvalWidgetR;
import com.appslab.darkglass.widgets.componants.creative.ThreeContactWidget4;
import com.appslab.darkglass.widgets.componants.creative.ThreeContactWidgetR;
import com.appslab.darkglass.widgets.componants.creative.WhatsappChatOvalWidgetR;
import com.appslab.darkglass.widgets.helper.Wallpaper;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l54 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ l54(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        String str = AYSSJbvKFNxV.WNVHGKtWgniqxEd;
        Object obj = this.p;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                ((View.OnClickListener) obj).onClick(view);
                ((m54) obj2).a(1);
                break;
            case 1:
                dg4 dg4Var = (dg4) obj;
                TelegramChatOvalActivityR telegramChatOvalActivityR = (TelegramChatOvalActivityR) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString = telegramChatOvalActivityR.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + telegramChatOvalActivityR.n, dg4Var.a).putString(str + telegramChatOvalActivityR.n, dg4Var.b);
                String str2 = "contact_photo_" + telegramChatOvalActivityR.n;
                String str3 = dg4Var.c;
                editorPutString.putString(str2, str3).putLong("contact_id_" + telegramChatOvalActivityR.n, dg4Var.d).apply();
                if (str3 != null) {
                    try {
                        telegramChatOvalActivityR.grantUriPermission(telegramChatOvalActivityR.getPackageName(), Uri.parse(str3), 1);
                        break;
                    } catch (Exception unused) {
                    }
                }
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(telegramChatOvalActivityR);
                int i2 = telegramChatOvalActivityR.n;
                int i3 = TelegramChatOvalWidgetR.a;
                TelegramChatOvalWidgetR.a(telegramChatOvalActivityR, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                TelegramChatOvalActivityR.k(telegramChatOvalActivityR);
                break;
            case 2:
                aj4 aj4Var = (aj4) obj;
                ThreeContactSelectionActivity threeContactSelectionActivity = (ThreeContactSelectionActivity) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString2 = threeContactSelectionActivity.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + threeContactSelectionActivity.n + "_" + threeContactSelectionActivity.o, aj4Var.a).putString(str + threeContactSelectionActivity.n + "_" + threeContactSelectionActivity.o, aj4Var.b);
                String str4 = "contact_photo_" + threeContactSelectionActivity.n + "_" + threeContactSelectionActivity.o;
                String str5 = aj4Var.c;
                editorPutString2.putString(str4, str5).putLong("contact_id_" + threeContactSelectionActivity.n + "_" + threeContactSelectionActivity.o, aj4Var.d).apply();
                if (str5 != null) {
                    try {
                        threeContactSelectionActivity.grantUriPermission(threeContactSelectionActivity.getPackageName(), Uri.parse(str5), 1);
                        break;
                    } catch (Exception unused2) {
                    }
                }
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(threeContactSelectionActivity);
                int i4 = threeContactSelectionActivity.n;
                f90 f90Var = ThreeContactWidget4.a;
                ThreeContactWidget4.c(threeContactSelectionActivity, appWidgetManager2, i4, appWidgetManager2.getAppWidgetOptions(i4));
                ThreeContactSelectionActivity.k(threeContactSelectionActivity);
                break;
            case 3:
                cj4 cj4Var = (cj4) obj;
                ThreeContactSelectionActivityR threeContactSelectionActivityR = (ThreeContactSelectionActivityR) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString3 = threeContactSelectionActivityR.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + threeContactSelectionActivityR.n + "_" + threeContactSelectionActivityR.o, cj4Var.a).putString(str + threeContactSelectionActivityR.n + "_" + threeContactSelectionActivityR.o, cj4Var.b);
                String str6 = "contact_photo_" + threeContactSelectionActivityR.n + "_" + threeContactSelectionActivityR.o;
                String str7 = cj4Var.c;
                editorPutString3.putString(str6, str7).putLong("contact_id_" + threeContactSelectionActivityR.n + "_" + threeContactSelectionActivityR.o, cj4Var.d).apply();
                if (str7 != null) {
                    try {
                        threeContactSelectionActivityR.grantUriPermission(threeContactSelectionActivityR.getPackageName(), Uri.parse(str7), 1);
                        break;
                    } catch (Exception unused3) {
                    }
                }
                AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(threeContactSelectionActivityR);
                int i5 = threeContactSelectionActivityR.n;
                f90 f90Var2 = ThreeContactWidgetR.a;
                ThreeContactWidgetR.c(threeContactSelectionActivityR, appWidgetManager3, i5, appWidgetManager3.getAppWidgetOptions(i5));
                ThreeContactSelectionActivityR.k(threeContactSelectionActivityR);
                break;
            case 4:
                gg ggVar = (gg) obj2;
                qj4 qj4Var = (qj4) obj;
                view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(22, view));
                String str8 = qj4Var.b;
                ggVar.p = str8;
                TikTokSelectActivity tikTokSelectActivity = (TikTokSelectActivity) ggVar.q;
                SharedPreferences.Editor editorPutString4 = tikTokSelectActivity.z.edit().putString("selected_tiktok_app", str8);
                String str9 = qj4Var.a;
                editorPutString4.putString(AYSSJbvKFNxV.tvgS, str9).apply();
                WidgetUpdater.updateAllWidgets(tikTokSelectActivity);
                ggVar.notifyDataSetChanged();
                Toast.makeText(tikTokSelectActivity, "Selected: " + str9, 0).show();
                break;
            case 5:
                Wallpaper wallpaper = (Wallpaper) obj;
                Context context = ((wy4) obj2).itemView.getContext();
                Intent intent = new Intent(context, (Class<?>) WallpaperDetailActivity.class);
                intent.putExtra("wallpaper_url", wallpaper.getImageUrl());
                intent.putExtra("wallpaper_name", wallpaper.getName());
                context.startActivity(intent);
                break;
            case 6:
                gg ggVar2 = (gg) obj2;
                d05 d05Var = (d05) obj;
                view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(26, view));
                String str10 = d05Var.b;
                ggVar2.p = str10;
                WeatherAppSelectActivity weatherAppSelectActivity = (WeatherAppSelectActivity) ggVar2.q;
                SharedPreferences.Editor editorPutString5 = weatherAppSelectActivity.z.edit().putString("selected_weather_app", str10);
                String str11 = d05Var.a;
                editorPutString5.putString("selected_weather_app_name", str11).apply();
                WidgetUpdater.updateAllWidgets(weatherAppSelectActivity);
                ggVar2.notifyDataSetChanged();
                Toast.makeText(weatherAppSelectActivity, "Selected: " + str11, 0).show();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                d15 d15Var = (d15) obj;
                WhatsappChatOvalActivityR whatsappChatOvalActivityR = (WhatsappChatOvalActivityR) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString6 = whatsappChatOvalActivityR.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + whatsappChatOvalActivityR.n, d15Var.a).putString(str + whatsappChatOvalActivityR.n, d15Var.b);
                String str12 = "contact_photo_" + whatsappChatOvalActivityR.n;
                String str13 = d15Var.c;
                editorPutString6.putString(str12, str13).putLong("contact_id_" + whatsappChatOvalActivityR.n, d15Var.d).apply();
                if (str13 != null) {
                    try {
                        whatsappChatOvalActivityR.grantUriPermission(whatsappChatOvalActivityR.getPackageName(), Uri.parse(str13), 1);
                        break;
                    } catch (Exception unused4) {
                    }
                }
                AppWidgetManager appWidgetManager4 = AppWidgetManager.getInstance(whatsappChatOvalActivityR);
                int i6 = whatsappChatOvalActivityR.n;
                int i7 = WhatsappChatOvalWidgetR.a;
                WhatsappChatOvalWidgetR.a(whatsappChatOvalActivityR, appWidgetManager4, i6, appWidgetManager4.getAppWidgetOptions(i6));
                WhatsappChatOvalActivityR.k(whatsappChatOvalActivityR);
                break;
            default:
                SharedPreferences.Editor editorEdit = ((SharedPreferences) obj2).edit();
                editorEdit.putBoolean("is_first_time", false);
                editorEdit.apply();
                ((Dialog) obj).dismiss();
                break;
        }
    }
}
