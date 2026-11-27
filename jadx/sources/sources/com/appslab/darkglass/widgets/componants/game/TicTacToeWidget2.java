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
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.tabs.CQK.VMcev;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.cv1;
import defpackage.f91;
import defpackage.hg5;
import defpackage.j71;
import defpackage.mj4;
import defpackage.qb0;
import defpackage.yr3;
import defpackage.zg2;
import java.util.Arrays;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class TicTacToeWidget2 extends AppWidgetProvider {
    public static boolean b;
    public static PowerManager.WakeLock d;
    public static hg5 f;
    public static f91 g;
    public static char[] a = new char[9];
    public static int[] c = new int[3];
    public static Handler e = new Handler(Looper.getMainLooper());

    public static void a(TicTacToeWidget2 ticTacToeWidget2, Context context, int[] iArr, boolean z) {
        Context context2 = context;
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context2);
        int[] iArrB = qb0.B(appWidgetManager, context2, TicTacToeWidget2.class);
        int i = 0;
        boolean z2 = PreferenceManager.getDefaultSharedPreferences(context2).getBoolean("TicTacToeWidget2", false);
        SharedPreferences sharedPreferences = context2.getSharedPreferences(kKqhaSrjsFOapE.qGaquLgHuS, 0);
        String string = sharedPreferences.getString("game_state2", "TAP_TO_START");
        boolean z3 = sharedPreferences.getBoolean("game_over2", false);
        int length = iArrB.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = iArrB[i2];
            RemoteViews remoteViews = new RemoteViews(context2.getPackageName(), z2 ? R.layout.tic_tac_toe_widget_you : R.layout.material_you_for_2);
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
                int identifier = context2.getResources().getIdentifier(zg2.p("btn", i5), UzzjPGHcxVvCFo.xuBUgO, context.getPackageName());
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

    public static void b(Context context) {
        Arrays.fill(a, ' ');
        b = false;
        context.getSharedPreferences("TicTacToePrefs2", 0).edit().putString("board2", new String(a)).putString("status2", _UrlKt.FRAGMENT_ENCODE_SET).putString("current_player2", VMcev.nvKHm).putBoolean("game_over2", false).apply();
    }

    public static void e(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences sharedPreferences = context.getSharedPreferences("TicTacToePrefs2", 0);
        String string = sharedPreferences.getString("game_state2", "TAP_TO_START");
        a = sharedPreferences.getString("board2", "         ").toCharArray();
        b = sharedPreferences.getBoolean("game_over2", false);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = defaultSharedPreferences.getBoolean("TicTacToeWidget2", false);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (z) {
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
            remoteViews2.setViewVisibility(R.id.background_border, defaultSharedPreferences.getBoolean("show_border", false) ? 0 : 8);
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
        if ("TAP_TO_START".equals(string)) {
            remoteViews.setViewVisibility(R.id.tap_start, 0);
            remoteViews.setViewVisibility(R.id.tic_toe_bg, 8);
            remoteViews.setViewVisibility(R.id.gridLayout, 8);
            remoteViews.setViewVisibility(R.id.tvStatus, 8);
            remoteViews.setViewVisibility(R.id.forever, 8);
            remoteViews.setOnClickPendingIntent(R.id.tap_start, PendingIntent.getBroadcast(context, 100, zg2.y(context, TicTacToeWidget2.class, "START_GAME_ACTION_2"), 201326592));
        } else if (b) {
            remoteViews.setViewVisibility(R.id.tap_start, 8);
            remoteViews.setViewVisibility(R.id.tic_toe_bg, 8);
            remoteViews.setViewVisibility(R.id.gridLayout, 8);
            remoteViews.setViewVisibility(R.id.tvStatus, 8);
            String string2 = sharedPreferences.getString("status2", _UrlKt.FRAGMENT_ENCODE_SET);
            if (string2.equals("Player 1 Wins! (X)")) {
                remoteViews.setImageViewResource(R.id.forever, R.drawable.winner_x);
                remoteViews.setViewVisibility(R.id.forever, 0);
            } else if (string2.equals("Player 2 Wins! (O)")) {
                remoteViews.setImageViewResource(R.id.forever, R.drawable.winner_o);
                remoteViews.setViewVisibility(R.id.forever, 0);
            } else if (string2.equals("Game Draw!")) {
                remoteViews.setImageViewResource(R.id.forever, R.drawable.draw);
                remoteViews.setViewVisibility(R.id.forever, 0);
            } else {
                remoteViews.setViewVisibility(R.id.forever, 8);
            }
            remoteViews.setOnClickPendingIntent(R.id.forever, PendingIntent.getBroadcast(context, yr3.MAX_BIND_PARAMETER_CNT, zg2.y(context, TicTacToeWidget2.class, "SKIP_RESULT_ACTION_2"), 201326592));
        } else {
            remoteViews.setViewVisibility(R.id.tap_start, 8);
            remoteViews.setViewVisibility(R.id.tic_toe_bg, 0);
            remoteViews.setViewVisibility(R.id.gridLayout, 0);
            remoteViews.setViewVisibility(R.id.forever, 8);
            sharedPreferences.getString("current_player2", "X").equals("X");
            remoteViews.setViewVisibility(R.id.tvStatus, 0);
            remoteViews.setTextViewText(R.id.tvStatus, " ");
            for (int i5 = 0; i5 < 9; i5++) {
                int identifier = context.getResources().getIdentifier(zg2.p("btn", i5), "id", context.getPackageName());
                if (identifier != 0) {
                    char c2 = a[i5];
                    if (c2 == 'X') {
                        remoteViews.setInt(identifier, "setBackgroundResource", R.drawable.x_tic);
                    } else if (c2 == 'O') {
                        remoteViews.setInt(identifier, "setBackgroundResource", R.drawable.tic_round);
                    } else {
                        remoteViews.setInt(identifier, "setBackgroundResource", R.drawable.transparent);
                    }
                    remoteViews.setTextViewText(identifier, _UrlKt.FRAGMENT_ENCODE_SET);
                    Intent intent = new Intent(context, (Class<?>) TicTacToeWidget2.class);
                    intent.setAction("PLAY_ACTION_2");
                    intent.putExtra("position", i5);
                    remoteViews.setOnClickPendingIntent(identifier, PendingIntent.getBroadcast(context, i5 + cv1.DEFAULT_DRAG_ANIMATION_DURATION, intent, 201326592));
                }
            }
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    public final void c(Context context) {
        hg5 hg5Var = f;
        if (hg5Var != null) {
            e.removeCallbacks(hg5Var);
        }
        if (e == null) {
            e = new Handler(Looper.getMainLooper());
        }
        hg5 hg5Var2 = new hg5(11, this, context, false);
        f = hg5Var2;
        e.postDelayed(hg5Var2, 1000L);
    }

    public final void d(Context context) {
        PowerManager.WakeLock wakeLock = d;
        if (wakeLock != null && wakeLock.isHeld()) {
            d.release();
        }
        f91 f91Var = g;
        if (f91Var != null) {
            e.removeCallbacks(f91Var);
        }
        f91 f91Var2 = new f91(10, this, context, false);
        g = f91Var2;
        e.postDelayed(f91Var2, 1500L);
    }

    public final void f(Context context) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) TicTacToeWidget2.class));
        appWidgetManager.notifyAppWidgetViewDataChanged(appWidgetIds, R.id.tic_toe_bg);
        onUpdate(context, appWidgetManager, appWidgetIds);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        e(context, appWidgetManager, i, bundle);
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
        context.getSharedPreferences("TicTacToePrefs2", 0).edit().putString("game_state2", "TAP_TO_START").putBoolean("game_over2", false).apply();
        d = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "TicTacToe2:GameWakeLock");
        c(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        char c2;
        char c3;
        super.onReceive(context, intent);
        String action = intent.getAction();
        if ("SKIP_RESULT_ACTION_2".equals(action)) {
            f91 f91Var = g;
            if (f91Var != null) {
                e.removeCallbacks(f91Var);
            }
            b(context);
            context.getSharedPreferences("TicTacToePrefs2", 0).edit().putString("game_state2", "TAP_TO_START").putBoolean("game_over2", false).apply();
            f(context);
            return;
        }
        if ("START_GAME_ACTION_2".equals(action)) {
            b(context);
            context.getSharedPreferences("TicTacToePrefs2", 0).edit().putString("game_state2", "PLAYING").putString("current_player2", "X").putBoolean("game_over2", false).apply();
            context.getSharedPreferences("TicTacToePrefs2", 0).edit().putLong("last_action_time2", System.currentTimeMillis()).apply();
            c(context);
            f(context);
            return;
        }
        if ("PLAY_ACTION_2".equals(action)) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("TicTacToePrefs2", 0);
            boolean z = sharedPreferences.getBoolean("game_over2", false);
            int intExtra = intent.getIntExtra("position", -1);
            if (intExtra == -1 || z) {
                return;
            }
            char[] charArray = sharedPreferences.getString("board2", "         ").toCharArray();
            a = charArray;
            if (charArray[intExtra] != ' ') {
                return;
            }
            char cCharAt = sharedPreferences.getString("current_player2", "X").charAt(0);
            a[intExtra] = cCharAt;
            context.getSharedPreferences("TicTacToePrefs2", 0).edit().putString("board2", new String(a)).putBoolean("game_over2", b).apply();
            context.getSharedPreferences("TicTacToePrefs2", 0).edit().putLong("last_action_time2", System.currentTimeMillis()).apply();
            c(context);
            int i = 0;
            while (true) {
                if (i < 3) {
                    char[] cArr = a;
                    int i2 = i * 3;
                    c2 = cArr[i2];
                    if (c2 != ' ') {
                        int i3 = i2 + 1;
                        if (c2 == cArr[i3]) {
                            int i4 = i2 + 2;
                            if (c2 == cArr[i4]) {
                                c = new int[]{i2, i3, i4};
                            }
                        } else {
                            continue;
                        }
                    }
                    i++;
                } else {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= 3) {
                            char[] cArr2 = a;
                            c2 = cArr2[0];
                            if (c2 != ' ' && c2 == cArr2[4] && c2 == cArr2[8]) {
                                c = new int[]{0, 4, 8};
                            } else {
                                c2 = cArr2[2];
                                if (c2 == ' ' || c2 != cArr2[4] || c2 != cArr2[6]) {
                                    c3 = ' ';
                                    break;
                                }
                                c = new int[]{2, 4, 6};
                            }
                        } else {
                            char[] cArr3 = a;
                            c2 = cArr3[i5];
                            if (c2 != ' ') {
                                int i6 = i5 + 3;
                                if (c2 == cArr3[i6]) {
                                    int i7 = i5 + 6;
                                    if (c2 == cArr3[i7]) {
                                        c = new int[]{i5, i6, i7};
                                    }
                                } else {
                                    continue;
                                }
                            }
                            i5++;
                        }
                    }
                }
                c3 = c2;
                break;
            }
            SharedPreferences.Editor editorEdit = context.getSharedPreferences("TicTacToePrefs2", 0).edit();
            if (c3 == ' ') {
                char[] cArr4 = a;
                int length = cArr4.length;
                int i8 = 0;
                while (true) {
                    if (i8 >= length) {
                        editorEdit.putString("status2", "Game Draw!");
                        editorEdit.putBoolean("game_over2", true);
                        b = true;
                        editorEdit.apply();
                        f(context);
                        d(context);
                        break;
                    }
                    if (cArr4[i8] == ' ') {
                        editorEdit.putString("status2", _UrlKt.FRAGMENT_ENCODE_SET);
                        editorEdit.apply();
                        break;
                    }
                    i8++;
                }
            } else {
                int[] iArr = c;
                Handler handler = new Handler(Looper.getMainLooper());
                handler.post(new j71(this, context, iArr, handler, 2));
                editorEdit.putString("status2", c3 == 'X' ? "Player 1 Wins! (X)" : "Player 2 Wins! (O)");
                editorEdit.putBoolean("game_over2", true);
                b = true;
                editorEdit.apply();
                new Handler(Looper.getMainLooper()).postDelayed(new mj4(this, context, 0), 1000L);
            }
            if (!b) {
                context.getSharedPreferences("TicTacToePrefs2", 0).edit().putString("current_player2", cCharAt == 'X' ? "O" : "X").apply();
            }
            f(context);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, TicTacToeWidget2.class, ThemeCheckerService.class);
        for (int i : iArr) {
            e(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
