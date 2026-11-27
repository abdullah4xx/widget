package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.creative.ContactRoundedWidget;
import com.appslab.darkglass.widgets.componants.creative.ContactRoundedWidgetR;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider3;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider3R;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider4;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider4R;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d90 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ AppWidgetManager o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Context q;
    public final /* synthetic */ String r;

    public /* synthetic */ d90(int i, int i2, AppWidgetManager appWidgetManager, Context context, String str) {
        this.n = i2;
        this.o = appWidgetManager;
        this.p = i;
        this.q = context;
        this.r = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int iWidth;
        final Bitmap bitmap;
        final Bitmap bitmap2;
        final Bitmap bitmap3;
        final Bitmap bitmap4;
        int i = this.n;
        Bitmap bitmapCopy = null;
        String str = this.r;
        switch (i) {
            case 0:
                f90 f90Var = ContactRoundedWidget.a;
                final AppWidgetManager appWidgetManager = this.o;
                final int i2 = this.p;
                Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i2);
                iWidth = appWidgetOptions != null ? WidgetSize.width(appWidgetOptions) : 96;
                final Context context = this.q;
                int iApplyDimension = (int) TypedValue.applyDimension(1, iWidth, context.getResources().getDisplayMetrics());
                f90 f90Var2 = ContactRoundedWidget.a;
                String str2 = str + "_" + iApplyDimension;
                Bitmap bitmapA = (Bitmap) f90Var2.get(str2);
                if (bitmapA == null) {
                    try {
                        Uri uri = Uri.parse(str);
                        try {
                            context.grantUriPermission(context.getPackageName(), uri, 1);
                            break;
                        } catch (Exception unused) {
                        }
                        bitmapA = ContactRoundedWidget.a(context, uri, iApplyDimension, iApplyDimension);
                        if (bitmapA != null) {
                            f90Var2.put(str2, bitmapA);
                        }
                    } catch (Exception unused2) {
                        bitmapA = null;
                    }
                }
                if (bitmapA != null) {
                    bitmapCopy = bitmapA.copy(Bitmap.Config.ARGB_8888, true);
                    Canvas canvas = new Canvas(bitmapCopy);
                    LinearGradient linearGradient = new LinearGradient(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, bitmapCopy.getHeight(), -16777216, 0, Shader.TileMode.CLAMP);
                    Paint paint = new Paint();
                    paint.setShader(linearGradient);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
                    canvas.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, bitmapCopy.getWidth(), bitmapCopy.getHeight(), paint);
                }
                final Bitmap bitmap5 = bitmapCopy;
                if (bitmap5 != null) {
                    final int i3 = 0;
                    new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: e90
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i4 = i3;
                            int i5 = i2;
                            AppWidgetManager appWidgetManager2 = appWidgetManager;
                            Bitmap bitmap6 = bitmap5;
                            Context context2 = context;
                            switch (i4) {
                                case 0:
                                    f90 f90Var3 = ContactRoundedWidget.a;
                                    try {
                                        RemoteViews remoteViews = new RemoteViews(context2.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews.setImageViewBitmap(R.id.avatar_image, bitmap6);
                                        appWidgetManager2.partiallyUpdateAppWidget(i5, remoteViews);
                                    } catch (Exception unused3) {
                                        return;
                                    }
                                    break;
                                case 1:
                                    f90 f90Var4 = ContactRoundedWidgetR.a;
                                    try {
                                        RemoteViews remoteViews2 = new RemoteViews(context2.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews2.setImageViewBitmap(R.id.avatar_image, bitmap6);
                                        appWidgetManager2.partiallyUpdateAppWidget(i5, remoteViews2);
                                    } catch (Exception unused4) {
                                        return;
                                    }
                                    break;
                                case 2:
                                    f90 f90Var5 = ContactWidgetProvider3.a;
                                    try {
                                        RemoteViews remoteViews3 = new RemoteViews(context2.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews3.setImageViewBitmap(R.id.avatar_image, bitmap6);
                                        appWidgetManager2.partiallyUpdateAppWidget(i5, remoteViews3);
                                    } catch (Exception unused5) {
                                        return;
                                    }
                                    break;
                                case 3:
                                    f90 f90Var6 = ContactWidgetProvider3R.a;
                                    try {
                                        RemoteViews remoteViews4 = new RemoteViews(context2.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews4.setImageViewBitmap(R.id.avatar_image, bitmap6);
                                        appWidgetManager2.partiallyUpdateAppWidget(i5, remoteViews4);
                                    } catch (Exception unused6) {
                                        return;
                                    }
                                    break;
                                case 4:
                                    f90 f90Var7 = ContactWidgetProvider4.a;
                                    try {
                                        RemoteViews remoteViews5 = new RemoteViews(context2.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews5.setImageViewBitmap(R.id.avatar_image, bitmap6);
                                        appWidgetManager2.partiallyUpdateAppWidget(i5, remoteViews5);
                                    } catch (Exception unused7) {
                                        return;
                                    }
                                    break;
                                default:
                                    f90 f90Var8 = ContactWidgetProvider4R.a;
                                    try {
                                        RemoteViews remoteViews6 = new RemoteViews(context2.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews6.setImageViewBitmap(R.id.avatar_image, bitmap6);
                                        appWidgetManager2.partiallyUpdateAppWidget(i5, remoteViews6);
                                    } catch (Exception unused8) {
                                        return;
                                    }
                                    break;
                            }
                        }
                    });
                }
                break;
            case 1:
                f90 f90Var3 = ContactRoundedWidgetR.a;
                final AppWidgetManager appWidgetManager2 = this.o;
                final int i4 = this.p;
                Bundle appWidgetOptions2 = appWidgetManager2.getAppWidgetOptions(i4);
                iWidth = appWidgetOptions2 != null ? appWidgetOptions2.getInt("appWidgetMinWidth") : 96;
                final Context context2 = this.q;
                int iApplyDimension2 = (int) TypedValue.applyDimension(1, iWidth, context2.getResources().getDisplayMetrics());
                f90 f90Var4 = ContactRoundedWidgetR.a;
                String str3 = str + "_" + iApplyDimension2;
                Bitmap bitmapA2 = (Bitmap) f90Var4.get(str3);
                if (bitmapA2 == null) {
                    try {
                        Uri uri2 = Uri.parse(str);
                        try {
                            context2.grantUriPermission(context2.getPackageName(), uri2, 1);
                            break;
                        } catch (Exception unused3) {
                        }
                        bitmapA2 = ContactRoundedWidgetR.a(context2, uri2, iApplyDimension2, iApplyDimension2);
                        if (bitmapA2 != null) {
                            f90Var4.put(str3, bitmapA2);
                        }
                    } catch (Exception unused4) {
                        bitmapA2 = null;
                    }
                }
                if (bitmapA2 != null) {
                    bitmapCopy = bitmapA2.copy(Bitmap.Config.ARGB_8888, true);
                    Canvas canvas2 = new Canvas(bitmapCopy);
                    LinearGradient linearGradient2 = new LinearGradient(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, bitmapCopy.getHeight(), -16777216, 0, Shader.TileMode.CLAMP);
                    Paint paint2 = new Paint();
                    paint2.setShader(linearGradient2);
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
                    canvas2.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, bitmapCopy.getWidth(), bitmapCopy.getHeight(), paint2);
                }
                final Bitmap bitmap6 = bitmapCopy;
                if (bitmap6 != null) {
                    final int i5 = 1;
                    new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: e90
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i6 = i5;
                            int i7 = i4;
                            AppWidgetManager appWidgetManager3 = appWidgetManager2;
                            Bitmap bitmap7 = bitmap6;
                            Context context3 = context2;
                            switch (i6) {
                                case 0:
                                    f90 f90Var5 = ContactRoundedWidget.a;
                                    try {
                                        RemoteViews remoteViews = new RemoteViews(context3.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews.setImageViewBitmap(R.id.avatar_image, bitmap7);
                                        appWidgetManager3.partiallyUpdateAppWidget(i7, remoteViews);
                                    } catch (Exception unused5) {
                                        return;
                                    }
                                    break;
                                case 1:
                                    f90 f90Var6 = ContactRoundedWidgetR.a;
                                    try {
                                        RemoteViews remoteViews2 = new RemoteViews(context3.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews2.setImageViewBitmap(R.id.avatar_image, bitmap7);
                                        appWidgetManager3.partiallyUpdateAppWidget(i7, remoteViews2);
                                    } catch (Exception unused6) {
                                        return;
                                    }
                                    break;
                                case 2:
                                    f90 f90Var7 = ContactWidgetProvider3.a;
                                    try {
                                        RemoteViews remoteViews3 = new RemoteViews(context3.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews3.setImageViewBitmap(R.id.avatar_image, bitmap7);
                                        appWidgetManager3.partiallyUpdateAppWidget(i7, remoteViews3);
                                    } catch (Exception unused7) {
                                        return;
                                    }
                                    break;
                                case 3:
                                    f90 f90Var8 = ContactWidgetProvider3R.a;
                                    try {
                                        RemoteViews remoteViews4 = new RemoteViews(context3.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews4.setImageViewBitmap(R.id.avatar_image, bitmap7);
                                        appWidgetManager3.partiallyUpdateAppWidget(i7, remoteViews4);
                                    } catch (Exception unused8) {
                                        return;
                                    }
                                    break;
                                case 4:
                                    f90 f90Var9 = ContactWidgetProvider4.a;
                                    try {
                                        RemoteViews remoteViews5 = new RemoteViews(context3.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews5.setImageViewBitmap(R.id.avatar_image, bitmap7);
                                        appWidgetManager3.partiallyUpdateAppWidget(i7, remoteViews5);
                                    } catch (Exception unused9) {
                                        return;
                                    }
                                    break;
                                default:
                                    f90 f90Var10 = ContactWidgetProvider4R.a;
                                    try {
                                        RemoteViews remoteViews6 = new RemoteViews(context3.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews6.setImageViewBitmap(R.id.avatar_image, bitmap7);
                                        appWidgetManager3.partiallyUpdateAppWidget(i7, remoteViews6);
                                    } catch (Exception unused10) {
                                        return;
                                    }
                                    break;
                            }
                        }
                    });
                }
                break;
            case 2:
                f90 f90Var5 = ContactWidgetProvider3.a;
                final AppWidgetManager appWidgetManager3 = this.o;
                final int i6 = this.p;
                Bundle appWidgetOptions3 = appWidgetManager3.getAppWidgetOptions(i6);
                iWidth = appWidgetOptions3 != null ? WidgetSize.width(appWidgetOptions3) : 96;
                final Context context3 = this.q;
                int iApplyDimension3 = (int) TypedValue.applyDimension(1, iWidth, context3.getResources().getDisplayMetrics());
                f90 f90Var6 = ContactWidgetProvider3.a;
                String str4 = str + "_" + iApplyDimension3;
                Bitmap bitmap7 = (Bitmap) f90Var6.get(str4);
                if (bitmap7 != null) {
                    bitmap = bitmap7;
                } else {
                    try {
                        Uri uri3 = Uri.parse(str);
                        try {
                            context3.grantUriPermission(context3.getPackageName(), uri3, 1);
                            break;
                        } catch (Exception unused5) {
                        }
                        Bitmap bitmapA3 = ContactWidgetProvider3.a(context3, uri3, iApplyDimension3, iApplyDimension3);
                        if (bitmapA3 != null) {
                            f90Var6.put(str4, bitmapA3);
                        }
                        bitmap = bitmapA3;
                    } catch (Exception unused6) {
                        bitmap = null;
                    }
                }
                if (bitmap != null) {
                    final int i7 = 2;
                    new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: e90
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i8 = i7;
                            int i9 = i6;
                            AppWidgetManager appWidgetManager4 = appWidgetManager3;
                            Bitmap bitmap8 = bitmap;
                            Context context4 = context3;
                            switch (i8) {
                                case 0:
                                    f90 f90Var7 = ContactRoundedWidget.a;
                                    try {
                                        RemoteViews remoteViews = new RemoteViews(context4.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews.setImageViewBitmap(R.id.avatar_image, bitmap8);
                                        appWidgetManager4.partiallyUpdateAppWidget(i9, remoteViews);
                                    } catch (Exception unused7) {
                                        return;
                                    }
                                    break;
                                case 1:
                                    f90 f90Var8 = ContactRoundedWidgetR.a;
                                    try {
                                        RemoteViews remoteViews2 = new RemoteViews(context4.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews2.setImageViewBitmap(R.id.avatar_image, bitmap8);
                                        appWidgetManager4.partiallyUpdateAppWidget(i9, remoteViews2);
                                    } catch (Exception unused8) {
                                        return;
                                    }
                                    break;
                                case 2:
                                    f90 f90Var9 = ContactWidgetProvider3.a;
                                    try {
                                        RemoteViews remoteViews3 = new RemoteViews(context4.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews3.setImageViewBitmap(R.id.avatar_image, bitmap8);
                                        appWidgetManager4.partiallyUpdateAppWidget(i9, remoteViews3);
                                    } catch (Exception unused9) {
                                        return;
                                    }
                                    break;
                                case 3:
                                    f90 f90Var10 = ContactWidgetProvider3R.a;
                                    try {
                                        RemoteViews remoteViews4 = new RemoteViews(context4.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews4.setImageViewBitmap(R.id.avatar_image, bitmap8);
                                        appWidgetManager4.partiallyUpdateAppWidget(i9, remoteViews4);
                                    } catch (Exception unused10) {
                                        return;
                                    }
                                    break;
                                case 4:
                                    f90 f90Var11 = ContactWidgetProvider4.a;
                                    try {
                                        RemoteViews remoteViews5 = new RemoteViews(context4.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews5.setImageViewBitmap(R.id.avatar_image, bitmap8);
                                        appWidgetManager4.partiallyUpdateAppWidget(i9, remoteViews5);
                                    } catch (Exception unused11) {
                                        return;
                                    }
                                    break;
                                default:
                                    f90 f90Var12 = ContactWidgetProvider4R.a;
                                    try {
                                        RemoteViews remoteViews6 = new RemoteViews(context4.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews6.setImageViewBitmap(R.id.avatar_image, bitmap8);
                                        appWidgetManager4.partiallyUpdateAppWidget(i9, remoteViews6);
                                    } catch (Exception unused12) {
                                        return;
                                    }
                                    break;
                            }
                        }
                    });
                }
                break;
            case 3:
                f90 f90Var7 = ContactWidgetProvider3R.a;
                final AppWidgetManager appWidgetManager4 = this.o;
                final int i8 = this.p;
                Bundle appWidgetOptions4 = appWidgetManager4.getAppWidgetOptions(i8);
                iWidth = appWidgetOptions4 != null ? appWidgetOptions4.getInt("appWidgetMinWidth") : 96;
                final Context context4 = this.q;
                int iApplyDimension4 = (int) TypedValue.applyDimension(1, iWidth, context4.getResources().getDisplayMetrics());
                f90 f90Var8 = ContactWidgetProvider3R.a;
                String str5 = str + "_" + iApplyDimension4;
                Bitmap bitmap8 = (Bitmap) f90Var8.get(str5);
                if (bitmap8 != null) {
                    bitmap2 = bitmap8;
                } else {
                    try {
                        Uri uri4 = Uri.parse(str);
                        try {
                            context4.grantUriPermission(context4.getPackageName(), uri4, 1);
                            break;
                        } catch (Exception unused7) {
                        }
                        Bitmap bitmapA4 = ContactWidgetProvider3R.a(context4, uri4, iApplyDimension4, iApplyDimension4);
                        if (bitmapA4 != null) {
                            f90Var8.put(str5, bitmapA4);
                        }
                        bitmap2 = bitmapA4;
                    } catch (Exception unused8) {
                        bitmap2 = null;
                    }
                }
                if (bitmap2 != null) {
                    final int i9 = 3;
                    new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: e90
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10 = i9;
                            int i11 = i8;
                            AppWidgetManager appWidgetManager5 = appWidgetManager4;
                            Bitmap bitmap9 = bitmap2;
                            Context context5 = context4;
                            switch (i10) {
                                case 0:
                                    f90 f90Var9 = ContactRoundedWidget.a;
                                    try {
                                        RemoteViews remoteViews = new RemoteViews(context5.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews.setImageViewBitmap(R.id.avatar_image, bitmap9);
                                        appWidgetManager5.partiallyUpdateAppWidget(i11, remoteViews);
                                    } catch (Exception unused9) {
                                        return;
                                    }
                                    break;
                                case 1:
                                    f90 f90Var10 = ContactRoundedWidgetR.a;
                                    try {
                                        RemoteViews remoteViews2 = new RemoteViews(context5.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews2.setImageViewBitmap(R.id.avatar_image, bitmap9);
                                        appWidgetManager5.partiallyUpdateAppWidget(i11, remoteViews2);
                                    } catch (Exception unused10) {
                                        return;
                                    }
                                    break;
                                case 2:
                                    f90 f90Var11 = ContactWidgetProvider3.a;
                                    try {
                                        RemoteViews remoteViews3 = new RemoteViews(context5.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews3.setImageViewBitmap(R.id.avatar_image, bitmap9);
                                        appWidgetManager5.partiallyUpdateAppWidget(i11, remoteViews3);
                                    } catch (Exception unused11) {
                                        return;
                                    }
                                    break;
                                case 3:
                                    f90 f90Var12 = ContactWidgetProvider3R.a;
                                    try {
                                        RemoteViews remoteViews4 = new RemoteViews(context5.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews4.setImageViewBitmap(R.id.avatar_image, bitmap9);
                                        appWidgetManager5.partiallyUpdateAppWidget(i11, remoteViews4);
                                    } catch (Exception unused12) {
                                        return;
                                    }
                                    break;
                                case 4:
                                    f90 f90Var13 = ContactWidgetProvider4.a;
                                    try {
                                        RemoteViews remoteViews5 = new RemoteViews(context5.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews5.setImageViewBitmap(R.id.avatar_image, bitmap9);
                                        appWidgetManager5.partiallyUpdateAppWidget(i11, remoteViews5);
                                    } catch (Exception unused13) {
                                        return;
                                    }
                                    break;
                                default:
                                    f90 f90Var14 = ContactWidgetProvider4R.a;
                                    try {
                                        RemoteViews remoteViews6 = new RemoteViews(context5.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews6.setImageViewBitmap(R.id.avatar_image, bitmap9);
                                        appWidgetManager5.partiallyUpdateAppWidget(i11, remoteViews6);
                                    } catch (Exception unused14) {
                                        return;
                                    }
                                    break;
                            }
                        }
                    });
                }
                break;
            case 4:
                f90 f90Var9 = ContactWidgetProvider4.a;
                final AppWidgetManager appWidgetManager5 = this.o;
                final int i10 = this.p;
                Bundle appWidgetOptions5 = appWidgetManager5.getAppWidgetOptions(i10);
                iWidth = appWidgetOptions5 != null ? WidgetSize.width(appWidgetOptions5) : 96;
                final Context context5 = this.q;
                int iApplyDimension5 = (int) TypedValue.applyDimension(1, iWidth, context5.getResources().getDisplayMetrics());
                f90 f90Var10 = ContactWidgetProvider4.a;
                String str6 = str + "_" + iApplyDimension5;
                Bitmap bitmap9 = (Bitmap) f90Var10.get(str6);
                if (bitmap9 != null) {
                    bitmap3 = bitmap9;
                } else {
                    try {
                        Uri uri5 = Uri.parse(str);
                        try {
                            context5.grantUriPermission(context5.getPackageName(), uri5, 1);
                            break;
                        } catch (Exception unused9) {
                        }
                        Bitmap bitmapA5 = ContactWidgetProvider4.a(context5, uri5, iApplyDimension5, iApplyDimension5);
                        if (bitmapA5 != null) {
                            f90Var10.put(str6, bitmapA5);
                        }
                        bitmap3 = bitmapA5;
                    } catch (Exception unused10) {
                        bitmap3 = null;
                    }
                }
                if (bitmap3 != null) {
                    final int i11 = 4;
                    new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: e90
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i12 = i11;
                            int i13 = i10;
                            AppWidgetManager appWidgetManager6 = appWidgetManager5;
                            Bitmap bitmap10 = bitmap3;
                            Context context6 = context5;
                            switch (i12) {
                                case 0:
                                    f90 f90Var11 = ContactRoundedWidget.a;
                                    try {
                                        RemoteViews remoteViews = new RemoteViews(context6.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews.setImageViewBitmap(R.id.avatar_image, bitmap10);
                                        appWidgetManager6.partiallyUpdateAppWidget(i13, remoteViews);
                                    } catch (Exception unused11) {
                                        return;
                                    }
                                    break;
                                case 1:
                                    f90 f90Var12 = ContactRoundedWidgetR.a;
                                    try {
                                        RemoteViews remoteViews2 = new RemoteViews(context6.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews2.setImageViewBitmap(R.id.avatar_image, bitmap10);
                                        appWidgetManager6.partiallyUpdateAppWidget(i13, remoteViews2);
                                    } catch (Exception unused12) {
                                        return;
                                    }
                                    break;
                                case 2:
                                    f90 f90Var13 = ContactWidgetProvider3.a;
                                    try {
                                        RemoteViews remoteViews3 = new RemoteViews(context6.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews3.setImageViewBitmap(R.id.avatar_image, bitmap10);
                                        appWidgetManager6.partiallyUpdateAppWidget(i13, remoteViews3);
                                    } catch (Exception unused13) {
                                        return;
                                    }
                                    break;
                                case 3:
                                    f90 f90Var14 = ContactWidgetProvider3R.a;
                                    try {
                                        RemoteViews remoteViews4 = new RemoteViews(context6.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews4.setImageViewBitmap(R.id.avatar_image, bitmap10);
                                        appWidgetManager6.partiallyUpdateAppWidget(i13, remoteViews4);
                                    } catch (Exception unused14) {
                                        return;
                                    }
                                    break;
                                case 4:
                                    f90 f90Var15 = ContactWidgetProvider4.a;
                                    try {
                                        RemoteViews remoteViews5 = new RemoteViews(context6.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews5.setImageViewBitmap(R.id.avatar_image, bitmap10);
                                        appWidgetManager6.partiallyUpdateAppWidget(i13, remoteViews5);
                                    } catch (Exception unused15) {
                                        return;
                                    }
                                    break;
                                default:
                                    f90 f90Var16 = ContactWidgetProvider4R.a;
                                    try {
                                        RemoteViews remoteViews6 = new RemoteViews(context6.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews6.setImageViewBitmap(R.id.avatar_image, bitmap10);
                                        appWidgetManager6.partiallyUpdateAppWidget(i13, remoteViews6);
                                    } catch (Exception unused16) {
                                        return;
                                    }
                                    break;
                            }
                        }
                    });
                }
                break;
            default:
                f90 f90Var11 = ContactWidgetProvider4R.a;
                final AppWidgetManager appWidgetManager6 = this.o;
                final int i12 = this.p;
                Bundle appWidgetOptions6 = appWidgetManager6.getAppWidgetOptions(i12);
                iWidth = appWidgetOptions6 != null ? appWidgetOptions6.getInt("appWidgetMinWidth") : 96;
                final Context context6 = this.q;
                int iApplyDimension6 = (int) TypedValue.applyDimension(1, iWidth, context6.getResources().getDisplayMetrics());
                f90 f90Var12 = ContactWidgetProvider4R.a;
                String str7 = str + "_" + iApplyDimension6;
                Bitmap bitmap10 = (Bitmap) f90Var12.get(str7);
                if (bitmap10 != null) {
                    bitmap4 = bitmap10;
                } else {
                    try {
                        Uri uri6 = Uri.parse(str);
                        try {
                            context6.grantUriPermission(context6.getPackageName(), uri6, 1);
                            break;
                        } catch (Exception unused11) {
                        }
                        Bitmap bitmapA6 = ContactWidgetProvider4R.a(context6, uri6, iApplyDimension6, iApplyDimension6);
                        if (bitmapA6 != null) {
                            f90Var12.put(str7, bitmapA6);
                        }
                        bitmap4 = bitmapA6;
                    } catch (Exception unused12) {
                        bitmap4 = null;
                    }
                }
                if (bitmap4 != null) {
                    final int i13 = 5;
                    new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: e90
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i14 = i13;
                            int i15 = i12;
                            AppWidgetManager appWidgetManager7 = appWidgetManager6;
                            Bitmap bitmap11 = bitmap4;
                            Context context7 = context6;
                            switch (i14) {
                                case 0:
                                    f90 f90Var13 = ContactRoundedWidget.a;
                                    try {
                                        RemoteViews remoteViews = new RemoteViews(context7.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews.setImageViewBitmap(R.id.avatar_image, bitmap11);
                                        appWidgetManager7.partiallyUpdateAppWidget(i15, remoteViews);
                                    } catch (Exception unused13) {
                                        return;
                                    }
                                    break;
                                case 1:
                                    f90 f90Var14 = ContactRoundedWidgetR.a;
                                    try {
                                        RemoteViews remoteViews2 = new RemoteViews(context7.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews2.setImageViewBitmap(R.id.avatar_image, bitmap11);
                                        appWidgetManager7.partiallyUpdateAppWidget(i15, remoteViews2);
                                    } catch (Exception unused14) {
                                        return;
                                    }
                                    break;
                                case 2:
                                    f90 f90Var15 = ContactWidgetProvider3.a;
                                    try {
                                        RemoteViews remoteViews3 = new RemoteViews(context7.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews3.setImageViewBitmap(R.id.avatar_image, bitmap11);
                                        appWidgetManager7.partiallyUpdateAppWidget(i15, remoteViews3);
                                    } catch (Exception unused15) {
                                        return;
                                    }
                                    break;
                                case 3:
                                    f90 f90Var16 = ContactWidgetProvider3R.a;
                                    try {
                                        RemoteViews remoteViews4 = new RemoteViews(context7.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews4.setImageViewBitmap(R.id.avatar_image, bitmap11);
                                        appWidgetManager7.partiallyUpdateAppWidget(i15, remoteViews4);
                                    } catch (Exception unused16) {
                                        return;
                                    }
                                    break;
                                case 4:
                                    f90 f90Var17 = ContactWidgetProvider4.a;
                                    try {
                                        RemoteViews remoteViews5 = new RemoteViews(context7.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews5.setImageViewBitmap(R.id.avatar_image, bitmap11);
                                        appWidgetManager7.partiallyUpdateAppWidget(i15, remoteViews5);
                                    } catch (Exception unused17) {
                                        return;
                                    }
                                    break;
                                default:
                                    f90 f90Var18 = ContactWidgetProvider4R.a;
                                    try {
                                        RemoteViews remoteViews6 = new RemoteViews(context7.getPackageName(), R.layout.contact_widget_provider3);
                                        remoteViews6.setImageViewBitmap(R.id.avatar_image, bitmap11);
                                        appWidgetManager7.partiallyUpdateAppWidget(i15, remoteViews6);
                                    } catch (Exception unused18) {
                                        return;
                                    }
                                    break;
                            }
                        }
                    });
                }
                break;
        }
    }
}
