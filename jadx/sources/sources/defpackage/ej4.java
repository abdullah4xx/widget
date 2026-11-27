package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.session.MediaController;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.creative.ThreeContactWidget4;
import com.appslab.darkglass.widgets.componants.creative.ThreeContactWidgetR;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;
import com.appslab.darkglass.widgets.helper.WidgetSize;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ej4 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ int s;

    public /* synthetic */ ej4(AppWidgetManager appWidgetManager, int i, Context context, String str, int i2, int i3) {
        this.n = i3;
        this.o = appWidgetManager;
        this.p = i;
        this.q = context;
        this.r = str;
        this.s = i2;
    }

    public /* synthetic */ ej4(MusicBar2R musicBar2R, MediaController mediaController, qk2 qk2Var, int i, int i2) {
        this.n = 2;
        this.o = musicBar2R;
        this.q = mediaController;
        this.r = qk2Var;
        this.p = i;
        this.s = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final Bitmap bitmap;
        final Bitmap bitmap2;
        int i = this.n;
        Object obj = this.r;
        Object obj2 = this.q;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                final AppWidgetManager appWidgetManager = (AppWidgetManager) obj3;
                final Context context = (Context) obj2;
                String str = (String) obj;
                f90 f90Var = ThreeContactWidget4.a;
                final int i2 = this.p;
                Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i2);
                int iApplyDimension = (int) TypedValue.applyDimension(1, appWidgetOptions != null ? WidgetSize.width(appWidgetOptions) : 96, context.getResources().getDisplayMetrics());
                String str2 = str + "_" + iApplyDimension;
                f90 f90Var2 = ThreeContactWidget4.a;
                Bitmap bitmap3 = (Bitmap) f90Var2.get(str2);
                if (bitmap3 != null) {
                    bitmap = bitmap3;
                } else {
                    try {
                        Uri uri = Uri.parse(str);
                        context.grantUriPermission(context.getPackageName(), uri, 1);
                        Bitmap bitmapB = ThreeContactWidget4.b(context, uri, iApplyDimension, iApplyDimension);
                        if (bitmapB != null) {
                            f90Var2.put(str2, bitmapB);
                        }
                        bitmap = bitmapB;
                    } catch (Exception unused) {
                        bitmap = null;
                    }
                }
                if (bitmap != null) {
                    Handler handler = new Handler(Looper.getMainLooper());
                    final int i3 = 0;
                    final int i4 = this.s;
                    handler.post(new Runnable() { // from class: fj4
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i5 = i3;
                            int i6 = i2;
                            AppWidgetManager appWidgetManager2 = appWidgetManager;
                            Bitmap bitmap4 = bitmap;
                            int i7 = i4;
                            Context context2 = context;
                            switch (i5) {
                                case 0:
                                    f90 f90Var3 = ThreeContactWidget4.a;
                                    try {
                                        RemoteViews remoteViews = new RemoteViews(context2.getPackageName(), R.layout.three_contact_widget_r);
                                        remoteViews.setImageViewBitmap(i7, bitmap4);
                                        appWidgetManager2.partiallyUpdateAppWidget(i6, remoteViews);
                                    } catch (Exception unused2) {
                                        return;
                                    }
                                    break;
                                default:
                                    f90 f90Var4 = ThreeContactWidgetR.a;
                                    try {
                                        RemoteViews remoteViews2 = new RemoteViews(context2.getPackageName(), R.layout.three_contact_widget_r);
                                        remoteViews2.setImageViewBitmap(i7, bitmap4);
                                        appWidgetManager2.partiallyUpdateAppWidget(i6, remoteViews2);
                                    } catch (Exception unused3) {
                                        return;
                                    }
                                    break;
                            }
                        }
                    });
                }
                break;
            case 1:
                final AppWidgetManager appWidgetManager2 = (AppWidgetManager) obj3;
                final Context context2 = (Context) obj2;
                String str3 = (String) obj;
                f90 f90Var3 = ThreeContactWidgetR.a;
                final int i5 = this.p;
                Bundle appWidgetOptions2 = appWidgetManager2.getAppWidgetOptions(i5);
                int iApplyDimension2 = (int) TypedValue.applyDimension(1, appWidgetOptions2 != null ? appWidgetOptions2.getInt("appWidgetMinWidth") : 96, context2.getResources().getDisplayMetrics());
                String str4 = str3 + "_" + iApplyDimension2;
                f90 f90Var4 = ThreeContactWidgetR.a;
                Bitmap bitmap4 = (Bitmap) f90Var4.get(str4);
                if (bitmap4 != null) {
                    bitmap2 = bitmap4;
                } else {
                    try {
                        Uri uri2 = Uri.parse(str3);
                        context2.grantUriPermission(context2.getPackageName(), uri2, 1);
                        Bitmap bitmapB2 = ThreeContactWidgetR.b(context2, uri2, iApplyDimension2, iApplyDimension2);
                        if (bitmapB2 != null) {
                            f90Var4.put(str4, bitmapB2);
                        }
                        bitmap2 = bitmapB2;
                    } catch (Exception unused2) {
                        bitmap2 = null;
                    }
                }
                if (bitmap2 != null) {
                    Handler handler2 = new Handler(Looper.getMainLooper());
                    final int i6 = 1;
                    final int i7 = this.s;
                    handler2.post(new Runnable() { // from class: fj4
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i8 = i6;
                            int i9 = i5;
                            AppWidgetManager appWidgetManager3 = appWidgetManager2;
                            Bitmap bitmap5 = bitmap2;
                            int i10 = i7;
                            Context context3 = context2;
                            switch (i8) {
                                case 0:
                                    f90 f90Var5 = ThreeContactWidget4.a;
                                    try {
                                        RemoteViews remoteViews = new RemoteViews(context3.getPackageName(), R.layout.three_contact_widget_r);
                                        remoteViews.setImageViewBitmap(i10, bitmap5);
                                        appWidgetManager3.partiallyUpdateAppWidget(i9, remoteViews);
                                    } catch (Exception unused3) {
                                        return;
                                    }
                                    break;
                                default:
                                    f90 f90Var6 = ThreeContactWidgetR.a;
                                    try {
                                        RemoteViews remoteViews2 = new RemoteViews(context3.getPackageName(), R.layout.three_contact_widget_r);
                                        remoteViews2.setImageViewBitmap(i10, bitmap5);
                                        appWidgetManager3.partiallyUpdateAppWidget(i9, remoteViews2);
                                    } catch (Exception unused4) {
                                        return;
                                    }
                                    break;
                            }
                        }
                    });
                }
                break;
            default:
                Handler handler3 = MusicBar2R.a;
                ((MusicBar2R) obj3).j((MediaController) obj2, (qk2) obj, this.p, this.s + 1);
                break;
        }
    }
}
