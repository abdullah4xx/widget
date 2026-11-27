package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import android.widget.RemoteViewsService;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.util.ArrayList;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class qr2 implements RemoteViewsService.RemoteViewsFactory {
    public static final int e = Color.parseColor(AGswugVCjTjiN.RZUMneDUvXev);
    public Context a;
    public int b;
    public int c;
    public ArrayList d;

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        return this.d.size();
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getLoadingView() {
        return null;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getViewAt(int i) {
        ArrayList arrayList = this.d;
        if (i < 0 || i >= arrayList.size()) {
            return null;
        }
        String str = (String) arrayList.get(i);
        RemoteViews remoteViews = new RemoteViews(this.a.getPackageName(), R.layout.note_list_item);
        remoteViews.setTextViewText(R.id.note_item_text, str);
        remoteViews.setInt(R.id.note_bullet_point, "setColorFilter", this.c);
        Intent intent = new Intent();
        intent.putExtra("position", i);
        remoteViews.setOnClickFillInIntent(R.id.note_item_text, intent);
        return remoteViews;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getViewTypeCount() {
        return 1;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final boolean hasStableIds() {
        return true;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onCreate() {
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDataSetChanged() {
        ArrayList arrayList = this.d;
        arrayList.clear();
        Context context = this.a;
        StringBuilder sb = new StringBuilder("ReminderPrefs_");
        int i = this.b;
        sb.append(i);
        String strT = qb0.t("content_", i, context.getSharedPreferences(sb.toString(), 0), _UrlKt.FRAGMENT_ENCODE_SET);
        if (!strT.isEmpty()) {
            for (String str : strT.split("\n")) {
                if (!str.trim().isEmpty()) {
                    if (str.trim().startsWith("•")) {
                        arrayList.add(str.trim().substring(1).trim());
                    } else {
                        arrayList.add(str.trim());
                    }
                }
            }
        }
        int i2 = PreferenceManager.getDefaultSharedPreferences(context).getInt("widget_bg_color", e);
        this.c = i2;
        this.c = Color.argb(255, Color.red(i2), Color.green(this.c), Color.blue(this.c));
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
        this.d.clear();
    }
}
