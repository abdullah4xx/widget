package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivityM;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivity;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivityR;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.appslab.darkglass.widgets.activities.MassageSelectAvtivity;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.MusicBar2RConfigActivity;
import com.appslab.darkglass.widgets.activities.MusicDiskConfigActivity;
import com.appslab.darkglass.widgets.componants.creative.ContactRoundedWidget;
import com.appslab.darkglass.widgets.componants.creative.ContactRoundedWidgetR;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider3;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider3R;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider4;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider4R;
import com.appslab.darkglass.widgets.componants.creative.MassageNameWidgetOvel;
import com.appslab.darkglass.widgets.componants.music.MusicSimple2ConfigActivity;
import com.appslab.darkglass.widgets.componants.music.MusicSimpleConfigActivity;
import com.appslab.darkglass.widgets.componants.music.MusicSmallRoundedConfigActivity;
import com.appslab.darkglass.widgets.componants.music.MusicWidgetConfigActivity;
import com.appslab.darkglass.widgets.componants.music_res.MusicBarRConfigActivity;
import com.appslab.darkglass.widgets.componants.music_res.MusicLargeRConfigActivity;
import com.appslab.darkglass.widgets.componants.music_res.MusicOvalConfigActivity;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimple2RConfigActivity;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimpleRConfigActivity;
import com.appslab.darkglass.widgets.helper.Category;
import com.appslab.darkglass.widgets.helper.Wallpaper;
import com.appslab.darkglass.widgets.helper.WidgetCategory;
import com.appslab.darkglass.widgets.helper.WidgetItem;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eg implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ eg(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        int i2 = this.n;
        Object obj = this.p;
        Object obj2 = this.o;
        switch (i2) {
            case 0:
                gg ggVar = (gg) obj2;
                dg dgVar = (dg) obj;
                view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(3, view));
                String str = dgVar.b;
                ggVar.p = str;
                AppSelectActivity appSelectActivity = (AppSelectActivity) ggVar.q;
                SharedPreferences.Editor editorPutString = appSelectActivity.z.edit().putString("selected_clock_app", str);
                String str2 = dgVar.a;
                editorPutString.putString("selected_clock_app_name", str2).apply();
                WidgetUpdater.updateAllWidgets(appSelectActivity);
                ggVar.notifyDataSetChanged();
                Toast.makeText(appSelectActivity, "Selected: " + str2, 0).show();
                break;
            case 1:
                gg ggVar2 = (gg) obj2;
                iv ivVar = (iv) obj;
                view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(6, view));
                String str3 = ivVar.b;
                ggVar2.p = str3;
                CalcSelectActivity calcSelectActivity = (CalcSelectActivity) ggVar2.q;
                SharedPreferences.Editor editorPutString2 = calcSelectActivity.z.edit().putString("selected_calc_app", str3);
                String str4 = ivVar.a;
                editorPutString2.putString("selected_calc_app_name", str4).apply();
                WidgetUpdater.updateAllWidgets(calcSelectActivity);
                ggVar2.notifyDataSetChanged();
                Toast.makeText(calcSelectActivity, "Selected: " + str4, 0).show();
                break;
            case 2:
                gg ggVar3 = (gg) obj2;
                qv qvVar = (qv) obj;
                view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(9, view));
                String str5 = qvVar.b;
                ggVar3.p = str5;
                CalendarSelectActivity calendarSelectActivity = (CalendarSelectActivity) ggVar3.q;
                SharedPreferences.Editor editorPutString3 = calendarSelectActivity.z.edit().putString("selected_calendar_app", str5);
                String str6 = qvVar.a;
                editorPutString3.putString("selected_calendar_app_name", str6).apply();
                WidgetUpdater.updateAllWidgets(calendarSelectActivity);
                ggVar3.notifyDataSetChanged();
                Toast.makeText(calendarSelectActivity, "Selected: " + str6, 0).show();
                break;
            case 3:
                gx gxVar = (gx) obj;
                int bindingAdapterPosition = ((fx) obj2).getBindingAdapterPosition();
                if (bindingAdapterPosition != -1 && bindingAdapterPosition != (i = gxVar.o)) {
                    gxVar.o = bindingAdapterPosition;
                    gxVar.notifyItemChanged(i);
                    gxVar.notifyItemChanged(bindingAdapterPosition);
                    oz4 oz4Var = (oz4) gxVar.q;
                    Category category = (Category) ((oj) gxVar.p).f.get(bindingAdapterPosition);
                    tz4 tz4Var = oz4Var.n;
                    nz4 nz4Var = tz4Var.n;
                    int categoryId = category.getCategoryId();
                    nz4Var.e.j(Integer.valueOf(categoryId));
                    List<Wallpaper> wallpapersByCategory = nz4Var.b.getWallpapersByCategory(categoryId);
                    nz4Var.c.j(wallpapersByCategory);
                    wallpapersByCategory.size();
                    tz4Var.o = true;
                    tz4Var.p.setAlpha(1.0f);
                    tz4Var.p.setVisibility(0);
                    tz4Var.u = System.currentTimeMillis();
                    break;
                }
                break;
            case 4:
                i90 i90Var = (i90) obj;
                ContactSelectionActivity2 contactSelectionActivity2 = (ContactSelectionActivity2) ((k90) obj2).q;
                SharedPreferences sharedPreferences = contactSelectionActivity2.getSharedPreferences("widget_prefs", 0);
                sharedPreferences.edit().putString("contact_name_" + contactSelectionActivity2.n, i90Var.a).apply();
                sharedPreferences.edit().putString("contact_phone_" + contactSelectionActivity2.n, i90Var.b).apply();
                ContactSelectionActivity2.k(contactSelectionActivity2);
                break;
            case 5:
                m90 m90Var = (m90) obj;
                ContactSelectionActivity2R contactSelectionActivity2R = (ContactSelectionActivity2R) ((k90) obj2).q;
                SharedPreferences sharedPreferences2 = contactSelectionActivity2R.getSharedPreferences("widget_prefs", 0);
                sharedPreferences2.edit().putString("contact_name_" + contactSelectionActivity2R.n, m90Var.a).apply();
                sharedPreferences2.edit().putString("contact_phone_" + contactSelectionActivity2R.n, m90Var.b).apply();
                ContactSelectionActivity2R.k(contactSelectionActivity2R);
                break;
            case 6:
                o90 o90Var = (o90) obj;
                ContactSelectionActivity3 contactSelectionActivity3 = (ContactSelectionActivity3) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString4 = contactSelectionActivity3.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + contactSelectionActivity3.n, o90Var.a).putString("contact_phone_" + contactSelectionActivity3.n, o90Var.b);
                String str7 = "contact_photo_" + contactSelectionActivity3.n;
                String str8 = o90Var.c;
                editorPutString4.putString(str7, str8).putLong("contact_id_" + contactSelectionActivity3.n, o90Var.d).apply();
                if (str8 != null) {
                    try {
                        contactSelectionActivity3.grantUriPermission(contactSelectionActivity3.getPackageName(), Uri.parse(str8), 1);
                        break;
                    } catch (Exception unused) {
                    }
                }
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(contactSelectionActivity3);
                int i3 = contactSelectionActivity3.n;
                f90 f90Var = ContactWidgetProvider3.a;
                ContactWidgetProvider3.b(contactSelectionActivity3, appWidgetManager, i3, appWidgetManager.getAppWidgetOptions(i3));
                ContactSelectionActivity3.k(contactSelectionActivity3);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                q90 q90Var = (q90) obj;
                ContactSelectionActivity3R contactSelectionActivity3R = (ContactSelectionActivity3R) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString5 = contactSelectionActivity3R.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + contactSelectionActivity3R.n, q90Var.a).putString("contact_phone_" + contactSelectionActivity3R.n, q90Var.b);
                String str9 = "contact_photo_" + contactSelectionActivity3R.n;
                String str10 = q90Var.c;
                editorPutString5.putString(str9, str10).putLong("contact_id_" + contactSelectionActivity3R.n, q90Var.d).apply();
                if (str10 != null) {
                    try {
                        contactSelectionActivity3R.grantUriPermission(contactSelectionActivity3R.getPackageName(), Uri.parse(str10), 1);
                        break;
                    } catch (Exception unused2) {
                    }
                }
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(contactSelectionActivity3R);
                int i4 = contactSelectionActivity3R.n;
                f90 f90Var2 = ContactWidgetProvider3R.a;
                ContactWidgetProvider3R.b(contactSelectionActivity3R, appWidgetManager2, i4, appWidgetManager2.getAppWidgetOptions(i4));
                ContactSelectionActivity3R.k(contactSelectionActivity3R);
                break;
            case 8:
                s90 s90Var = (s90) obj;
                ContactSelectionActivity4 contactSelectionActivity4 = (ContactSelectionActivity4) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString6 = contactSelectionActivity4.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + contactSelectionActivity4.n, s90Var.a).putString("contact_phone_" + contactSelectionActivity4.n, s90Var.b);
                String str11 = "contact_photo_" + contactSelectionActivity4.n;
                String str12 = s90Var.c;
                editorPutString6.putString(str11, str12).putLong("contact_id_" + contactSelectionActivity4.n, s90Var.d).apply();
                if (str12 != null) {
                    try {
                        contactSelectionActivity4.grantUriPermission(contactSelectionActivity4.getPackageName(), Uri.parse(str12), 1);
                        break;
                    } catch (Exception unused3) {
                    }
                }
                AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(contactSelectionActivity4);
                int i5 = contactSelectionActivity4.n;
                f90 f90Var3 = ContactWidgetProvider4.a;
                ContactWidgetProvider4.b(contactSelectionActivity4, appWidgetManager3, i5, appWidgetManager3.getAppWidgetOptions(i5));
                ContactSelectionActivity4.k(contactSelectionActivity4);
                break;
            case 9:
                u90 u90Var = (u90) obj;
                ContactSelectionActivity4R contactSelectionActivity4R = (ContactSelectionActivity4R) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString7 = contactSelectionActivity4R.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + contactSelectionActivity4R.n, u90Var.a).putString("contact_phone_" + contactSelectionActivity4R.n, u90Var.b);
                String str13 = "contact_photo_" + contactSelectionActivity4R.n;
                String str14 = u90Var.c;
                editorPutString7.putString(str13, str14).putLong("contact_id_" + contactSelectionActivity4R.n, u90Var.d).apply();
                if (str14 != null) {
                    try {
                        contactSelectionActivity4R.grantUriPermission(contactSelectionActivity4R.getPackageName(), Uri.parse(str14), 1);
                        break;
                    } catch (Exception unused4) {
                    }
                }
                AppWidgetManager appWidgetManager4 = AppWidgetManager.getInstance(contactSelectionActivity4R);
                int i6 = contactSelectionActivity4R.n;
                f90 f90Var4 = ContactWidgetProvider4R.a;
                ContactWidgetProvider4R.b(contactSelectionActivity4R, appWidgetManager4, i6, appWidgetManager4.getAppWidgetOptions(i6));
                ContactSelectionActivity4R.k(contactSelectionActivity4R);
                break;
            case 10:
                w90 w90Var = (w90) obj;
                ContactSelectionActivityM contactSelectionActivityM = (ContactSelectionActivityM) ((k90) obj2).q;
                SharedPreferences sharedPreferences3 = contactSelectionActivityM.getSharedPreferences("widget_prefs", 0);
                sharedPreferences3.edit().putString("contact_name_" + contactSelectionActivityM.n, w90Var.a).apply();
                sharedPreferences3.edit().putString("contact_phone_" + contactSelectionActivityM.n, w90Var.b).apply();
                ContactSelectionActivityM.k(contactSelectionActivityM);
                break;
            case 11:
                y90 y90Var = (y90) obj;
                ContactSelectionRoundedActivity contactSelectionRoundedActivity = (ContactSelectionRoundedActivity) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString8 = contactSelectionRoundedActivity.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + contactSelectionRoundedActivity.n, y90Var.a).putString("contact_phone_" + contactSelectionRoundedActivity.n, y90Var.b);
                String str15 = "contact_photo_" + contactSelectionRoundedActivity.n;
                String str16 = y90Var.c;
                editorPutString8.putString(str15, str16).putLong("contact_id_" + contactSelectionRoundedActivity.n, y90Var.d).apply();
                if (str16 != null) {
                    try {
                        contactSelectionRoundedActivity.grantUriPermission(contactSelectionRoundedActivity.getPackageName(), Uri.parse(str16), 1);
                        break;
                    } catch (Exception unused5) {
                    }
                }
                AppWidgetManager appWidgetManager5 = AppWidgetManager.getInstance(contactSelectionRoundedActivity);
                int i7 = contactSelectionRoundedActivity.n;
                f90 f90Var5 = ContactRoundedWidget.a;
                ContactRoundedWidget.b(contactSelectionRoundedActivity, appWidgetManager5, i7, appWidgetManager5.getAppWidgetOptions(i7));
                ContactSelectionRoundedActivity.k(contactSelectionRoundedActivity);
                break;
            case 12:
                aa0 aa0Var = (aa0) obj;
                ContactSelectionRoundedActivityR contactSelectionRoundedActivityR = (ContactSelectionRoundedActivityR) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString9 = contactSelectionRoundedActivityR.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + contactSelectionRoundedActivityR.n, aa0Var.a).putString("contact_phone_" + contactSelectionRoundedActivityR.n, aa0Var.b);
                String str17 = "contact_photo_" + contactSelectionRoundedActivityR.n;
                String str18 = aa0Var.c;
                editorPutString9.putString(str17, str18).putLong("contact_id_" + contactSelectionRoundedActivityR.n, aa0Var.d).apply();
                if (str18 != null) {
                    try {
                        contactSelectionRoundedActivityR.grantUriPermission(contactSelectionRoundedActivityR.getPackageName(), Uri.parse(str18), 1);
                        break;
                    } catch (Exception unused6) {
                    }
                }
                AppWidgetManager appWidgetManager6 = AppWidgetManager.getInstance(contactSelectionRoundedActivityR);
                int i8 = contactSelectionRoundedActivityR.n;
                f90 f90Var6 = ContactRoundedWidgetR.a;
                ContactRoundedWidgetR.b(contactSelectionRoundedActivityR, appWidgetManager6, i8, appWidgetManager6.getAppWidgetOptions(i8));
                ContactSelectionRoundedActivityR.k(contactSelectionRoundedActivityR);
                break;
            case 13:
                WidgetCategory widgetCategory = (WidgetCategory) obj;
                ry4 ry4Var = (ry4) ((vd0) obj2).p;
                if (ry4Var != null) {
                    ry4Var.a(widgetCategory);
                }
                break;
            case 14:
                WidgetItem widgetItem = (WidgetItem) obj;
                ry4 ry4Var2 = (ry4) ((vd0) obj2).p;
                if (ry4Var2 != null) {
                    ry4Var2.a(widgetItem);
                }
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                gg ggVar4 = (gg) obj2;
                i91 i91Var = (i91) obj;
                view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(14, view));
                String str19 = i91Var.b;
                ggVar4.p = str19;
                GallerySelectActivity gallerySelectActivity = (GallerySelectActivity) ggVar4.q;
                SharedPreferences.Editor editorPutString10 = gallerySelectActivity.z.edit().putString("selected_gallery_app", str19);
                String str20 = i91Var.a;
                editorPutString10.putString("selected_gallery_app_name", str20).apply();
                WidgetUpdater.updateAllWidgets(gallerySelectActivity);
                ggVar4.notifyDataSetChanged();
                Toast.makeText(gallerySelectActivity, "Selected: " + str20, 0).show();
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                ic2 ic2Var = (ic2) obj;
                MassageSelectAvtivity massageSelectAvtivity = (MassageSelectAvtivity) ((k90) obj2).q;
                SharedPreferences.Editor editorPutString11 = massageSelectAvtivity.getSharedPreferences("widget_prefs", 0).edit().putString("contact_name_" + massageSelectAvtivity.n, ic2Var.a).putString("contact_phone_" + massageSelectAvtivity.n, ic2Var.b);
                String str21 = "contact_photo_" + massageSelectAvtivity.n;
                String str22 = ic2Var.c;
                editorPutString11.putString(str21, str22).putLong("contact_id_" + massageSelectAvtivity.n, ic2Var.d).apply();
                if (str22 != null) {
                    try {
                        massageSelectAvtivity.grantUriPermission(massageSelectAvtivity.getPackageName(), Uri.parse(str22), 1);
                        break;
                    } catch (Exception unused7) {
                    }
                }
                AppWidgetManager appWidgetManager7 = AppWidgetManager.getInstance(massageSelectAvtivity);
                int i9 = massageSelectAvtivity.n;
                int i10 = MassageNameWidgetOvel.a;
                MassageNameWidgetOvel.a(massageSelectAvtivity, appWidgetManager7, i9, appWidgetManager7.getAppWidgetOptions(i9));
                MassageSelectAvtivity.k(massageSelectAvtivity);
                break;
            case 17:
                String strD = ((ki2.a) obj).d();
                Context context = ((ji2) obj2).n;
                try {
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setData(Uri.parse(strD));
                    context.startActivity(intent);
                } catch (Exception unused8) {
                    Toast.makeText(context, "Unable to open link", 0).show();
                    return;
                }
                break;
            case 18:
                gg ggVar5 = (gg) obj2;
                jk2 jk2Var = (jk2) obj;
                view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(17, view));
                String str23 = jk2Var.b;
                String str24 = jk2Var.a;
                ggVar5.p = str23;
                MusicAppSelectActivity musicAppSelectActivity = (MusicAppSelectActivity) ggVar5.q;
                SharedPreferences.Editor editorEdit = musicAppSelectActivity.z.edit();
                String str25 = YESasP.VqpN;
                if (str23 == null) {
                    editorEdit.remove("global_music_app");
                    editorEdit.putString(str25, "System Default");
                } else {
                    editorEdit.putString("global_music_app", str23);
                    editorEdit.putString(str25, str24);
                }
                editorEdit.apply();
                WidgetUpdater.updateAllWidgets(musicAppSelectActivity);
                ggVar5.notifyDataSetChanged();
                Toast.makeText(musicAppSelectActivity, "Selected: " + str24, 0).show();
                break;
            case 19:
                vd0 vd0Var = (vd0) obj2;
                uk2 uk2Var = (uk2) obj;
                MusicBar2RConfigActivity musicBar2RConfigActivity = (MusicBar2RConfigActivity) vd0Var.p;
                SharedPreferences.Editor editorEdit2 = musicBar2RConfigActivity.o.edit();
                String str26 = uk2Var.b;
                int i11 = musicBar2RConfigActivity.n;
                if (str26 == null) {
                    editorEdit2.remove("music_app_" + i11);
                } else {
                    editorEdit2.putString("music_app_" + i11, str26);
                }
                editorEdit2.apply();
                ArrayList arrayList = (ArrayList) vd0Var.o;
                int size = arrayList.size();
                int i12 = 0;
                while (i12 < size) {
                    Object obj3 = arrayList.get(i12);
                    i12++;
                    uk2 uk2Var2 = (uk2) obj3;
                    uk2Var2.d = uk2Var2 == uk2Var;
                }
                vd0Var.notifyDataSetChanged();
                Intent intent2 = new Intent();
                intent2.putExtra("appWidgetId", musicBar2RConfigActivity.n);
                musicBar2RConfigActivity.setResult(-1, intent2);
                musicBar2RConfigActivity.finish();
                break;
            case 20:
                vd0 vd0Var2 = (vd0) obj2;
                al2 al2Var = (al2) obj;
                MusicBarRConfigActivity musicBarRConfigActivity = (MusicBarRConfigActivity) vd0Var2.p;
                SharedPreferences.Editor editorEdit3 = musicBarRConfigActivity.o.edit();
                String str27 = al2Var.b;
                int i13 = musicBarRConfigActivity.n;
                if (str27 == null) {
                    editorEdit3.remove("music_app_" + i13);
                } else {
                    editorEdit3.putString("music_app_" + i13, str27);
                }
                editorEdit3.apply();
                ArrayList arrayList2 = (ArrayList) vd0Var2.o;
                int size2 = arrayList2.size();
                int i14 = 0;
                while (i14 < size2) {
                    Object obj4 = arrayList2.get(i14);
                    i14++;
                    al2 al2Var2 = (al2) obj4;
                    al2Var2.d = al2Var2 == al2Var;
                }
                vd0Var2.notifyDataSetChanged();
                Intent intent3 = new Intent();
                intent3.putExtra("appWidgetId", musicBarRConfigActivity.n);
                musicBarRConfigActivity.setResult(-1, intent3);
                musicBarRConfigActivity.finish();
                break;
            case 21:
                vd0 vd0Var3 = (vd0) obj2;
                gl2 gl2Var = (gl2) obj;
                MusicDiskConfigActivity musicDiskConfigActivity = (MusicDiskConfigActivity) vd0Var3.p;
                SharedPreferences.Editor editorEdit4 = musicDiskConfigActivity.o.edit();
                String str28 = gl2Var.b;
                int i15 = musicDiskConfigActivity.n;
                if (str28 == null) {
                    editorEdit4.remove("music_app_" + i15);
                } else {
                    editorEdit4.putString("music_app_" + i15, str28);
                }
                editorEdit4.apply();
                ArrayList arrayList3 = (ArrayList) vd0Var3.o;
                int size3 = arrayList3.size();
                int i16 = 0;
                while (i16 < size3) {
                    Object obj5 = arrayList3.get(i16);
                    i16++;
                    gl2 gl2Var2 = (gl2) obj5;
                    gl2Var2.d = gl2Var2 == gl2Var;
                }
                vd0Var3.notifyDataSetChanged();
                Intent intent4 = new Intent();
                intent4.putExtra("appWidgetId", musicDiskConfigActivity.n);
                musicDiskConfigActivity.setResult(-1, intent4);
                musicDiskConfigActivity.finish();
                break;
            case 22:
                vd0 vd0Var4 = (vd0) obj2;
                jl2 jl2Var = (jl2) obj;
                MusicLargeRConfigActivity musicLargeRConfigActivity = (MusicLargeRConfigActivity) vd0Var4.p;
                SharedPreferences.Editor editorEdit5 = musicLargeRConfigActivity.o.edit();
                String str29 = jl2Var.b;
                int i17 = musicLargeRConfigActivity.n;
                if (str29 == null) {
                    editorEdit5.remove("music_app_" + i17);
                } else {
                    editorEdit5.putString("music_app_" + i17, str29);
                }
                editorEdit5.apply();
                ArrayList arrayList4 = (ArrayList) vd0Var4.o;
                int size4 = arrayList4.size();
                int i18 = 0;
                while (i18 < size4) {
                    Object obj6 = arrayList4.get(i18);
                    i18++;
                    jl2 jl2Var2 = (jl2) obj6;
                    jl2Var2.d = jl2Var2 == jl2Var;
                }
                vd0Var4.notifyDataSetChanged();
                Intent intent5 = new Intent();
                intent5.putExtra("appWidgetId", musicLargeRConfigActivity.n);
                musicLargeRConfigActivity.setResult(-1, intent5);
                musicLargeRConfigActivity.finish();
                break;
            case 23:
                vd0 vd0Var5 = (vd0) obj2;
                ll2 ll2Var = (ll2) obj;
                MusicOvalConfigActivity musicOvalConfigActivity = (MusicOvalConfigActivity) vd0Var5.p;
                SharedPreferences.Editor editorEdit6 = musicOvalConfigActivity.o.edit();
                String str30 = ll2Var.b;
                int i19 = musicOvalConfigActivity.n;
                if (str30 == null) {
                    editorEdit6.remove("music_app_" + i19);
                } else {
                    editorEdit6.putString("music_app_" + i19, str30);
                }
                editorEdit6.apply();
                ArrayList arrayList5 = (ArrayList) vd0Var5.o;
                int size5 = arrayList5.size();
                int i20 = 0;
                while (i20 < size5) {
                    Object obj7 = arrayList5.get(i20);
                    i20++;
                    ll2 ll2Var2 = (ll2) obj7;
                    ll2Var2.d = ll2Var2 == ll2Var;
                }
                vd0Var5.notifyDataSetChanged();
                Intent intent6 = new Intent();
                intent6.putExtra("appWidgetId", musicOvalConfigActivity.n);
                musicOvalConfigActivity.setResult(-1, intent6);
                musicOvalConfigActivity.finish();
                break;
            case 24:
                vd0 vd0Var6 = (vd0) obj2;
                pl2 pl2Var = (pl2) obj;
                MusicSimple2ConfigActivity musicSimple2ConfigActivity = (MusicSimple2ConfigActivity) vd0Var6.p;
                SharedPreferences.Editor editorEdit7 = musicSimple2ConfigActivity.o.edit();
                String str31 = pl2Var.b;
                int i21 = musicSimple2ConfigActivity.n;
                if (str31 == null) {
                    editorEdit7.remove("music_app_" + i21);
                } else {
                    editorEdit7.putString("music_app_" + i21, str31);
                }
                editorEdit7.apply();
                ArrayList arrayList6 = (ArrayList) vd0Var6.o;
                int size6 = arrayList6.size();
                int i22 = 0;
                while (i22 < size6) {
                    Object obj8 = arrayList6.get(i22);
                    i22++;
                    pl2 pl2Var2 = (pl2) obj8;
                    pl2Var2.d = pl2Var2 == pl2Var;
                }
                vd0Var6.notifyDataSetChanged();
                Intent intent7 = new Intent();
                intent7.putExtra("appWidgetId", musicSimple2ConfigActivity.n);
                musicSimple2ConfigActivity.setResult(-1, intent7);
                musicSimple2ConfigActivity.finish();
                break;
            case 25:
                vd0 vd0Var7 = (vd0) obj2;
                sl2 sl2Var = (sl2) obj;
                MusicSimple2RConfigActivity musicSimple2RConfigActivity = (MusicSimple2RConfigActivity) vd0Var7.p;
                SharedPreferences.Editor editorEdit8 = musicSimple2RConfigActivity.o.edit();
                String str32 = sl2Var.b;
                int i23 = musicSimple2RConfigActivity.n;
                if (str32 == null) {
                    editorEdit8.remove("music_app_" + i23);
                } else {
                    editorEdit8.putString("music_app_" + i23, str32);
                }
                editorEdit8.apply();
                ArrayList arrayList7 = (ArrayList) vd0Var7.o;
                int size7 = arrayList7.size();
                int i24 = 0;
                while (i24 < size7) {
                    Object obj9 = arrayList7.get(i24);
                    i24++;
                    sl2 sl2Var2 = (sl2) obj9;
                    sl2Var2.d = sl2Var2 == sl2Var;
                }
                vd0Var7.notifyDataSetChanged();
                Intent intent8 = new Intent();
                intent8.putExtra("appWidgetId", musicSimple2RConfigActivity.n);
                musicSimple2RConfigActivity.setResult(-1, intent8);
                musicSimple2RConfigActivity.finish();
                break;
            case 26:
                vd0 vd0Var8 = (vd0) obj2;
                ul2 ul2Var = (ul2) obj;
                MusicSimpleConfigActivity musicSimpleConfigActivity = (MusicSimpleConfigActivity) vd0Var8.p;
                SharedPreferences.Editor editorEdit9 = musicSimpleConfigActivity.o.edit();
                String str33 = ul2Var.b;
                int i25 = musicSimpleConfigActivity.n;
                if (str33 == null) {
                    editorEdit9.remove("music_app_" + i25);
                } else {
                    editorEdit9.putString("music_app_" + i25, str33);
                }
                editorEdit9.apply();
                ArrayList arrayList8 = (ArrayList) vd0Var8.o;
                int size8 = arrayList8.size();
                int i26 = 0;
                while (i26 < size8) {
                    Object obj10 = arrayList8.get(i26);
                    i26++;
                    ul2 ul2Var2 = (ul2) obj10;
                    ul2Var2.d = ul2Var2 == ul2Var;
                }
                vd0Var8.notifyDataSetChanged();
                Intent intent9 = new Intent();
                intent9.putExtra("appWidgetId", musicSimpleConfigActivity.n);
                musicSimpleConfigActivity.setResult(-1, intent9);
                musicSimpleConfigActivity.finish();
                break;
            case 27:
                vd0 vd0Var9 = (vd0) obj2;
                xl2 xl2Var = (xl2) obj;
                MusicSimpleRConfigActivity musicSimpleRConfigActivity = (MusicSimpleRConfigActivity) vd0Var9.p;
                SharedPreferences.Editor editorEdit10 = musicSimpleRConfigActivity.o.edit();
                String str34 = xl2Var.b;
                int i27 = musicSimpleRConfigActivity.n;
                if (str34 == null) {
                    editorEdit10.remove("music_app_" + i27);
                } else {
                    editorEdit10.putString("music_app_" + i27, str34);
                }
                editorEdit10.apply();
                ArrayList arrayList9 = (ArrayList) vd0Var9.o;
                int size9 = arrayList9.size();
                int i28 = 0;
                while (i28 < size9) {
                    Object obj11 = arrayList9.get(i28);
                    i28++;
                    xl2 xl2Var2 = (xl2) obj11;
                    xl2Var2.d = xl2Var2 == xl2Var;
                }
                vd0Var9.notifyDataSetChanged();
                Intent intent10 = new Intent();
                intent10.putExtra("appWidgetId", musicSimpleRConfigActivity.n);
                musicSimpleRConfigActivity.setResult(-1, intent10);
                musicSimpleRConfigActivity.finish();
                break;
            case 28:
                vd0 vd0Var10 = (vd0) obj2;
                am2 am2Var = (am2) obj;
                MusicSmallRoundedConfigActivity musicSmallRoundedConfigActivity = (MusicSmallRoundedConfigActivity) vd0Var10.p;
                SharedPreferences.Editor editorEdit11 = musicSmallRoundedConfigActivity.p.edit();
                String str35 = am2Var.b;
                int i29 = musicSmallRoundedConfigActivity.n;
                if (str35 == null) {
                    editorEdit11.remove("music_app_" + i29);
                } else {
                    editorEdit11.putString("music_app_" + i29, str35);
                }
                editorEdit11.apply();
                ArrayList arrayList10 = (ArrayList) vd0Var10.o;
                int size10 = arrayList10.size();
                int i30 = 0;
                while (i30 < size10) {
                    Object obj12 = arrayList10.get(i30);
                    i30++;
                    am2 am2Var2 = (am2) obj12;
                    am2Var2.d = am2Var2 == am2Var;
                }
                vd0Var10.notifyDataSetChanged();
                Intent intent11 = new Intent();
                intent11.putExtra("appWidgetId", musicSmallRoundedConfigActivity.n);
                musicSmallRoundedConfigActivity.setResult(-1, intent11);
                Intent launchIntentForPackage = str35 != null ? musicSmallRoundedConfigActivity.getPackageManager().getLaunchIntentForPackage(str35) : new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_MUSIC");
                if (launchIntentForPackage != null) {
                    launchIntentForPackage.setFlags(268435456);
                    musicSmallRoundedConfigActivity.startActivity(launchIntentForPackage);
                    musicSmallRoundedConfigActivity.o.postDelayed(new hd(musicSmallRoundedConfigActivity, musicSmallRoundedConfigActivity, 2), 500L);
                }
                new yl2().onUpdate(musicSmallRoundedConfigActivity, AppWidgetManager.getInstance(musicSmallRoundedConfigActivity), new int[]{musicSmallRoundedConfigActivity.n});
                musicSmallRoundedConfigActivity.finish();
                break;
            default:
                vd0 vd0Var11 = (vd0) obj2;
                cm2 cm2Var = (cm2) obj;
                MusicWidgetConfigActivity musicWidgetConfigActivity = (MusicWidgetConfigActivity) vd0Var11.p;
                SharedPreferences.Editor editorEdit12 = musicWidgetConfigActivity.o.edit();
                String str36 = cm2Var.b;
                int i31 = musicWidgetConfigActivity.n;
                if (str36 == null) {
                    editorEdit12.remove("music_app_" + i31);
                } else {
                    editorEdit12.putString("music_app_" + i31, str36);
                }
                editorEdit12.apply();
                ArrayList arrayList11 = (ArrayList) vd0Var11.o;
                int size11 = arrayList11.size();
                int i32 = 0;
                while (i32 < size11) {
                    Object obj13 = arrayList11.get(i32);
                    i32++;
                    cm2 cm2Var2 = (cm2) obj13;
                    cm2Var2.d = cm2Var2 == cm2Var;
                }
                vd0Var11.notifyDataSetChanged();
                Intent intent12 = new Intent();
                intent12.putExtra("appWidgetId", musicWidgetConfigActivity.n);
                musicWidgetConfigActivity.setResult(-1, intent12);
                musicWidgetConfigActivity.finish();
                break;
        }
    }
}
