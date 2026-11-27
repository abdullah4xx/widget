package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.pairip.VMRunner;

/* JADX INFO: loaded from: classes.dex */
public final class pc3 extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppWidgetManager b;

    public /* synthetic */ pc3(AppWidgetManager appWidgetManager, int i) {
        this.a = i;
        this.b = appWidgetManager;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        VMRunner.invoke("5OXpugTfw5AdJc0C", new Object[]{this, context, intent});
    }
}
