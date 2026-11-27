package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicBarR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nk2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Context o;
    public final /* synthetic */ AppWidgetManager p;
    public final /* synthetic */ int[] q;

    public /* synthetic */ nk2(AppWidgetProvider appWidgetProvider, Context context, AppWidgetManager appWidgetManager, int[] iArr, int i) {
        this.n = i;
        this.o = context;
        this.p = appWidgetManager;
        this.q = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int[] iArr = this.q;
        AppWidgetManager appWidgetManager = this.p;
        Context context = this.o;
        switch (i) {
            case 0:
                MusicBar2R.h(context, appWidgetManager, iArr);
                break;
            case 1:
                MusicBar2R.h(context, appWidgetManager, iArr);
                break;
            case 2:
                MusicBar2R.h(context, appWidgetManager, iArr);
                break;
            case 3:
                MusicBarR.j(context, appWidgetManager, iArr);
                break;
            case 4:
                MusicBarR.j(context, appWidgetManager, iArr);
                break;
            default:
                MusicBarR.j(context, appWidgetManager, iArr);
                break;
        }
    }
}
