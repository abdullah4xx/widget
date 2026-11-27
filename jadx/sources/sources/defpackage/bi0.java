package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import androidx.fragment.app.a0;
import com.appslab.darkglass.widgets.componants.music_res.MusicBarR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bi0 implements Runnable {
    public final /* synthetic */ int n = 1;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ bi0(AppWidgetManager appWidgetManager, Context context, MusicBarR musicBarR, boolean z) {
        this.p = musicBarR;
        this.q = appWidgetManager;
        this.r = context;
        this.o = z;
    }

    public /* synthetic */ bi0(a0 a0Var, a0 a0Var2, boolean z, yi yiVar) {
        this.p = a0Var;
        this.q = a0Var2;
        this.o = z;
        this.r = yiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        boolean z = this.o;
        Object obj = this.r;
        Object obj2 = this.q;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                d71.a(((a0) obj3).c, ((a0) obj2).c, z, (yi) obj);
                break;
            default:
                MusicBarR musicBarR = (MusicBarR) obj3;
                AppWidgetManager appWidgetManager = (AppWidgetManager) obj2;
                Context context = (Context) obj;
                MusicBarR.m = null;
                try {
                    int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) MusicBarR.class));
                    if (appWidgetIds == null || appWidgetIds.length == 0) {
                        MusicBarR.o();
                    } else if (z) {
                        musicBarR.m(context, appWidgetManager, false);
                    } else {
                        MusicBarR.j(context, appWidgetManager, appWidgetIds);
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
        }
    }
}
