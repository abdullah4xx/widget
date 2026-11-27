package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import com.appslab.darkglass.widgets.componants.small_system_res.SoundModeWidgetVertical;
import java.lang.ref.WeakReference;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class t64 extends ContentObserver {
    public final WeakReference a;
    public long b;

    public t64(Handler handler, Context context, int i) {
        super(handler);
        this.b = 0L;
        this.a = new WeakReference(context.getApplicationContext());
    }

    public final void a() {
        Context context = (Context) this.a.get();
        if (context == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.b > 1000) {
            this.b = jCurrentTimeMillis;
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            new SoundModeWidgetVertical().onUpdate(context, appWidgetManager, qb0.B(appWidgetManager, context, SoundModeWidgetVertical.class));
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        a();
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        super.onChange(z, uri);
        Objects.toString(uri);
        a();
    }
}
