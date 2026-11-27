package defpackage;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import android.widget.RemoteViewsService;
import com.appslab.darkglass.widgets.R;
import com.onesignal.core.KMDO.mtfQeld;
import com.yalantis.ucrop.view.CropImageView;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class nv implements RemoteViewsService.RemoteViewsFactory {
    public final /* synthetic */ int a;
    public final Context b;
    public Calendar c;
    public final ArrayList d;
    public final ArrayList e;
    public final Object f;
    public final int g;
    public int h;
    public Bundle i;
    public float j;
    public volatile boolean k;
    public int l;
    public int m;
    public final SharedPreferences n;
    public int o;
    public int p;
    public boolean q;
    public final Intent r;

    public nv(Context context, Intent intent, int i, int i2) {
        this.a = i2;
        String str = mtfQeld.KLcc;
        switch (i2) {
            case 1:
                this.f = new Object();
                this.j = CropImageView.DEFAULT_ASPECT_RATIO;
                this.k = false;
                this.l = 5;
                this.m = 35;
                this.b = context;
                this.c = Calendar.getInstance();
                this.d = new ArrayList();
                this.e = new ArrayList();
                new Handler(Looper.getMainLooper());
                this.g = i;
                SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                this.n = defaultSharedPreferences;
                this.r = intent;
                this.o = intent.getIntExtra("widget_icon_color", Color.parseColor("#000000"));
                this.p = intent.getIntExtra("widget_bg_color", Color.parseColor("#f5ca00"));
                intent.getBooleanExtra("black_white_mode", false);
                intent.getIntExtra("bw_mode_color", -16777216);
                this.q = intent.getBooleanExtra(str, false);
                this.h = l20.e("current_month_offset_", i, defaultSharedPreferences, 0);
                d();
                break;
            default:
                this.f = new Object();
                this.j = CropImageView.DEFAULT_ASPECT_RATIO;
                this.k = false;
                this.l = 5;
                this.m = 35;
                this.b = context;
                this.c = Calendar.getInstance();
                this.d = new ArrayList();
                this.e = new ArrayList();
                new Handler(Looper.getMainLooper());
                this.g = i;
                SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
                this.n = defaultSharedPreferences2;
                this.r = intent;
                this.o = intent.getIntExtra("widget_icon_color", Color.parseColor("#000000"));
                this.p = intent.getIntExtra("widget_bg_color", Color.parseColor("#f5ca00"));
                intent.getBooleanExtra("black_white_mode", false);
                intent.getIntExtra("bw_mode_color", -16777216);
                this.q = intent.getBooleanExtra(str, false);
                this.h = l20.e("current_month_offset_", i, defaultSharedPreferences2, 0);
                d();
                break;
        }
    }

    public final void a(RemoteViews remoteViews, Date date) {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                Calendar calendar = Calendar.getInstance();
                if (this.h == 0) {
                    Date time = calendar.getTime();
                    Calendar calendar2 = Calendar.getInstance();
                    Calendar calendar3 = Calendar.getInstance();
                    calendar2.setTime(date);
                    calendar3.setTime(time);
                    if (calendar2.get(1) == calendar3.get(1) && calendar2.get(2) == calendar3.get(2) && calendar2.get(5) == calendar3.get(5)) {
                        remoteViews.setViewVisibility(R.id.day_highlight, 0);
                        remoteViews.setInt(R.id.day_highlight, "setColorFilter", this.p);
                        remoteViews.setTextColor(R.id.day_text, this.o);
                        String.format("#%08X", Integer.valueOf(this.p));
                    }
                }
                remoteViews.setViewVisibility(R.id.day_highlight, 8);
                Calendar calendar4 = Calendar.getInstance();
                calendar4.set(11, 0);
                calendar4.set(12, 0);
                calendar4.set(13, 0);
                calendar4.set(14, 0);
                Calendar calendar5 = Calendar.getInstance();
                calendar5.setTime(date);
                calendar5.set(11, 0);
                calendar5.set(12, 0);
                calendar5.set(13, 0);
                calendar5.set(14, 0);
                if (calendar5.before(calendar4)) {
                    remoteViews.setTextColor(R.id.day_text, context.getColor(R.color.white55));
                } else {
                    remoteViews.setTextColor(R.id.day_text, context.getColor(R.color.white));
                }
                remoteViews.setInt(R.id.day_container, "setBackgroundResource", 0);
                break;
            default:
                Calendar calendar6 = Calendar.getInstance();
                if (this.h == 0) {
                    Date time2 = calendar6.getTime();
                    Calendar calendar7 = Calendar.getInstance();
                    Calendar calendar8 = Calendar.getInstance();
                    calendar7.setTime(date);
                    calendar8.setTime(time2);
                    if (calendar7.get(1) == calendar8.get(1) && calendar7.get(2) == calendar8.get(2) && calendar7.get(5) == calendar8.get(5)) {
                        remoteViews.setViewVisibility(R.id.day_highlight, 0);
                        remoteViews.setInt(R.id.day_highlight, "setColorFilter", this.p);
                        remoteViews.setTextColor(R.id.day_text, this.o);
                    }
                }
                remoteViews.setViewVisibility(R.id.day_highlight, 8);
                Calendar calendar9 = Calendar.getInstance();
                calendar9.set(11, 0);
                calendar9.set(12, 0);
                calendar9.set(13, 0);
                calendar9.set(14, 0);
                Calendar calendar10 = Calendar.getInstance();
                calendar10.setTime(date);
                calendar10.set(11, 0);
                calendar10.set(12, 0);
                calendar10.set(13, 0);
                calendar10.set(14, 0);
                if (calendar10.before(calendar9)) {
                    remoteViews.setTextColor(R.id.day_text, context.getColor(R.color.white40));
                } else {
                    remoteViews.setTextColor(R.id.day_text, context.getColor(R.color.white));
                }
                remoteViews.setInt(R.id.day_container, "setBackgroundResource", 0);
                break;
        }
    }

    public final void b(RemoteViews remoteViews) {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                remoteViews.setTextViewText(R.id.day_text, _UrlKt.FRAGMENT_ENCODE_SET);
                remoteViews.setInt(R.id.day_container, "setBackgroundResource", 0);
                remoteViews.setTextColor(R.id.day_text, context.getColor(android.R.color.transparent));
                remoteViews.setViewVisibility(R.id.day_highlight, 8);
                c(remoteViews);
                break;
            default:
                remoteViews.setTextViewText(R.id.day_text, _UrlKt.FRAGMENT_ENCODE_SET);
                remoteViews.setInt(R.id.day_container, "setBackgroundResource", 0);
                remoteViews.setTextColor(R.id.day_text, context.getColor(android.R.color.transparent));
                remoteViews.setViewVisibility(R.id.day_highlight, 8);
                c(remoteViews);
                break;
        }
    }

    public final void c(RemoteViews remoteViews) {
        switch (this.a) {
            case 0:
                Bundle bundle = this.i;
                if (bundle != null) {
                    int i = bundle.getInt("appWidgetMinWidth", 0);
                    int i2 = this.i.getInt("appWidgetMinHeight", 0);
                    int iMin = i2 < 120 ? Math.min(i, cv1.DEFAULT_DRAG_ANIMATION_DURATION) : Math.min(i, i2);
                    if (iMin > 0) {
                        float f = iMin;
                        float f2 = (0.025f * f) + (0.09f * f) + (0.22f * f) + (0.015f * f) + (0.065f * f) + (f * 0.02f);
                        int i3 = this.l;
                        float fMin = Math.min((f * 0.8f) / 6.5f, (((f - f2) - (i3 == 6 ? CropImageView.DEFAULT_ASPECT_RATIO : f * 0.01f)) - ((f * 0.003f) * (i3 - 1))) / i3);
                        remoteViews.setViewLayoutWidth(R.id.day_container, fMin, 1);
                        remoteViews.setViewLayoutHeight(R.id.day_container, fMin, 1);
                        float f3 = fMin - ((fMin * 0.05f) * 2.0f);
                        remoteViews.setViewLayoutWidth(R.id.day_text, f3, 1);
                        remoteViews.setViewLayoutHeight(R.id.day_text, f3, 1);
                        remoteViews.setTextViewTextSize(R.id.day_text, 1, this.j * 0.85f);
                    }
                }
                break;
            default:
                Bundle bundle2 = this.i;
                if (bundle2 != null) {
                    int i4 = bundle2.getInt("appWidgetMinWidth", 0);
                    int i5 = this.i.getInt("appWidgetMinHeight", 0);
                    int iMin2 = i5 < 120 ? Math.min(i4, cv1.DEFAULT_DRAG_ANIMATION_DURATION) : Math.min(i4, i5);
                    if (iMin2 > 0) {
                        float f4 = iMin2;
                        float f5 = (0.025f * f4) + (0.09f * f4) + (0.22f * f4) + (0.015f * f4) + (0.065f * f4) + (f4 * 0.02f);
                        int i6 = this.l;
                        float fMin2 = Math.min((f4 * 0.8f) / 7.0f, (((f4 - f5) - (i6 == 6 ? CropImageView.DEFAULT_ASPECT_RATIO : f4 * 0.01f)) - ((f4 * 0.003f) * (i6 - 1))) / i6);
                        remoteViews.setViewLayoutWidth(R.id.day_container, fMin2, 1);
                        remoteViews.setViewLayoutHeight(R.id.day_container, fMin2, 1);
                        float f6 = fMin2 - ((fMin2 * 0.05f) * 2.0f);
                        remoteViews.setViewLayoutWidth(R.id.day_text, f6, 1);
                        remoteViews.setViewLayoutHeight(R.id.day_text, f6, 1);
                        remoteViews.setTextViewTextSize(R.id.day_text, 1, this.j * 0.85f);
                        break;
                    }
                }
                break;
        }
    }

    public final void d() {
        int i = this.a;
        Context context = this.b;
        int i2 = this.g;
        switch (i) {
            case 0:
                if (i2 == 0) {
                    this.i = new Bundle();
                } else {
                    Bundle appWidgetOptions = AppWidgetManager.getInstance(context).getAppWidgetOptions(i2);
                    this.i = appWidgetOptions;
                    if (appWidgetOptions != null) {
                        int i3 = appWidgetOptions.getInt("appWidgetMinWidth", 0);
                        int i4 = this.i.getInt("appWidgetMinHeight", 0);
                        int iMin = i4 < 120 ? Math.min(i3, cv1.DEFAULT_DRAG_ANIMATION_DURATION) : Math.min(i3, i4);
                        if (iMin > 0) {
                            this.j = iMin * 0.065f;
                        }
                    }
                }
                break;
            default:
                if (i2 == 0) {
                    this.i = new Bundle();
                } else {
                    Bundle appWidgetOptions2 = AppWidgetManager.getInstance(context).getAppWidgetOptions(i2);
                    this.i = appWidgetOptions2;
                    if (appWidgetOptions2 != null) {
                        int i5 = appWidgetOptions2.getInt("appWidgetMinWidth", 0);
                        int i6 = this.i.getInt("appWidgetMinHeight", 0);
                        int iMin2 = i6 < 120 ? Math.min(i5, cv1.DEFAULT_DRAG_ANIMATION_DURATION) : Math.min(i5, i6);
                        if (iMin2 > 0) {
                            this.j = iMin2 * 0.065f;
                        }
                    }
                }
                break;
        }
    }

    public final void e() {
        int i = 0;
        int i2 = 6;
        switch (this.a) {
            case 0:
                synchronized (this.f) {
                    try {
                        this.d.clear();
                        this.e.clear();
                        Calendar calendar = Calendar.getInstance();
                        this.c = calendar;
                        calendar.add(2, this.h);
                        Calendar calendar2 = (Calendar) this.c.clone();
                        calendar2.get(2);
                        calendar2.get(1);
                        calendar2.set(5, 1);
                        int i3 = calendar2.get(7);
                        int i4 = this.q ? (i3 + 5) % 7 : i3 - 1;
                        if (i4 < 0) {
                            i4 += 7;
                        }
                        int actualMaximum = calendar2.getActualMaximum(5) + i4;
                        if (actualMaximum <= 35) {
                            i2 = 5;
                        }
                        this.l = i2;
                        this.m = i2 * 7;
                        while (i < this.m) {
                            if (i < i4) {
                                this.d.add(null);
                                this.e.add(Boolean.FALSE);
                            } else if (i < actualMaximum) {
                                calendar2.set(5, (i - i4) + 1);
                                this.d.add(calendar2.getTime());
                                this.e.add(Boolean.TRUE);
                            } else {
                                this.d.add(null);
                                this.e.add(Boolean.FALSE);
                            }
                            i++;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f) {
                    try {
                        this.d.clear();
                        this.e.clear();
                        Calendar calendar3 = Calendar.getInstance();
                        this.c = calendar3;
                        calendar3.add(2, this.h);
                        Calendar calendar4 = (Calendar) this.c.clone();
                        calendar4.get(2);
                        calendar4.get(1);
                        calendar4.set(5, 1);
                        int i5 = calendar4.get(7);
                        int i6 = this.q ? (i5 + 5) % 7 : i5 - 1;
                        if (i6 < 0) {
                            i6 += 7;
                        }
                        int actualMaximum2 = calendar4.getActualMaximum(5) + i6;
                        if (actualMaximum2 <= 35) {
                            i2 = 5;
                        }
                        this.l = i2;
                        this.m = i2 * 7;
                        while (i < this.m) {
                            if (i < i6) {
                                this.d.add(null);
                                this.e.add(Boolean.FALSE);
                            } else if (i < actualMaximum2) {
                                calendar4.set(5, (i - i6) + 1);
                                this.d.add(calendar4.getTime());
                                this.e.add(Boolean.TRUE);
                            } else {
                                this.d.add(null);
                                this.e.add(Boolean.FALSE);
                            }
                            i++;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        int i;
        int i2;
        switch (this.a) {
            case 0:
                synchronized (this.f) {
                    i = this.m;
                    break;
                }
                return i;
            default:
                synchronized (this.f) {
                    i2 = this.m;
                    break;
                }
                return i2;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final long getItemId(int i) {
        switch (this.a) {
            case 0:
                break;
        }
        return i;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getLoadingView() {
        switch (this.a) {
            case 0:
                RemoteViews remoteViews = new RemoteViews(this.b.getPackageName(), R.layout.calendar_day_item_you);
                b(remoteViews);
                return remoteViews;
            default:
                RemoteViews remoteViews2 = new RemoteViews(this.b.getPackageName(), R.layout.calendar_day_item_you);
                b(remoteViews2);
                return remoteViews2;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getViewAt(int i) {
        switch (this.a) {
            case 0:
                this.d.size();
                if (i < 0 || i >= this.d.size()) {
                    RemoteViews remoteViews = new RemoteViews(this.b.getPackageName(), R.layout.calendar_day_item_you);
                    b(remoteViews);
                    return remoteViews;
                }
                RemoteViews remoteViews2 = new RemoteViews(this.b.getPackageName(), R.layout.calendar_day_item_you);
                synchronized (this.f) {
                    try {
                        Date date = (Date) this.d.get(i);
                        boolean zBooleanValue = ((Boolean) this.e.get(i)).booleanValue();
                        remoteViews2.setViewVisibility(R.id.day_highlight, 8);
                        if (date == null || !zBooleanValue) {
                            b(remoteViews2);
                        } else {
                            remoteViews2.setTextViewText(R.id.day_text, new SimpleDateFormat("d", Locale.getDefault()).format(date));
                            c(remoteViews2);
                            a(remoteViews2, date);
                            remoteViews2.setOnClickPendingIntent(R.id.day_container, PendingIntent.getActivity(this.b, i, new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_CALENDAR"), 201326592));
                            new SimpleDateFormat("d", Locale.getDefault()).format(date);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return remoteViews2;
            default:
                if (i < 0 || i >= this.d.size()) {
                    RemoteViews remoteViews3 = new RemoteViews(this.b.getPackageName(), R.layout.calendar_day_item_you);
                    b(remoteViews3);
                    return remoteViews3;
                }
                RemoteViews remoteViews4 = new RemoteViews(this.b.getPackageName(), R.layout.calendar_day_item_you);
                synchronized (this.f) {
                    try {
                        Date date2 = (Date) this.d.get(i);
                        boolean zBooleanValue2 = ((Boolean) this.e.get(i)).booleanValue();
                        remoteViews4.setViewVisibility(R.id.day_highlight, 8);
                        if (date2 == null || !zBooleanValue2) {
                            b(remoteViews4);
                        } else {
                            remoteViews4.setTextViewText(R.id.day_text, new SimpleDateFormat("d", Locale.getDefault()).format(date2));
                            c(remoteViews4);
                            a(remoteViews4, date2);
                            remoteViews4.setOnClickPendingIntent(R.id.day_container, PendingIntent.getActivity(this.b, i, new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_CALENDAR"), 201326592));
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return remoteViews4;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getViewTypeCount() {
        switch (this.a) {
        }
        return 1;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final boolean hasStableIds() {
        switch (this.a) {
        }
        return true;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onCreate() {
        switch (this.a) {
            case 0:
                synchronized (this.f) {
                    try {
                        if (!this.k) {
                            this.h = this.n.getInt("current_month_offset_" + this.g, 0);
                            e();
                            this.k = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f) {
                    try {
                        if (!this.k) {
                            this.h = this.n.getInt("current_month_offset_" + this.g, 0);
                            e();
                            this.k = true;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDataSetChanged() {
        switch (this.a) {
            case 0:
                synchronized (this.f) {
                    this.h = this.n.getInt("current_month_offset_" + this.g, 0);
                    this.o = this.r.getIntExtra("widget_icon_color", Color.parseColor("#000000"));
                    this.p = this.r.getIntExtra("widget_bg_color", Color.parseColor("#f5ca00"));
                    this.r.getBooleanExtra("black_white_mode", false);
                    this.r.getIntExtra("bw_mode_color", -16777216);
                    this.q = this.n.getBoolean("calendar_week_start_monday", false);
                    d();
                    e();
                    this.k = true;
                    break;
                }
                return;
            default:
                synchronized (this.f) {
                    this.h = this.n.getInt("current_month_offset_" + this.g, 0);
                    this.o = this.r.getIntExtra("widget_icon_color", Color.parseColor("#000000"));
                    this.p = this.r.getIntExtra("widget_bg_color", Color.parseColor("#f5ca00"));
                    this.r.getBooleanExtra("black_white_mode", false);
                    this.r.getIntExtra("bw_mode_color", -16777216);
                    this.q = this.r.getBooleanExtra("week_start_monday", false);
                    d();
                    e();
                    this.k = true;
                    break;
                }
                return;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
        switch (this.a) {
            case 0:
                synchronized (this.f) {
                    this.d.clear();
                    this.e.clear();
                    this.k = false;
                    break;
                }
                return;
            default:
                synchronized (this.f) {
                    this.d.clear();
                    this.e.clear();
                    this.k = false;
                    break;
                }
                return;
        }
    }
}
