package defpackage;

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
import com.appslab.darkglass.widgets.helper.TodoDatabase;
import com.appslab.darkglass.widgets.helper.TodoItem;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class tk4 implements RemoteViewsService.RemoteViewsFactory {
    public static final int g = Color.parseColor("#000000");
    public static final int h = Color.parseColor("#1283ff");
    public final Context a;
    public final int c;
    public int e;
    public final int f;
    public final ArrayList b = new ArrayList();
    public final ExecutorService d = Executors.newSingleThreadExecutor();

    public tk4(Context context, int i) {
        this.a = context;
        this.c = i;
        new Handler(Looper.getMainLooper());
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", g);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", h);
        this.e = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        this.f = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        String.format("#%08X", Integer.valueOf(this.e));
    }

    public final void a() {
        try {
            ArrayList arrayList = new ArrayList();
            List<TodoItem> todoItemsForWidgetSync = TodoDatabase.getInstance(this.a).todoItemDao().getTodoItemsForWidgetSync(this.c);
            todoItemsForWidgetSync.size();
            for (TodoItem todoItem : todoItemsForWidgetSync) {
                TodoItem todoItem2 = new TodoItem(todoItem.getText(), todoItem.isChecked(), todoItem.getWidgetId());
                todoItem2.setId(todoItem.getId());
                arrayList.add(todoItem2);
            }
            synchronized (this.b) {
                this.b.clear();
                this.b.addAll(arrayList);
            }
            for (int i = 0; i < this.b.size(); i++) {
                TodoItem todoItem3 = (TodoItem) this.b.get(i);
                todoItem3.getId();
                todoItem3.getText();
                todoItem3.isChecked();
                todoItem3.getWidgetId();
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        return this.b.size();
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final long getItemId(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.b;
            if (i < arrayList.size()) {
                return ((TodoItem) arrayList.get(i)).getId();
            }
        }
        return i;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getLoadingView() {
        return null;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getViewAt(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.b;
        if (i >= arrayList.size()) {
            return null;
        }
        TodoItem todoItem = (TodoItem) arrayList.get(i);
        todoItem.getId();
        todoItem.isChecked();
        Context context = this.a;
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.todo_list_widget_item);
        remoteViews.setTextViewText(R.id.text, todoItem.getText());
        if (todoItem.isChecked()) {
            remoteViews.setViewVisibility(R.id.checkbox_right, 0);
            remoteViews.setImageViewResource(R.id.checkbox, R.drawable.checkbox_checked);
        } else {
            remoteViews.setImageViewResource(R.id.checkbox, R.drawable.checkbox_unchecked);
            remoteViews.setViewVisibility(R.id.checkbox_right, 8);
        }
        remoteViews.setInt(R.id.checkbox, "setColorFilter", this.f);
        remoteViews.setInt(R.id.checkbox_right, "setColorFilter", this.e);
        if (todoItem.isChecked()) {
            remoteViews.setInt(R.id.text, "setPaintFlags", 17);
            remoteViews.setTextColor(R.id.text, context.getResources().getColor(R.color.white));
        } else {
            remoteViews.setInt(R.id.text, "setPaintFlags", 1);
            remoteViews.setTextColor(R.id.text, context.getResources().getColor(R.color.white));
        }
        Intent intent = new Intent();
        intent.putExtra("item_id", todoItem.getId());
        int i2 = this.c;
        intent.putExtra("widget_id", i2);
        Bundle bundle = new Bundle();
        bundle.putInt("item_id", todoItem.getId());
        bundle.putInt("widget_id", i2);
        intent.putExtras(bundle);
        remoteViews.setOnClickFillInIntent(R.id.item_container, intent);
        remoteViews.setOnClickFillInIntent(R.id.checkbox, intent);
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
        int i = PreferenceManager.getDefaultSharedPreferences(this.a).getInt("widget_icon_color", g);
        this.e = Color.argb(255, Color.red(i), Color.green(i), Color.blue(i));
        Object obj = new Object();
        synchronized (obj) {
            this.d.execute(new oj4(this, 4, obj));
            try {
                obj.wait(5000L);
            } catch (InterruptedException unused) {
            }
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
        this.b.clear();
        this.d.shutdown();
    }
}
