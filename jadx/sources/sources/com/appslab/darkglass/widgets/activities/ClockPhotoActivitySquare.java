package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.view.View;
import android.widget.ImageView;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquare;
import com.appslab.darkglass.widgets.componants.digital_clock.ClockPhotoWidget;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.yalantis.ucrop.UCrop;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a4;
import defpackage.b10;
import defpackage.c;
import defpackage.c4;
import defpackage.d4;
import defpackage.ez;
import defpackage.fw4;
import defpackage.kr0;
import defpackage.qb0;
import defpackage.t4;
import defpackage.yv4;
import defpackage.zc;
import defpackage.zg2;
import java.io.File;
import java.io.FileOutputStream;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class ClockPhotoActivitySquare extends zc {
    public static final /* synthetic */ int y = 0;
    public ImageView p;
    public Uri q;
    public int r;
    public MaterialSwitch t;
    public MaterialButton u;
    public MaterialButton v;
    public final d4 w;
    public final d4 x;
    public final ExecutorService n = Executors.newSingleThreadExecutor();
    public final Handler o = new Handler(Looper.getMainLooper());
    public boolean s = false;

    public ClockPhotoActivitySquare() {
        final int i = 0;
        this.w = registerForActivityResult(new c4(0), new a4(this) { // from class: c10
            public final /* synthetic */ ClockPhotoActivitySquare o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Intent intent;
                Uri data;
                int i2 = i;
                ClockPhotoActivitySquare clockPhotoActivitySquare = this.o;
                switch (i2) {
                    case 0:
                        int i3 = ClockPhotoActivitySquare.y;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (!z) {
                                    Toast.makeText(clockPhotoActivitySquare, "Permissions required to select images", 1).show();
                                } else {
                                    clockPhotoActivitySquare.l();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i4 = ClockPhotoActivitySquare.y;
                        if (z3Var.n == -1 && (intent = z3Var.o) != null && (data = intent.getData()) != null) {
                            Uri uriFromFile = Uri.fromFile(new File(clockPhotoActivitySquare.getCacheDir(), "cropped_" + System.currentTimeMillis() + ".jpg"));
                            UCrop.Options options = new UCrop.Options();
                            options.setCompressionQuality(100);
                            options.setCircleDimmedLayer(false);
                            options.setShowCropFrame(true);
                            options.setShowCropGrid(true);
                            options.setHideBottomControls(true);
                            options.setToolbarTitle("Edit Photo");
                            UCrop.of(data, uriFromFile).withAspectRatio(1.0f, 1.0f).withMaxResultSize(512, 512).withOptions(options).start(clockPhotoActivitySquare);
                            break;
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        this.x = registerForActivityResult(new c4(2), new a4(this) { // from class: c10
            public final /* synthetic */ ClockPhotoActivitySquare o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Intent intent;
                Uri data;
                int i3 = i2;
                ClockPhotoActivitySquare clockPhotoActivitySquare = this.o;
                switch (i3) {
                    case 0:
                        int i4 = ClockPhotoActivitySquare.y;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (!z) {
                                    Toast.makeText(clockPhotoActivitySquare, "Permissions required to select images", 1).show();
                                } else {
                                    clockPhotoActivitySquare.l();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i5 = ClockPhotoActivitySquare.y;
                        if (z3Var.n == -1 && (intent = z3Var.o) != null && (data = intent.getData()) != null) {
                            Uri uriFromFile = Uri.fromFile(new File(clockPhotoActivitySquare.getCacheDir(), "cropped_" + System.currentTimeMillis() + ".jpg"));
                            UCrop.Options options = new UCrop.Options();
                            options.setCompressionQuality(100);
                            options.setCircleDimmedLayer(false);
                            options.setShowCropFrame(true);
                            options.setShowCropGrid(true);
                            options.setHideBottomControls(true);
                            options.setToolbarTitle("Edit Photo");
                            UCrop.of(data, uriFromFile).withAspectRatio(1.0f, 1.0f).withMaxResultSize(512, 512).withOptions(options).start(clockPhotoActivitySquare);
                            break;
                        }
                        break;
                }
            }
        });
    }

    public final void k(boolean z) {
        if (this.p.getDrawable() != null) {
            if (!z) {
                this.p.clearColorFilter();
                return;
            }
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(CropImageView.DEFAULT_ASPECT_RATIO);
            this.p.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        }
    }

    public final void l() {
        Intent intent = new Intent("android.intent.action.GET_CONTENT");
        intent.setType("image/*");
        intent.addCategory("android.intent.category.OPENABLE");
        this.x.a(Intent.createChooser(intent, "Select Picture"), null);
    }

    public final String m(Bitmap bitmap) {
        File file = new File(getFilesDir(), zg2.u(new StringBuilder("widget_images_"), this.r, ".png"));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                String absolutePath = file.getAbsolutePath();
                fileOutputStream.close();
                return absolutePath;
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public final void n() {
        int[] appWidgetIds = AppWidgetManager.getInstance(this).getAppWidgetIds(new ComponentName(this, (Class<?>) ClockPhotoWidget.class));
        if (appWidgetIds.length > 0) {
            Intent intent = new Intent(this, (Class<?>) ClockPhotoWidget.class);
            intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent.putExtra("appWidgetIds", appWidgetIds);
            sendBroadcast(intent);
        }
    }

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == -1 && i == 69 && intent != null) {
            Uri output = UCrop.getOutput(intent);
            if (output != null) {
                this.q = output;
                this.p.setImageURI(output);
                k(this.s);
                this.u.setEnabled(true);
                return;
            }
            return;
        }
        if (i2 != 96 || intent == null) {
            return;
        }
        Throwable error = UCrop.getError(intent);
        if (error != null) {
            error.getMessage();
        }
        Toast.makeText(this, "Image cropping failed", 0).show();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_photo_square);
        View viewFindViewById = findViewById(R.id.main);
        c cVar = new c(18);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, cVar);
        this.p = (ImageView) findViewById(R.id.selectedImage);
        this.t = (MaterialSwitch) findViewById(R.id.blackAndWhiteSwitch);
        this.v = (MaterialButton) findViewById(R.id.selectButton);
        MaterialButton materialButton = (MaterialButton) findViewById(R.id.saveButton);
        this.u = materialButton;
        final int i = 0;
        materialButton.setEnabled(false);
        int intExtra = getIntent().getIntExtra("appWidgetId", 0);
        this.r = intExtra;
        if (intExtra == 0) {
            finish();
        } else {
            setResult(0);
        }
        getOnBackPressedDispatcher().a(this, new t4(this, 5));
        boolean zA = qb0.A(TZPhVbwnh.NJYRSO, this.r, getSharedPreferences("WidgetPrefss", 0), false);
        this.s = zA;
        this.t.setChecked(zA);
        final int i2 = 1;
        this.n.execute(new b10(this, i2));
        this.t.setOnCheckedChangeListener(new ez(this, i2));
        this.v.setOnClickListener(new View.OnClickListener(this) { // from class: d10
            public final /* synthetic */ ClockPhotoActivitySquare o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i;
                final ClockPhotoActivitySquare clockPhotoActivitySquare = this.o;
                final int i4 = 0;
                switch (i3) {
                    case 0:
                        int i5 = ClockPhotoActivitySquare.y;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(clockPhotoActivitySquare, strArr[0]) == 0) {
                                clockPhotoActivitySquare.l();
                            } else {
                                clockPhotoActivitySquare.w.a(strArr, null);
                            }
                        } else {
                            clockPhotoActivitySquare.l();
                        }
                        break;
                    default:
                        clockPhotoActivitySquare.u.setEnabled(false);
                        Toast.makeText(clockPhotoActivitySquare, "Processing image, please wait...", 0).show();
                        if (clockPhotoActivitySquare.q != null || clockPhotoActivitySquare.p.getDrawable() != null) {
                            final to3 to3Var = new to3();
                            clockPhotoActivitySquare.n.execute(new Runnable() { // from class: a10
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i6 = i4;
                                    to3 to3Var2 = to3Var;
                                    ClockPhotoActivitySquare clockPhotoActivitySquare2 = clockPhotoActivitySquare;
                                    switch (i6) {
                                        case 0:
                                            int i7 = ClockPhotoActivitySquare.y;
                                            try {
                                                to3Var2.k(clockPhotoActivitySquare2.q != null ? clockPhotoActivitySquare2.m(MediaStore.Images.Media.getBitmap(clockPhotoActivitySquare2.getContentResolver(), clockPhotoActivitySquare2.q)) : clockPhotoActivitySquare2.m(((BitmapDrawable) clockPhotoActivitySquare2.p.getDrawable()).getBitmap()));
                                            } catch (Exception e) {
                                                to3Var2.l(e);
                                                return;
                                            }
                                            break;
                                        default:
                                            Handler handler = clockPhotoActivitySquare2.o;
                                            int i8 = ClockPhotoActivitySquare.y;
                                            int i9 = 0;
                                            try {
                                                String str = (String) to3Var2.get();
                                                if (str != null) {
                                                    int i10 = clockPhotoActivitySquare2.r;
                                                    clockPhotoActivitySquare2.getSharedPreferences("WidgetPrefss", 0).edit().putString("images_" + i10, str).apply();
                                                    int i11 = clockPhotoActivitySquare2.r;
                                                    boolean z = clockPhotoActivitySquare2.s;
                                                    clockPhotoActivitySquare2.getSharedPreferences("WidgetPrefss", 0).edit().putBoolean("bws_" + i11, z).apply();
                                                    clockPhotoActivitySquare2.n();
                                                    Intent intent = new Intent();
                                                    intent.putExtra("appWidgetId", clockPhotoActivitySquare2.r);
                                                    clockPhotoActivitySquare2.setResult(-1, intent);
                                                    clockPhotoActivitySquare2.finish();
                                                } else {
                                                    handler.post(new b10(clockPhotoActivitySquare2, i9));
                                                }
                                            } catch (Exception unused) {
                                                handler.post(new b10(clockPhotoActivitySquare2, i9));
                                                return;
                                            }
                                            break;
                                    }
                                }
                            });
                            final int i6 = 1;
                            Runnable runnable = new Runnable() { // from class: a10
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i7 = i6;
                                    to3 to3Var2 = to3Var;
                                    ClockPhotoActivitySquare clockPhotoActivitySquare2 = clockPhotoActivitySquare;
                                    switch (i7) {
                                        case 0:
                                            int i8 = ClockPhotoActivitySquare.y;
                                            try {
                                                to3Var2.k(clockPhotoActivitySquare2.q != null ? clockPhotoActivitySquare2.m(MediaStore.Images.Media.getBitmap(clockPhotoActivitySquare2.getContentResolver(), clockPhotoActivitySquare2.q)) : clockPhotoActivitySquare2.m(((BitmapDrawable) clockPhotoActivitySquare2.p.getDrawable()).getBitmap()));
                                            } catch (Exception e) {
                                                to3Var2.l(e);
                                                return;
                                            }
                                            break;
                                        default:
                                            Handler handler = clockPhotoActivitySquare2.o;
                                            int i9 = ClockPhotoActivitySquare.y;
                                            int i10 = 0;
                                            try {
                                                String str = (String) to3Var2.get();
                                                if (str != null) {
                                                    int i11 = clockPhotoActivitySquare2.r;
                                                    clockPhotoActivitySquare2.getSharedPreferences("WidgetPrefss", 0).edit().putString("images_" + i11, str).apply();
                                                    int i12 = clockPhotoActivitySquare2.r;
                                                    boolean z = clockPhotoActivitySquare2.s;
                                                    clockPhotoActivitySquare2.getSharedPreferences("WidgetPrefss", 0).edit().putBoolean("bws_" + i12, z).apply();
                                                    clockPhotoActivitySquare2.n();
                                                    Intent intent = new Intent();
                                                    intent.putExtra("appWidgetId", clockPhotoActivitySquare2.r);
                                                    clockPhotoActivitySquare2.setResult(-1, intent);
                                                    clockPhotoActivitySquare2.finish();
                                                } else {
                                                    handler.post(new b10(clockPhotoActivitySquare2, i10));
                                                }
                                            } catch (Exception unused) {
                                                handler.post(new b10(clockPhotoActivitySquare2, i10));
                                                return;
                                            }
                                            break;
                                    }
                                }
                            };
                            Handler handler = clockPhotoActivitySquare.o;
                            Objects.requireNonNull(handler);
                            to3Var.a(runnable, new z00(handler));
                        }
                        break;
                }
            }
        });
        this.u.setOnClickListener(new View.OnClickListener(this) { // from class: d10
            public final /* synthetic */ ClockPhotoActivitySquare o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                final ClockPhotoActivitySquare clockPhotoActivitySquare = this.o;
                final int i4 = 0;
                switch (i3) {
                    case 0:
                        int i5 = ClockPhotoActivitySquare.y;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(clockPhotoActivitySquare, strArr[0]) == 0) {
                                clockPhotoActivitySquare.l();
                            } else {
                                clockPhotoActivitySquare.w.a(strArr, null);
                            }
                        } else {
                            clockPhotoActivitySquare.l();
                        }
                        break;
                    default:
                        clockPhotoActivitySquare.u.setEnabled(false);
                        Toast.makeText(clockPhotoActivitySquare, "Processing image, please wait...", 0).show();
                        if (clockPhotoActivitySquare.q != null || clockPhotoActivitySquare.p.getDrawable() != null) {
                            final to3 to3Var = new to3();
                            clockPhotoActivitySquare.n.execute(new Runnable() { // from class: a10
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i7 = i4;
                                    to3 to3Var2 = to3Var;
                                    ClockPhotoActivitySquare clockPhotoActivitySquare2 = clockPhotoActivitySquare;
                                    switch (i7) {
                                        case 0:
                                            int i8 = ClockPhotoActivitySquare.y;
                                            try {
                                                to3Var2.k(clockPhotoActivitySquare2.q != null ? clockPhotoActivitySquare2.m(MediaStore.Images.Media.getBitmap(clockPhotoActivitySquare2.getContentResolver(), clockPhotoActivitySquare2.q)) : clockPhotoActivitySquare2.m(((BitmapDrawable) clockPhotoActivitySquare2.p.getDrawable()).getBitmap()));
                                            } catch (Exception e) {
                                                to3Var2.l(e);
                                                return;
                                            }
                                            break;
                                        default:
                                            Handler handler = clockPhotoActivitySquare2.o;
                                            int i9 = ClockPhotoActivitySquare.y;
                                            int i10 = 0;
                                            try {
                                                String str = (String) to3Var2.get();
                                                if (str != null) {
                                                    int i11 = clockPhotoActivitySquare2.r;
                                                    clockPhotoActivitySquare2.getSharedPreferences("WidgetPrefss", 0).edit().putString("images_" + i11, str).apply();
                                                    int i12 = clockPhotoActivitySquare2.r;
                                                    boolean z = clockPhotoActivitySquare2.s;
                                                    clockPhotoActivitySquare2.getSharedPreferences("WidgetPrefss", 0).edit().putBoolean("bws_" + i12, z).apply();
                                                    clockPhotoActivitySquare2.n();
                                                    Intent intent = new Intent();
                                                    intent.putExtra("appWidgetId", clockPhotoActivitySquare2.r);
                                                    clockPhotoActivitySquare2.setResult(-1, intent);
                                                    clockPhotoActivitySquare2.finish();
                                                } else {
                                                    handler.post(new b10(clockPhotoActivitySquare2, i10));
                                                }
                                            } catch (Exception unused) {
                                                handler.post(new b10(clockPhotoActivitySquare2, i10));
                                                return;
                                            }
                                            break;
                                    }
                                }
                            });
                            final int i6 = 1;
                            Runnable runnable = new Runnable() { // from class: a10
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i7 = i6;
                                    to3 to3Var2 = to3Var;
                                    ClockPhotoActivitySquare clockPhotoActivitySquare2 = clockPhotoActivitySquare;
                                    switch (i7) {
                                        case 0:
                                            int i8 = ClockPhotoActivitySquare.y;
                                            try {
                                                to3Var2.k(clockPhotoActivitySquare2.q != null ? clockPhotoActivitySquare2.m(MediaStore.Images.Media.getBitmap(clockPhotoActivitySquare2.getContentResolver(), clockPhotoActivitySquare2.q)) : clockPhotoActivitySquare2.m(((BitmapDrawable) clockPhotoActivitySquare2.p.getDrawable()).getBitmap()));
                                            } catch (Exception e) {
                                                to3Var2.l(e);
                                                return;
                                            }
                                            break;
                                        default:
                                            Handler handler = clockPhotoActivitySquare2.o;
                                            int i9 = ClockPhotoActivitySquare.y;
                                            int i10 = 0;
                                            try {
                                                String str = (String) to3Var2.get();
                                                if (str != null) {
                                                    int i11 = clockPhotoActivitySquare2.r;
                                                    clockPhotoActivitySquare2.getSharedPreferences("WidgetPrefss", 0).edit().putString("images_" + i11, str).apply();
                                                    int i12 = clockPhotoActivitySquare2.r;
                                                    boolean z = clockPhotoActivitySquare2.s;
                                                    clockPhotoActivitySquare2.getSharedPreferences("WidgetPrefss", 0).edit().putBoolean("bws_" + i12, z).apply();
                                                    clockPhotoActivitySquare2.n();
                                                    Intent intent = new Intent();
                                                    intent.putExtra("appWidgetId", clockPhotoActivitySquare2.r);
                                                    clockPhotoActivitySquare2.setResult(-1, intent);
                                                    clockPhotoActivitySquare2.finish();
                                                } else {
                                                    handler.post(new b10(clockPhotoActivitySquare2, i10));
                                                }
                                            } catch (Exception unused) {
                                                handler.post(new b10(clockPhotoActivitySquare2, i10));
                                                return;
                                            }
                                            break;
                                    }
                                }
                            };
                            Handler handler = clockPhotoActivitySquare.o;
                            Objects.requireNonNull(handler);
                            to3Var.a(runnable, new z00(handler));
                        }
                        break;
                }
            }
        });
    }
}
