package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import android.widget.RemoteViewsService;
import com.appslab.darkglass.widgets.R;
import java.util.ArrayList;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class s00 implements RemoteViewsService.RemoteViewsFactory {
    public final /* synthetic */ int a;
    public final Context b;
    public final int c;
    public final ArrayList d;

    public s00(Context context, Intent intent, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.d = new ArrayList();
                this.b = context;
                this.c = intent.getIntExtra("appWidgetId", 0);
                break;
            default:
                this.d = new ArrayList();
                this.b = context;
                this.c = intent.getIntExtra("appWidgetId", 0);
                break;
        }
    }

    private final void a() {
    }

    private final void b() {
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.d.size();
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
        }
        return null;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getViewAt(int i) {
        int i2 = this.a;
        int i3 = this.c;
        Context context = this.b;
        ArrayList arrayList = this.d;
        switch (i2) {
            case 0:
                if (i >= arrayList.size()) {
                    return null;
                }
                String str = (String) arrayList.get(i);
                RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.clip_board_list_item);
                remoteViews.setTextViewText(R.id.note_item_text, str);
                Intent intent = new Intent();
                intent.setAction("com.appslab.darkglass.widgets.COPY_ITEM_TO_CLIPBOARD");
                intent.putExtra("item_text", str);
                intent.putExtra("appWidgetId", i3);
                remoteViews.setOnClickFillInIntent(R.id.item_root, intent);
                return remoteViews;
            default:
                if (i >= arrayList.size()) {
                    return null;
                }
                String str2 = (String) arrayList.get(i);
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.clip_board_list_item);
                remoteViews2.setTextViewText(R.id.note_item_text, str2);
                Intent intent2 = new Intent();
                intent2.setAction("com.appslab.darkglass.widgets.COPY_ITEM_TO_CLIPBOARD");
                intent2.putExtra("item_text", str2);
                intent2.putExtra("appWidgetId", i3);
                remoteViews2.setOnClickFillInIntent(R.id.item_root, intent2);
                return remoteViews2;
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
        int i = this.a;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDataSetChanged() {
        int i = this.a;
        int i2 = 0;
        int i3 = this.c;
        Context context = this.b;
        ArrayList arrayList = this.d;
        switch (i) {
            case 0:
                arrayList.clear();
                String strT = qb0.t("content_", i3, context.getSharedPreferences("ReminderPrefs_" + i3, 0), _UrlKt.FRAGMENT_ENCODE_SET);
                if (!strT.isEmpty()) {
                    String[] strArrSplit = strT.split("\n");
                    int length = strArrSplit.length;
                    while (i2 < length) {
                        String strTrim = strArrSplit[i2].trim();
                        if (strTrim.startsWith("•")) {
                            strTrim = strTrim.substring(1).trim();
                        }
                        if (!strTrim.isEmpty()) {
                            arrayList.add(strTrim);
                        }
                        i2++;
                    }
                }
                int i4 = PreferenceManager.getDefaultSharedPreferences(context).getInt("widget_bg_color", Color.parseColor("#f5ca00"));
                Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
                break;
            default:
                arrayList.clear();
                String strT2 = qb0.t("content_", i3, context.getSharedPreferences("ReminderPrefs_" + i3, 0), _UrlKt.FRAGMENT_ENCODE_SET);
                if (!strT2.isEmpty()) {
                    String[] strArrSplit2 = strT2.split("\n");
                    int length2 = strArrSplit2.length;
                    while (i2 < length2) {
                        String strTrim2 = strArrSplit2[i2].trim();
                        if (strTrim2.startsWith("•")) {
                            strTrim2 = strTrim2.substring(1).trim();
                        }
                        if (!strTrim2.isEmpty()) {
                            arrayList.add(strTrim2);
                        }
                        i2++;
                    }
                }
                int i5 = PreferenceManager.getDefaultSharedPreferences(context).getInt("widget_bg_color", Color.parseColor("#f5ca00"));
                Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
                break;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
        switch (this.a) {
            case 0:
                this.d.clear();
                break;
            default:
                this.d.clear();
                break;
        }
    }
}
