package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.appslab.darkglass.widgets.componants.creative.SpeedTestWidget;
import com.appslab.darkglass.widgets.componants.creative.TodoListWidgetProvider;
import com.appslab.darkglass.widgets.componants.creative.TodoListWidgetProviderR;
import com.appslab.darkglass.widgets.helper.TodoDatabase;
import com.appslab.darkglass.widgets.helper.TodoItemDao;
import java.io.BufferedInputStream;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h74 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Context o;
    public final /* synthetic */ AppWidgetManager p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Bundle r;

    public /* synthetic */ h74(Context context, int i, AppWidgetManager appWidgetManager, Bundle bundle, int i2) {
        this.n = i2;
        this.o = context;
        this.q = i;
        this.p = appWidgetManager;
        this.r = bundle;
    }

    public /* synthetic */ h74(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle, int i2) {
        this.n = i2;
        this.o = context;
        this.p = appWidgetManager;
        this.q = i;
        this.r = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Bundle bundle = this.r;
        int i2 = this.q;
        AppWidgetManager appWidgetManager = this.p;
        Context context = this.o;
        switch (i) {
            case 0:
                Context context2 = this.o;
                AppWidgetManager appWidgetManager2 = this.p;
                int i3 = this.q;
                Bundle bundle2 = this.r;
                zp2 zp2Var = SpeedTestWidget.a;
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://speed.cloudflare.com/__down?bytes=10000000").openConnection();
                    httpURLConnection.setRequestMethod("GET");
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setReadTimeout(10000);
                    httpURLConnection.connect();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(httpURLConnection.getInputStream());
                    byte[] bArr = new byte[8192];
                    long j = 0;
                    while (true) {
                        int i4 = bufferedInputStream.read(bArr);
                        if (i4 != -1) {
                            j += (long) i4;
                        } else {
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                            bufferedInputStream.close();
                            httpURLConnection.disconnect();
                            String str = String.format("%.2f Mbps", Double.valueOf((j * 8.0d) / (jCurrentTimeMillis2 * 1000.0d)));
                            Handler handler = new Handler(Looper.getMainLooper());
                            try {
                                ok2 ok2Var = new ok2(i3, appWidgetManager2, context2, bundle2, str);
                                i3 = i3;
                                context2 = context2;
                                handler.post(ok2Var);
                            } catch (Exception e) {
                                e = e;
                                i3 = i3;
                                context2 = context2;
                            }
                        }
                        e.getMessage();
                        new Handler(Looper.getMainLooper()).post(new h74(context2, appWidgetManager2, i3, bundle2, 1));
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                break;
            case 1:
                SpeedTestWidget.b(i2, appWidgetManager, context, bundle, "Test Failed");
                break;
            case 2:
                Context context3 = this.o;
                int i5 = this.q;
                AppWidgetManager appWidgetManager3 = this.p;
                Bundle bundle3 = this.r;
                Handler handler2 = TodoListWidgetProvider.d;
                try {
                    TodoItemDao todoItemDao = TodoDatabase.getInstance(context3).todoItemDao();
                    if (todoItemDao.getItemCountForWidget(i5) == 0) {
                        todoItemDao.createDefaultItemForWidget(i5);
                    }
                    handler2.post(new h74(context3, appWidgetManager3, i5, bundle3, 3));
                } catch (Exception unused) {
                    handler2.post(new h74(context3, appWidgetManager3, i5, bundle3, 4));
                    return;
                }
                break;
            case 3:
                TodoListWidgetProvider.b(context, appWidgetManager, i2, bundle);
                break;
            case 4:
                TodoListWidgetProvider.b(context, appWidgetManager, i2, bundle);
                break;
            case 5:
                Context context4 = this.o;
                int i6 = this.q;
                AppWidgetManager appWidgetManager4 = this.p;
                Bundle bundle4 = this.r;
                Handler handler3 = TodoListWidgetProviderR.d;
                try {
                    TodoItemDao todoItemDao2 = TodoDatabase.getInstance(context4).todoItemDao();
                    if (todoItemDao2.getItemCountForWidget(i6) == 0) {
                        todoItemDao2.createDefaultItemForWidget(i6);
                    }
                    handler3.post(new h74(context4, appWidgetManager4, i6, bundle4, 6));
                } catch (Exception unused2) {
                    handler3.post(new h74(context4, appWidgetManager4, i6, bundle4, 7));
                    return;
                }
                break;
            case 6:
                TodoListWidgetProviderR.b(context, appWidgetManager, i2, bundle);
                break;
            default:
                TodoListWidgetProviderR.b(context, appWidgetManager, i2, bundle);
                break;
        }
    }
}
