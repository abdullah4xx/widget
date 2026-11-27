package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomDuplicate;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomRounded;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xb3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Context o;
    public final /* synthetic */ int p;
    public final /* synthetic */ String q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ RemoteViews t;
    public final /* synthetic */ AppWidgetManager u;
    public final /* synthetic */ AppWidgetProvider v;

    public /* synthetic */ xb3(AppWidgetProvider appWidgetProvider, Context context, int i, String str, int i2, int i3, RemoteViews remoteViews, AppWidgetManager appWidgetManager, int i4) {
        this.n = i4;
        this.v = appWidgetProvider;
        this.o = context;
        this.p = i;
        this.q = str;
        this.r = i2;
        this.s = i3;
        this.t = remoteViews;
        this.u = appWidgetManager;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:54:0x0152  */
    /* JADX WARN: Code duplicated, block: B:64:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        Bitmap bitmapE;
        Bitmap bitmapCreateScaledBitmap;
        Bitmap bitmap2;
        Bitmap bitmapE2;
        Bitmap bitmapCreateScaledBitmap2;
        int i = this.n;
        int i2 = this.s;
        int i3 = this.r;
        String str = this.q;
        Context context = this.o;
        AppWidgetProvider appWidgetProvider = this.v;
        switch (i) {
            case 0:
                PhotoCustomDuplicate photoCustomDuplicate = (PhotoCustomDuplicate) appWidgetProvider;
                RemoteViews remoteViews = this.t;
                AppWidgetManager appWidgetManager = this.u;
                zp2 zp2Var = PhotoCustomDuplicate.a;
                SharedPreferences sharedPreferences = context.getSharedPreferences("WidgetPrefsc", 0);
                int i4 = this.p;
                boolean zA = qb0.A("bwc_", i4, sharedPreferences, false);
                int iE = l20.e("animationc_", i4, context.getSharedPreferences("WidgetPrefsc", 0), 0);
                if (str != null) {
                    try {
                        bitmapE = PhotoCustomDuplicate.e(str, i3, i2);
                        if (bitmapE != null) {
                            try {
                                bitmapE = PhotoCustomDuplicate.a(bitmapE);
                            } catch (Exception unused) {
                                bitmap = bitmapE;
                                if (bitmap != null) {
                                    bitmap.recycle();
                                    return;
                                }
                                return;
                            }
                        }
                        if (bitmapE != null && zA) {
                            Bitmap bitmapB = PhotoCustomDuplicate.b(bitmapE);
                            bitmapE.recycle();
                            bitmapE = bitmapB;
                        }
                    } catch (Exception unused2) {
                        bitmap = null;
                        if (bitmap != null) {
                            bitmap.recycle();
                            return;
                        }
                        return;
                    }
                } else {
                    bitmapE = null;
                }
                if (bitmapE == null) {
                    bitmapE = PhotoCustomDuplicate.c(i3, i2);
                }
                if (bitmapE == null) {
                    bitmapCreateScaledBitmap = null;
                } else {
                    int width = bitmapE.getWidth();
                    int height = bitmapE.getHeight();
                    long j = ((long) width) * ((long) height) * 4;
                    if (j <= 10800000) {
                        bitmapCreateScaledBitmap = bitmapE;
                    } else {
                        float fSqrt = (float) Math.sqrt(1.08E7d / j);
                        bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapE, Math.max(1, (int) (width * fSqrt)), Math.max(1, (int) (height * fSqrt)), true);
                    }
                }
                if (bitmapCreateScaledBitmap != bitmapE) {
                    bitmapE.recycle();
                }
                new Handler(Looper.getMainLooper()).post(new yb3(photoCustomDuplicate, iE, remoteViews, bitmapCreateScaledBitmap, appWidgetManager, i4));
                break;
            default:
                PhotoCustomRounded photoCustomRounded = (PhotoCustomRounded) appWidgetProvider;
                RemoteViews remoteViews2 = this.t;
                AppWidgetManager appWidgetManager2 = this.u;
                zp2 zp2Var2 = PhotoCustomRounded.a;
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("WidgetPrefsc", 0);
                int i5 = this.p;
                boolean zA2 = qb0.A("bwc_", i5, sharedPreferences2, false);
                int iE2 = l20.e("animationc_", i5, context.getSharedPreferences("WidgetPrefsc", 0), 0);
                if (str != null) {
                    try {
                        bitmapE2 = PhotoCustomRounded.e(str, i3, i2);
                        if (bitmapE2 != null) {
                            try {
                                bitmapE2 = PhotoCustomRounded.a(bitmapE2);
                            } catch (Exception unused3) {
                                bitmap2 = bitmapE2;
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                }
                                return;
                            }
                        }
                        if (bitmapE2 != null && zA2) {
                            Bitmap bitmapB2 = PhotoCustomRounded.b(bitmapE2);
                            bitmapE2.recycle();
                            bitmapE2 = bitmapB2;
                        }
                    } catch (Exception unused4) {
                        bitmap2 = null;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                        return;
                    }
                } else {
                    bitmapE2 = null;
                }
                if (bitmapE2 == null) {
                    bitmapE2 = PhotoCustomRounded.c(i3, i2);
                }
                if (bitmapE2 == null) {
                    bitmapCreateScaledBitmap2 = null;
                } else {
                    int width2 = bitmapE2.getWidth();
                    int height2 = bitmapE2.getHeight();
                    long j2 = ((long) width2) * ((long) height2) * 4;
                    if (j2 <= 4000000) {
                        bitmapCreateScaledBitmap2 = bitmapE2;
                    } else {
                        float fSqrt2 = (float) Math.sqrt(4000000.0d / j2);
                        bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmapE2, Math.max(1, (int) (width2 * fSqrt2)), Math.max(1, (int) (height2 * fSqrt2)), true);
                    }
                }
                if (bitmapCreateScaledBitmap2 != bitmapE2) {
                    bitmapE2.recycle();
                }
                new Handler(Looper.getMainLooper()).post(new yb3(photoCustomRounded, remoteViews2, bitmapCreateScaledBitmap2, iE2, appWidgetManager2, i5));
                break;
        }
    }
}
