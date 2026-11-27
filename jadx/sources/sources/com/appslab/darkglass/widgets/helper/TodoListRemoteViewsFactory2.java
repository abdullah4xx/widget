package com.appslab.darkglass.widgets.helper;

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
import defpackage.oj4;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class TodoListRemoteViewsFactory2 implements RemoteViewsService.RemoteViewsFactory {
    private static final String PREF_WIDGET_BG_COLOR = "widget_bg_color";
    private static final String PREF_WIDGET_ICON_COLOR = "widget_icon_color";
    private static final String TAG = "TodoRemoteFactory";
    private int bgColor;
    private Context context;
    private int iconColor;
    private final int widgetId;
    private static final int DEFAULT_ICON_COLOR = Color.parseColor("#000000");
    private static final int DEFAULT_BG_COLOR = Color.parseColor("#1283ff");
    private List<TodoItem> todoItems = new ArrayList();
    private final ExecutorService executor = Executors.newSingleThreadExecutor();
    private final Handler mainHandler = new Handler(Looper.getMainLooper());

    public TodoListRemoteViewsFactory2(Context context, int i) {
        this.context = context;
        this.widgetId = i;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt(PREF_WIDGET_ICON_COLOR, DEFAULT_ICON_COLOR);
        int i3 = defaultSharedPreferences.getInt(PREF_WIDGET_BG_COLOR, DEFAULT_BG_COLOR);
        this.iconColor = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        this.bgColor = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        String.format("#%08X", Integer.valueOf(this.iconColor));
        String.format("#%08X", Integer.valueOf(this.bgColor));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onDataSetChanged$0(Object obj) {
        try {
            loadItemsFromDatabase();
            synchronized (obj) {
                obj.notify();
            }
        } catch (Exception unused) {
            synchronized (obj) {
                obj.notify();
            }
        }
    }

    private void loadItemsFromDatabase() {
        try {
            ArrayList arrayList = new ArrayList();
            List<TodoItem> todoItemsForWidgetSync = TodoDatabase.getInstance(this.context).todoItemDao().getTodoItemsForWidgetSync(this.widgetId);
            todoItemsForWidgetSync.size();
            for (TodoItem todoItem : todoItemsForWidgetSync) {
                TodoItem todoItem2 = new TodoItem(todoItem.getText(), todoItem.isChecked(), todoItem.getWidgetId());
                todoItem2.setId(todoItem.getId());
                arrayList.add(todoItem2);
            }
            synchronized (this.todoItems) {
                this.todoItems.clear();
                this.todoItems.addAll(arrayList);
            }
            for (int i = 0; i < this.todoItems.size(); i++) {
                TodoItem todoItem3 = this.todoItems.get(i);
                todoItem3.getId();
                todoItem3.getText();
                todoItem3.isChecked();
                todoItem3.getWidgetId();
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public int getCount() {
        return this.todoItems.size();
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public long getItemId(int i) {
        return (i < 0 || i >= this.todoItems.size()) ? i : this.todoItems.get(i).getId();
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public RemoteViews getLoadingView() {
        return null;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public RemoteViews getViewAt(int i) {
        if (i < 0 || i >= this.todoItems.size()) {
            return null;
        }
        TodoItem todoItem = this.todoItems.get(i);
        todoItem.getId();
        todoItem.isChecked();
        RemoteViews remoteViews = new RemoteViews(this.context.getPackageName(), R.layout.todo_list_widget_item);
        remoteViews.setTextViewText(R.id.text, todoItem.getText());
        if (todoItem.isChecked()) {
            remoteViews.setViewVisibility(R.id.checkbox_right, 0);
            remoteViews.setImageViewResource(R.id.checkbox, R.drawable.checkbox_checked);
        } else {
            remoteViews.setImageViewResource(R.id.checkbox, R.drawable.checkbox_unchecked);
            remoteViews.setViewVisibility(R.id.checkbox_right, 8);
        }
        remoteViews.setInt(R.id.checkbox, "setColorFilter", this.bgColor);
        remoteViews.setInt(R.id.checkbox_right, "setColorFilter", this.iconColor);
        if (todoItem.isChecked()) {
            remoteViews.setInt(R.id.text, "setPaintFlags", 17);
            remoteViews.setTextColor(R.id.text, this.context.getResources().getColor(R.color.white40));
        } else {
            remoteViews.setInt(R.id.text, "setPaintFlags", 1);
            remoteViews.setTextColor(R.id.text, this.context.getResources().getColor(R.color.white));
        }
        Intent intent = new Intent();
        intent.putExtra("item_id", todoItem.getId());
        intent.putExtra("widget_id", this.widgetId);
        Bundle bundle = new Bundle();
        bundle.putInt("item_id", todoItem.getId());
        bundle.putInt("widget_id", this.widgetId);
        intent.putExtras(bundle);
        remoteViews.setOnClickFillInIntent(R.id.item_container, intent);
        remoteViews.setOnClickFillInIntent(R.id.checkbox, intent);
        remoteViews.setOnClickFillInIntent(R.id.checkbox_right, intent);
        return remoteViews;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public int getViewTypeCount() {
        return 1;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public boolean hasStableIds() {
        return true;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public void onCreate() {
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public void onDataSetChanged() {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this.context);
        int i = defaultSharedPreferences.getInt(PREF_WIDGET_ICON_COLOR, DEFAULT_ICON_COLOR);
        int i2 = defaultSharedPreferences.getInt(PREF_WIDGET_BG_COLOR, DEFAULT_BG_COLOR);
        this.iconColor = Color.argb(255, Color.red(i), Color.green(i), Color.blue(i));
        this.bgColor = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        Object obj = new Object();
        synchronized (obj) {
            this.executor.execute(new oj4(this, 5, obj));
            try {
                obj.wait(5000L);
            } catch (InterruptedException unused) {
            }
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public void onDestroy() {
        this.todoItems.clear();
        this.executor.shutdown();
    }
}
