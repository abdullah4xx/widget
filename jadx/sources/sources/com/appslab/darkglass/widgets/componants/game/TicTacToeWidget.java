package com.appslab.darkglass.widgets.componants.game;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import defpackage.cv1;
import defpackage.f91;
import defpackage.hg5;
import defpackage.j71;
import defpackage.lj4;
import defpackage.qb0;
import defpackage.yr3;
import defpackage.zg2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Random;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class TicTacToeWidget extends AppWidgetProvider {
    public static boolean b;
    public static boolean c;
    public static PowerManager.WakeLock d;
    public static hg5 f;
    public static f91 g;
    public static char[] a = new char[9];
    public static Handler e = new Handler(Looper.getMainLooper());
    public static int[] h = new int[3];

    public static void a(TicTacToeWidget ticTacToeWidget, Context context, int[] iArr, boolean z) {
        Context context2 = context;
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context2);
        int[] iArrB = qb0.B(appWidgetManager, context2, TicTacToeWidget.class);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
        int i = 0;
        boolean z2 = defaultSharedPreferences.getBoolean("TicTacToeWidget", false);
        defaultSharedPreferences.getBoolean("material_you", false);
        SharedPreferences sharedPreferences = context2.getSharedPreferences("TicTacToePrefs", 0);
        String string = sharedPreferences.getString("game_state", "TAP_TO_START");
        boolean z3 = sharedPreferences.getBoolean("game_over", false);
        int length = iArrB.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = iArrB[i2];
            RemoteViews remoteViews = new RemoteViews(context2.getPackageName(), !z2 ? R.layout.material_you_for_2 : R.layout.tic_tac_toe_widget_you);
            if (!string.equals("TAP_TO_START") && !z3) {
                remoteViews.setViewVisibility(R.id.gridLayout, i);
                remoteViews.setViewVisibility(R.id.tic_toe_bg, i);
                remoteViews.setViewVisibility(R.id.tap_start, 8);
                remoteViews.setViewVisibility(R.id.forever, 8);
            }
            int length2 = iArr.length;
            int i4 = i;
            while (i4 < length2) {
                int i5 = iArr[i4];
                int[] iArr2 = iArrB;
                int identifier = context2.getResources().getIdentifier(zg2.p(eeoeypYotdbU.zMcLSgT, i5), "id", context.getPackageName());
                if (identifier != 0) {
                    int i6 = R.drawable.transparent;
                    if (z) {
                        remoteViews.setInt(identifier, "setBackgroundResource", R.drawable.transparent);
                    } else {
                        char c2 = a[i5];
                        if (c2 == 'X') {
                            i6 = R.drawable.x_tic;
                        } else if (c2 == 'O') {
                            i6 = R.drawable.tic_round;
                        }
                        remoteViews.setInt(identifier, "setBackgroundResource", i6);
                    }
                }
                i4++;
                context2 = context;
                iArr = iArr;
                iArrB = iArr2;
            }
            appWidgetManager.updateAppWidget(i3, remoteViews);
            i2++;
            context2 = context;
            i = 0;
        }
    }

    public static char c() {
        for (int i = 0; i < 3; i++) {
            char[] cArr = a;
            int i2 = i * 3;
            char c2 = cArr[i2];
            if (c2 != ' ') {
                int i3 = i2 + 1;
                if (c2 == cArr[i3]) {
                    int i4 = i2 + 2;
                    if (c2 == cArr[i4]) {
                        h = new int[]{i2, i3, i4};
                        return c2;
                    }
                } else {
                    continue;
                }
            }
        }
        for (int i5 = 0; i5 < 3; i5++) {
            char[] cArr2 = a;
            char c3 = cArr2[i5];
            if (c3 != ' ') {
                int i6 = i5 + 3;
                if (c3 == cArr2[i6]) {
                    int i7 = i5 + 6;
                    if (c3 == cArr2[i7]) {
                        h = new int[]{i5, i6, i7};
                        return c3;
                    }
                } else {
                    continue;
                }
            }
        }
        char[] cArr3 = a;
        char c4 = cArr3[0];
        if (c4 != ' ' && c4 == cArr3[4] && c4 == cArr3[8]) {
            h = new int[]{0, 4, 8};
            return c4;
        }
        char c5 = cArr3[2];
        if (c5 == ' ' || c5 != cArr3[4] || c5 != cArr3[6]) {
            return ' ';
        }
        h = new int[]{2, 4, 6};
        return c5;
    }

    public static int d(char c2) {
        for (int i = 0; i < 9; i++) {
            char[] cArr = a;
            if (cArr[i] == ' ') {
                cArr[i] = c2;
                if (c() == c2) {
                    a[i] = ' ';
                    return i;
                }
                a[i] = ' ';
            }
        }
        return -1;
    }

    public static void e() {
        int iD = d('O');
        if (iD != -1) {
            a[iD] = 'O';
            return;
        }
        int iD2 = d('X');
        if (iD2 != -1) {
            a[iD2] = 'O';
            return;
        }
        char[] cArr = a;
        if (cArr[4] == ' ') {
            cArr[4] = 'O';
            return;
        }
        List<Integer> listAsList = Arrays.asList(0, 2, 6, 8);
        ArrayList arrayList = new ArrayList();
        for (Integer num : listAsList) {
            if (a[num.intValue()] == ' ') {
                arrayList.add(num);
            }
        }
        if (!arrayList.isEmpty()) {
            a[((Integer) arrayList.get(new Random().nextInt(arrayList.size()))).intValue()] = 'O';
            return;
        }
        List<Integer> listAsList2 = Arrays.asList(1, 3, 5, 7);
        ArrayList arrayList2 = new ArrayList();
        for (Integer num2 : listAsList2) {
            if (a[num2.intValue()] == ' ') {
                arrayList2.add(num2);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        a[((Integer) arrayList2.get(new Random().nextInt(arrayList2.size()))).intValue()] = 'O';
    }

    public static void f(Context context) {
        Arrays.fill(a, ' ');
        b = false;
        c = false;
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("TicTacToePrefs", 0).edit();
        editorEdit.putString(zrsLrwBIBoRXJ.wljowFGkiqadyj, new String(a));
        editorEdit.putString("status", _UrlKt.FRAGMENT_ENCODE_SET);
        editorEdit.putBoolean("game_over", false);
        editorEdit.apply();
    }

    public static void g(Context context) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("TicTacToePrefs", 0).edit();
        editorEdit.putString("board", new String(a));
        editorEdit.putBoolean("game_over", b);
        editorEdit.apply();
    }

    public static void j(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences sharedPreferences = context.getSharedPreferences("TicTacToePrefs", 0);
        String string = sharedPreferences.getString("game_state", "TAP_TO_START");
        a = sharedPreferences.getString("board", "         ").toCharArray();
        b = sharedPreferences.getBoolean("game_over", false);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("TicTacToeWidget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.tic_tac_toe_widget_you);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            int iMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            float f2 = (float) ((((double) iMin) * 33.3293d) / 100.0d);
            remoteViews.setViewLayoutHeight(R.id.btn0, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.btn0, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.btn1, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.btn1, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.btn2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.btn2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.btn3, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.btn3, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.btn4, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.btn4, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.btn5, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.btn5, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.btn6, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.btn6, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.btn7, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.btn7, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.btn8, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.btn8, f2, 1);
            float f3 = iMin;
            remoteViews.setViewLayoutHeight(R.id.tick_toe, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.tick_toe, f3, 1);
        }
        if (string.equals("TAP_TO_START")) {
            remoteViews.setViewVisibility(R.id.tap_start, 0);
            remoteViews.setViewVisibility(R.id.tic_toe_bg, 8);
            remoteViews.setViewVisibility(R.id.gridLayout, 8);
            remoteViews.setViewVisibility(R.id.tvStatus, 8);
            remoteViews.setViewVisibility(R.id.forever, 8);
            remoteViews.setOnClickPendingIntent(R.id.tap_start, PendingIntent.getBroadcast(context, 0, zg2.y(context, TicTacToeWidget.class, "START_GAME_ACTION"), 201326592));
        } else if (b) {
            remoteViews.setViewVisibility(R.id.tap_start, 8);
            remoteViews.setViewVisibility(R.id.tic_toe_bg, 8);
            remoteViews.setViewVisibility(R.id.gridLayout, 8);
            remoteViews.setViewVisibility(R.id.tvStatus, 8);
            String string2 = sharedPreferences.getString("status", _UrlKt.FRAGMENT_ENCODE_SET);
            if (string2.equals("You Win! :)")) {
                remoteViews.setImageViewResource(R.id.forever, R.drawable.winner);
                remoteViews.setViewVisibility(R.id.forever, 0);
            } else if (string2.equals("You Lose! :(")) {
                remoteViews.setImageViewResource(R.id.forever, R.drawable.looser);
                remoteViews.setViewVisibility(R.id.forever, 0);
            } else if (string2.equals("Game Draw!")) {
                remoteViews.setImageViewResource(R.id.forever, R.drawable.draw);
                remoteViews.setViewVisibility(R.id.forever, 0);
            }
            remoteViews.setOnClickPendingIntent(R.id.forever, PendingIntent.getBroadcast(context, yr3.MAX_BIND_PARAMETER_CNT, zg2.y(context, TicTacToeWidget.class, "SKIP_RESULT_ACTION"), 201326592));
        } else {
            remoteViews.setViewVisibility(R.id.tap_start, 8);
            remoteViews.setViewVisibility(R.id.tic_toe_bg, 0);
            remoteViews.setViewVisibility(R.id.gridLayout, 0);
            remoteViews.setViewVisibility(R.id.forever, 8);
            String string3 = sharedPreferences.getString("status", _UrlKt.FRAGMENT_ENCODE_SET);
            remoteViews.setViewVisibility(R.id.tvStatus, TextUtils.isEmpty(string3) ? 8 : 0);
            remoteViews.setTextViewText(R.id.tvStatus, string3);
            for (int i5 = 0; i5 < 9; i5++) {
                int identifier = context.getResources().getIdentifier(zg2.p("btn", i5), "id", context.getPackageName());
                char c2 = a[i5];
                if (c2 == 'X') {
                    remoteViews.setInt(identifier, "setBackgroundResource", R.drawable.x_tic);
                } else if (c2 == 'O') {
                    remoteViews.setInt(identifier, "setBackgroundResource", R.drawable.tic_round);
                } else {
                    remoteViews.setInt(identifier, "setBackgroundResource", R.drawable.transparent);
                }
                remoteViews.setTextViewText(identifier, _UrlKt.FRAGMENT_ENCODE_SET);
                Intent intent = new Intent(context, (Class<?>) TicTacToeWidget.class);
                intent.setAction("PLAY_ACTION");
                intent.putExtra("position", i5);
                remoteViews.setOnClickPendingIntent(identifier, PendingIntent.getBroadcast(context, i5, intent, 201326592));
            }
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    public final void b(Context context) {
        char c2 = c();
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("TicTacToePrefs", 0).edit();
        if (c2 != ' ') {
            int[] iArr = h;
            Handler handler = new Handler(Looper.getMainLooper());
            handler.post(new j71(this, context, iArr, handler, 1));
            editorEdit.putString("status", c2 == 'X' ? "You Win! :)" : "You Lose! :(");
            editorEdit.putBoolean("game_over", true);
            b = true;
            editorEdit.apply();
            new Handler(Looper.getMainLooper()).postDelayed(new lj4(this, context, 2), 1000L);
            return;
        }
        for (char c3 : a) {
            if (c3 == ' ') {
                editorEdit.putString("status", _UrlKt.FRAGMENT_ENCODE_SET);
                editorEdit.apply();
                return;
            }
        }
        editorEdit.putString("status", "Game Draw!");
        editorEdit.putBoolean("game_over", true);
        b = true;
        editorEdit.apply();
        k(context);
        i(context);
    }

    public final void h(Context context) {
        hg5 hg5Var = f;
        if (hg5Var != null) {
            e.removeCallbacks(hg5Var);
        }
        if (e == null) {
            e = new Handler(Looper.getMainLooper());
        }
        hg5 hg5Var2 = new hg5(10, this, context, false);
        f = hg5Var2;
        e.postDelayed(hg5Var2, 1000L);
    }

    public final void i(Context context) {
        PowerManager.WakeLock wakeLock = d;
        if (wakeLock != null && wakeLock.isHeld()) {
            d.release();
        }
        f91 f91Var = g;
        if (f91Var != null) {
            e.removeCallbacks(f91Var);
        }
        f91 f91Var2 = new f91(9, this, context, false);
        g = f91Var2;
        e.postDelayed(f91Var2, 1500L);
    }

    public final void k(Context context) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) TicTacToeWidget.class));
        appWidgetManager.notifyAppWidgetViewDataChanged(appWidgetIds, R.id.tic_toe_bg);
        onUpdate(context, appWidgetManager, appWidgetIds);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        j(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        PowerManager.WakeLock wakeLock = d;
        if (wakeLock != null && wakeLock.isHeld()) {
            d.release();
        }
        hg5 hg5Var = f;
        if (hg5Var != null) {
            e.removeCallbacks(hg5Var);
        }
        f91 f91Var = g;
        if (f91Var != null) {
            e.removeCallbacks(f91Var);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("TicTacToePrefs", 0).edit();
        editorEdit.putString("game_state", "TAP_TO_START");
        editorEdit.putBoolean("game_over", false);
        editorEdit.apply();
        d = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "TicTacToe:GameWakeLock");
        h(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if ("SKIP_RESULT_ACTION".equals(action)) {
            f91 f91Var = g;
            if (f91Var != null) {
                e.removeCallbacks(f91Var);
            }
            f(context);
            SharedPreferences.Editor editorEdit = context.getSharedPreferences("TicTacToePrefs", 0).edit();
            editorEdit.putString("game_state", "TAP_TO_START");
            editorEdit.putBoolean("game_over", false);
            editorEdit.apply();
            k(context);
            return;
        }
        if ("START_GAME_ACTION".equals(action)) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("TicTacToePrefs", 0);
            boolean z = sharedPreferences.getBoolean("is_player_first", true);
            f(context);
            SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
            editorEdit2.putString("game_state", "PLAYING");
            editorEdit2.putBoolean("is_player_first", !z);
            editorEdit2.putBoolean("game_over", false);
            editorEdit2.apply();
            if (!z) {
                e();
                g(context);
            }
            SharedPreferences.Editor editorEdit3 = context.getSharedPreferences("TicTacToePrefs", 0).edit();
            editorEdit3.putLong("last_action_time", System.currentTimeMillis());
            editorEdit3.apply();
            h(context);
            k(context);
            return;
        }
        if ("PLAY_ACTION".equals(action)) {
            boolean z2 = context.getSharedPreferences("TicTacToePrefs", 0).getBoolean("game_over", false);
            int intExtra = intent.getIntExtra("position", -1);
            if (intExtra == -1 || z2 || c || a[intExtra] != ' ') {
                return;
            }
            SharedPreferences.Editor editorEdit4 = context.getSharedPreferences("TicTacToePrefs", 0).edit();
            editorEdit4.putLong("last_action_time", System.currentTimeMillis());
            editorEdit4.apply();
            h(context);
            a[intExtra] = 'X';
            b(context);
            g(context);
            k(context);
            if (b) {
                return;
            }
            c = true;
            new Handler(Looper.getMainLooper()).postDelayed(new lj4(this, context, 0), 1000L);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, TicTacToeWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            j(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
