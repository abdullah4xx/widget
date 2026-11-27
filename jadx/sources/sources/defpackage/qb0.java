package defpackage;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RemoteViews;
import com.google.android.material.textfield.TextInputEditText;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import okhttp3.internal.http.HttpStatusCodesKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class qb0 implements bw {
    public static final /* synthetic */ int[] n = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, HttpStatusCodesKt.HTTP_PROCESSING, HttpStatusCodesKt.HTTP_EARLY_HINTS, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, WebSocketProtocol.PAYLOAD_SHORT, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146};

    public static boolean A(String str, int i, SharedPreferences sharedPreferences, boolean z) {
        return sharedPreferences.getBoolean(str + i, z);
    }

    public static int[] B(AppWidgetManager appWidgetManager, Context context, Class cls) {
        return appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) cls));
    }

    public static /* synthetic */ int C(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ int[] D(int i) {
        int[] iArr = new int[i];
        System.arraycopy(n, 0, iArr, 0, i);
        return iArr;
    }

    public static /* synthetic */ boolean a(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static double c(double d, double d2, double d3, double d4) {
        return ((d * d2) / d3) + d4;
    }

    public static float d(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static int e(int i, long j, int i2) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static w30 f(String str) {
        cs1.c(str);
        return new w30();
    }

    public static PendingIntent g(String str, int i, Context context, int i2, int i3) {
        Intent intent = new Intent(str);
        intent.setFlags(i);
        return PendingIntent.getActivity(context, i2, intent, i3);
    }

    public static Intent h(Context context, Class cls, String str, int i) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.putExtra(str, i);
        return intent;
    }

    public static Intent i(Context context, Class cls, String str, String str2, int i) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.setAction(str);
        intent.putExtra(str2, i);
        return intent;
    }

    public static Intent j(RemoteViews remoteViews, int i, PendingIntent pendingIntent, Context context, Class cls) {
        remoteViews.setOnClickPendingIntent(i, pendingIntent);
        return new Intent(context, (Class<?>) cls);
    }

    public static Intent k(String str, Context context, BroadcastReceiver broadcastReceiver) {
        return context.registerReceiver(broadcastReceiver, new IntentFilter(str));
    }

    public static Intent l(String str, String str2) {
        Intent intent = new Intent(str);
        intent.setPackage(str2);
        return intent;
    }

    public static IntentFilter m(String str, String str2, String str3, String str4) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(str);
        intentFilter.addAction(str2);
        intentFilter.addAction(str3);
        intentFilter.addAction(str4);
        return intentFilter;
    }

    public static Paint n(boolean z, boolean z2, boolean z3) {
        Paint paint = new Paint();
        paint.setAntiAlias(z);
        paint.setFilterBitmap(z2);
        paint.setDither(z3);
        return paint;
    }

    public static View o(ViewGroup viewGroup, int i, ViewGroup viewGroup2, boolean z) {
        return LayoutInflater.from(viewGroup.getContext()).inflate(i, viewGroup2, z);
    }

    public static ClassCastException p(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    public static Object q(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    public static String r(TextInputEditText textInputEditText) {
        return textInputEditText.getText().toString().trim();
    }

    public static String s(String str, float f, String str2, float f2, String str3) {
        return str + f + str2 + f2 + str3;
    }

    public static String t(String str, int i, SharedPreferences sharedPreferences, String str2) {
        return sharedPreferences.getString(str + i, str2);
    }

    public static String u(String str, String str2) {
        return str + str2;
    }

    public static String v(StringBuilder sb, int i, SharedPreferences sharedPreferences, String str) {
        sb.append(i);
        return sharedPreferences.getString(sb.toString(), str);
    }

    public static StringBuilder w(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    public static HashMap x(Class cls, yj yjVar) {
        HashMap map = new HashMap();
        map.put(cls, yjVar);
        return map;
    }

    public static Map y(HashMap map) {
        return Collections.unmodifiableMap(new HashMap(map));
    }

    public static void z(View view, long j, float f, float f2) {
        view.animate().scaleX(f).scaleY(f2).setDuration(j);
    }
}
