package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;
import com.appslab.darkglass.widgets.componants.rounded_system.DNDLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.RotateLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.VibrateLarge;
import com.appslab.darkglass.widgets.componants.rounded_system_res.DNDLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.RotateLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.VibrateLargeR;
import com.appslab.darkglass.widgets.componants.small_system.AutoRotateWidget;
import com.appslab.darkglass.widgets.componants.small_system.DNDWidget;
import com.appslab.darkglass.widgets.componants.small_system.VibrateWidget;
import com.appslab.darkglass.widgets.componants.small_system_res.AutoRotateWidgetR;
import com.appslab.darkglass.widgets.componants.small_system_res.DNDWidgetR;
import com.appslab.darkglass.widgets.componants.small_system_res.VibrateWidgetR;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class xk extends ContentObserver {
    public final /* synthetic */ int a;
    public final Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xk(Handler handler, Context context, int i) {
        super(handler);
        this.a = i;
        this.b = context;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                super.onChange(z);
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                new AutoRotateWidget().onUpdate(context, appWidgetManager, appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) AutoRotateWidget.class)));
                break;
            case 1:
                super.onChange(z);
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                new AutoRotateWidgetR().onUpdate(context, appWidgetManager2, appWidgetManager2.getAppWidgetIds(new ComponentName(context, (Class<?>) AutoRotateWidgetR.class)));
                break;
            case 2:
                super.onChange(z);
                AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
                new DNDLarge().onUpdate(context, appWidgetManager3, appWidgetManager3.getAppWidgetIds(new ComponentName(context, (Class<?>) DNDLarge.class)));
                break;
            case 3:
                super.onChange(z);
                AppWidgetManager appWidgetManager4 = AppWidgetManager.getInstance(context);
                new DNDLargeR().onUpdate(context, appWidgetManager4, appWidgetManager4.getAppWidgetIds(new ComponentName(context, (Class<?>) DNDLargeR.class)));
                break;
            case 4:
                super.onChange(z);
                AppWidgetManager appWidgetManager5 = AppWidgetManager.getInstance(context);
                new DNDWidget().onUpdate(context, appWidgetManager5, appWidgetManager5.getAppWidgetIds(new ComponentName(context, (Class<?>) DNDWidget.class)));
                break;
            case 5:
                super.onChange(z);
                AppWidgetManager appWidgetManager6 = AppWidgetManager.getInstance(context);
                new DNDWidgetR().onUpdate(context, appWidgetManager6, appWidgetManager6.getAppWidgetIds(new ComponentName(context, (Class<?>) DNDWidgetR.class)));
                break;
            case 6:
                super.onChange(z);
                AppWidgetManager appWidgetManager7 = AppWidgetManager.getInstance(context);
                new RotateLarge().onUpdate(context, appWidgetManager7, appWidgetManager7.getAppWidgetIds(new ComponentName(context, (Class<?>) RotateLarge.class)));
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                super.onChange(z);
                AppWidgetManager appWidgetManager8 = AppWidgetManager.getInstance(context);
                new RotateLargeR().onUpdate(context, appWidgetManager8, appWidgetManager8.getAppWidgetIds(new ComponentName(context, (Class<?>) RotateLargeR.class)));
                break;
            case 8:
                super.onChange(z);
                AppWidgetManager appWidgetManager9 = AppWidgetManager.getInstance(context);
                new VibrateLarge().onUpdate(context, appWidgetManager9, appWidgetManager9.getAppWidgetIds(new ComponentName(context, (Class<?>) VibrateLarge.class)));
                break;
            case 9:
                super.onChange(z);
                AppWidgetManager appWidgetManager10 = AppWidgetManager.getInstance(context);
                new VibrateLargeR().onUpdate(context, appWidgetManager10, appWidgetManager10.getAppWidgetIds(new ComponentName(context, (Class<?>) VibrateLargeR.class)));
                break;
            case 10:
                super.onChange(z);
                AppWidgetManager appWidgetManager11 = AppWidgetManager.getInstance(context);
                new VibrateWidget().onUpdate(context, appWidgetManager11, appWidgetManager11.getAppWidgetIds(new ComponentName(context, (Class<?>) VibrateWidget.class)));
                break;
            default:
                super.onChange(z);
                AppWidgetManager appWidgetManager12 = AppWidgetManager.getInstance(context);
                new VibrateWidgetR().onUpdate(context, appWidgetManager12, appWidgetManager12.getAppWidgetIds(new ComponentName(context, (Class<?>) VibrateWidgetR.class)));
                break;
        }
    }
}
