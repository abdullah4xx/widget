package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.appslab.darkglass.widgets.componants.music_res.MusicBarR;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vk2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ MusicBarR o;
    public final /* synthetic */ AppWidgetManager p;
    public final /* synthetic */ Context q;

    public /* synthetic */ vk2(AppWidgetManager appWidgetManager, Context context, MusicBarR musicBarR) {
        this.n = 1;
        this.o = musicBarR;
        this.p = appWidgetManager;
        this.q = context;
    }

    public /* synthetic */ vk2(MusicBarR musicBarR, Context context, AppWidgetManager appWidgetManager, int[] iArr, int i) {
        this.n = i;
        this.o = musicBarR;
        this.q = context;
        this.p = appWidgetManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                MusicBarR musicBarR = this.o;
                Context context = this.q;
                AppWidgetManager appWidgetManager = this.p;
                Handler handler = MusicBarR.a;
                musicBarR.m(context, appWidgetManager, true);
                return;
            case 1:
                MusicBarR musicBarR2 = this.o;
                AppWidgetManager appWidgetManager2 = this.p;
                Context context2 = this.q;
                synchronized (MusicBarR.f) {
                    try {
                        try {
                            int[] appWidgetIds = appWidgetManager2.getAppWidgetIds(new ComponentName(context2, (Class<?>) MusicBarR.class));
                            if (appWidgetIds != null && appWidgetIds.length != 0) {
                                Arrays.toString(appWidgetIds);
                                MusicBarR.h = SystemClock.elapsedRealtime();
                                musicBarR2.k(context2, appWidgetManager2, appWidgetIds);
                                MusicBarR.g = null;
                                return;
                            }
                            MusicBarR.g = null;
                            return;
                        } catch (Exception unused) {
                        } catch (Throwable th) {
                            MusicBarR.g = null;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                break;
            case 2:
                MusicBarR musicBarR3 = this.o;
                Context context3 = this.q;
                AppWidgetManager appWidgetManager3 = this.p;
                Handler handler2 = MusicBarR.a;
                musicBarR3.m(context3, appWidgetManager3, true);
                return;
            default:
                MusicBarR musicBarR4 = this.o;
                Context context4 = this.q;
                AppWidgetManager appWidgetManager4 = this.p;
                Handler handler3 = MusicBarR.a;
                musicBarR4.m(context4, appWidgetManager4, true);
                return;
        }
    }
}
