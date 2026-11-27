package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.ImageView;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivityR;
import com.appslab.darkglass.widgets.componants.photos_res.PhotoLoveSquareR;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.android.material.textfield.TextInputEditText;
import com.onesignal.core.KMDO.mtfQeld;
import com.yalantis.ucrop.UCrop;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a4;
import defpackage.c4;
import defpackage.d4;
import defpackage.ez;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.gc3;
import defpackage.kr0;
import defpackage.qb0;
import defpackage.tb3;
import defpackage.xa1;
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
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class PhotoLoveActivityR extends zc {
    public static final /* synthetic */ int D = 0;
    public final d4 B;
    public final d4 C;
    public ImageView p;
    public ImageView q;
    public Uri r;
    public Uri s;
    public TextInputEditText t;
    public int u;
    public MaterialSwitch w;
    public MaterialButton x;
    public MaterialButton y;
    public MaterialButton z;
    public final ExecutorService n = Executors.newSingleThreadExecutor();
    public final Handler o = new Handler(Looper.getMainLooper());
    public boolean v = false;
    public int A = 0;

    public PhotoLoveActivityR() {
        final int i = 0;
        this.B = registerForActivityResult(new c4(0), new a4(this) { // from class: ec3
            public final /* synthetic */ PhotoLoveActivityR o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Intent intent;
                Uri data;
                int i2 = i;
                PhotoLoveActivityR photoLoveActivityR = this.o;
                switch (i2) {
                    case 0:
                        int i3 = PhotoLoveActivityR.D;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (!z) {
                                    Toast.makeText(photoLoveActivityR, "Permissions required to select images", 1).show();
                                } else {
                                    photoLoveActivityR.n();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i4 = PhotoLoveActivityR.D;
                        if (z3Var.n == -1 && (intent = z3Var.o) != null && (data = intent.getData()) != null) {
                            Uri uriFromFile = Uri.fromFile(new File(photoLoveActivityR.getCacheDir(), "cropped_" + System.currentTimeMillis() + ".jpg"));
                            UCrop.Options options = new UCrop.Options();
                            options.setCompressionQuality(100);
                            options.setCircleDimmedLayer(false);
                            options.setShowCropFrame(true);
                            options.setShowCropGrid(true);
                            options.setHideBottomControls(true);
                            options.setToolbarTitle("Edit Photo");
                            UCrop.of(data, uriFromFile).withAspectRatio(1.0f, 1.0f).withMaxResultSize(512, 512).withOptions(options).start(photoLoveActivityR);
                            break;
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        this.C = registerForActivityResult(new c4(2), new a4(this) { // from class: ec3
            public final /* synthetic */ PhotoLoveActivityR o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Intent intent;
                Uri data;
                int i3 = i2;
                PhotoLoveActivityR photoLoveActivityR = this.o;
                switch (i3) {
                    case 0:
                        int i4 = PhotoLoveActivityR.D;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (!z) {
                                    Toast.makeText(photoLoveActivityR, "Permissions required to select images", 1).show();
                                } else {
                                    photoLoveActivityR.n();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i5 = PhotoLoveActivityR.D;
                        if (z3Var.n == -1 && (intent = z3Var.o) != null && (data = intent.getData()) != null) {
                            Uri uriFromFile = Uri.fromFile(new File(photoLoveActivityR.getCacheDir(), "cropped_" + System.currentTimeMillis() + ".jpg"));
                            UCrop.Options options = new UCrop.Options();
                            options.setCompressionQuality(100);
                            options.setCircleDimmedLayer(false);
                            options.setShowCropFrame(true);
                            options.setShowCropGrid(true);
                            options.setHideBottomControls(true);
                            options.setToolbarTitle("Edit Photo");
                            UCrop.of(data, uriFromFile).withAspectRatio(1.0f, 1.0f).withMaxResultSize(512, 512).withOptions(options).start(photoLoveActivityR);
                            break;
                        }
                        break;
                }
            }
        });
    }

    public static void k(ImageView imageView, boolean z) {
        if (imageView.getDrawable() != null) {
            if (!z) {
                imageView.clearColorFilter();
                return;
            }
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(CropImageView.DEFAULT_ASPECT_RATIO);
            imageView.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        }
    }

    public final void l() {
        if (Build.VERSION.SDK_INT >= 33) {
            n();
            return;
        }
        String[] strArr = {mtfQeld.KcD};
        if (xa1.e(this, strArr[0]) != 0) {
            this.B.a(strArr, null);
        } else {
            n();
        }
    }

    public final void m(boolean z) {
        int i = this.u;
        boolean z2 = this.v;
        int i2 = 0;
        getSharedPreferences("WidgetPrefss", 0).edit().putBoolean("bws_" + i, z2).apply();
        if (!z) {
            this.o.post(new gc3(this, i2));
            return;
        }
        r();
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", this.u);
        setResult(-1, intent);
        finish();
    }

    public final void n() {
        Intent intent = new Intent("android.intent.action.GET_CONTENT");
        intent.setType("image/*");
        intent.addCategory("android.intent.category.OPENABLE");
        this.C.a(Intent.createChooser(intent, "Select Picture"), null);
    }

    public final String o(Bitmap bitmap, int i) {
        File file = new File(getFilesDir(), zg2.u(zg2.x(i, "widget_love_image", "_"), this.u, ".png"));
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

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 != -1 || i != 69 || intent == null) {
            if (i2 != 96 || intent == null) {
                return;
            }
            Throwable error = UCrop.getError(intent);
            if (error != null) {
                error.getMessage();
            }
            Toast.makeText(this, "Image cropping failed", 0).show();
            return;
        }
        Uri output = UCrop.getOutput(intent);
        if (output != null) {
            int i3 = this.A;
            if (i3 == 1) {
                this.r = output;
                this.p.setImageURI(output);
                k(this.p, this.v);
            } else if (i3 == 2) {
                this.s = output;
                this.q.setImageURI(output);
                k(this.q, this.v);
            }
            q();
        }
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_photo_love_r);
        View viewFindViewById = findViewById(R.id.main);
        final int i = 2;
        tb3 tb3Var = new tb3(i);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, tb3Var);
        this.p = (ImageView) findViewById(R.id.selectedImage1);
        this.q = (ImageView) findViewById(R.id.selectedImage2);
        this.t = (TextInputEditText) findViewById(R.id.nameInput);
        this.w = (MaterialSwitch) findViewById(R.id.blackAndWhiteSwitch);
        this.y = (MaterialButton) findViewById(R.id.selectButton1);
        this.z = (MaterialButton) findViewById(R.id.selectButton2);
        MaterialButton materialButton = (MaterialButton) findViewById(R.id.saveButton);
        this.x = materialButton;
        final int i2 = 0;
        materialButton.setEnabled(false);
        int intExtra = getIntent().getIntExtra("appWidgetId", 0);
        this.u = intExtra;
        if (intExtra == 0) {
            finish();
        } else {
            setResult(0);
        }
        int i3 = 5;
        getOnBackPressedDispatcher().a(this, new fb3(this, i3));
        boolean zA = qb0.A("bws_", this.u, getSharedPreferences("WidgetPrefss", 0), false);
        this.v = zA;
        this.w.setChecked(zA);
        this.t.setText(qb0.v(new StringBuilder("name_"), this.u, getSharedPreferences("WidgetPrefss", 0), _UrlKt.FRAGMENT_ENCODE_SET));
        final int i4 = 1;
        this.n.execute(new gc3(this, i4));
        this.w.setOnCheckedChangeListener(new ez(this, i3));
        this.y.setOnClickListener(new View.OnClickListener(this) { // from class: hc3
            public final /* synthetic */ PhotoLoveActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                boolean[] zArr;
                boolean z;
                boolean z2;
                final boolean z3;
                int i5 = i2;
                PhotoLoveActivityR photoLoveActivityR = this.o;
                switch (i5) {
                    case 0:
                        photoLoveActivityR.A = 1;
                        photoLoveActivityR.l();
                        break;
                    case 1:
                        photoLoveActivityR.A = 2;
                        photoLoveActivityR.l();
                        break;
                    default:
                        final PhotoLoveActivityR photoLoveActivityR2 = this.o;
                        ExecutorService executorService = photoLoveActivityR2.n;
                        photoLoveActivityR2.x.setEnabled(false);
                        Toast.makeText(photoLoveActivityR2, "Processing images and text, please wait...", 0).show();
                        Handler handler = photoLoveActivityR2.o;
                        boolean z4 = (photoLoveActivityR2.r == null && photoLoveActivityR2.p.getDrawable() == null) ? false : true;
                        boolean z5 = (photoLoveActivityR2.s == null && photoLoveActivityR2.q.getDrawable() == null) ? false : true;
                        String strR = qb0.r(photoLoveActivityR2.t);
                        if (!z4 && !z5 && strR.isEmpty()) {
                            Toast.makeText(photoLoveActivityR2, "Please select at least one image or enter a name", 0).show();
                            photoLoveActivityR2.x.setEnabled(true);
                            break;
                        } else {
                            final boolean[] zArr2 = {true, true};
                            final boolean[] zArr3 = {false, false};
                            int i6 = photoLoveActivityR2.u;
                            photoLoveActivityR2.getSharedPreferences("WidgetPrefss", 0).edit().putString("name_" + i6, strR).apply();
                            if (z4) {
                                Uri uri = photoLoveActivityR2.r;
                                ImageView imageView = photoLoveActivityR2.p;
                                final to3 to3Var = new to3();
                                z2 = true;
                                executorService.execute(new ok2(photoLoveActivityR2, uri, 1, imageView, to3Var, 4));
                                final int i7 = 0;
                                final boolean z6 = z5;
                                Runnable runnable = new Runnable() { // from class: fc3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i8 = i7;
                                        boolean z7 = z6;
                                        boolean[] zArr4 = zArr3;
                                        boolean[] zArr5 = zArr2;
                                        to3 to3Var2 = to3Var;
                                        PhotoLoveActivityR photoLoveActivityR3 = photoLoveActivityR2;
                                        switch (i8) {
                                            case 0:
                                                int i9 = PhotoLoveActivityR.D;
                                                try {
                                                    String str = (String) to3Var2.get();
                                                    if (str != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image1_", str);
                                                    } else {
                                                        zArr5[0] = false;
                                                    }
                                                } catch (Exception unused) {
                                                    zArr5[0] = false;
                                                }
                                                zArr4[0] = true;
                                                if (!z7) {
                                                    photoLoveActivityR3.m(zArr5[0]);
                                                } else if (zArr4[1]) {
                                                    photoLoveActivityR3.m(zArr5[0] && zArr5[1]);
                                                }
                                                break;
                                            default:
                                                int i10 = PhotoLoveActivityR.D;
                                                try {
                                                    String str2 = (String) to3Var2.get();
                                                    if (str2 != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image2_", str2);
                                                    } else {
                                                        zArr5[1] = false;
                                                    }
                                                } catch (Exception unused2) {
                                                    zArr5[1] = false;
                                                }
                                                zArr4[1] = true;
                                                if (!z7) {
                                                    photoLoveActivityR3.m(zArr5[1]);
                                                } else if (zArr4[0]) {
                                                    photoLoveActivityR3.m(zArr5[0] && zArr5[1]);
                                                }
                                                break;
                                        }
                                    }
                                };
                                zArr = zArr2;
                                z = z6;
                                Objects.requireNonNull(handler);
                                to3Var.a(runnable, new z00(handler));
                            } else {
                                boolean z7 = z5;
                                zArr = zArr2;
                                z = z7;
                                z2 = true;
                                zArr3[0] = true;
                            }
                            if (z) {
                                Uri uri2 = photoLoveActivityR2.s;
                                ImageView imageView2 = photoLoveActivityR2.q;
                                final to3 to3Var2 = new to3();
                                executorService.execute(new ok2(photoLoveActivityR2, uri2, 2, imageView2, to3Var2, 4));
                                final int i8 = 1;
                                z3 = z4;
                                final boolean[] zArr4 = zArr;
                                Runnable runnable2 = new Runnable() { // from class: fc3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i9 = i8;
                                        boolean z8 = z3;
                                        boolean[] zArr5 = zArr3;
                                        boolean[] zArr6 = zArr4;
                                        to3 to3Var3 = to3Var2;
                                        PhotoLoveActivityR photoLoveActivityR3 = photoLoveActivityR2;
                                        switch (i9) {
                                            case 0:
                                                int i10 = PhotoLoveActivityR.D;
                                                try {
                                                    String str = (String) to3Var3.get();
                                                    if (str != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image1_", str);
                                                    } else {
                                                        zArr6[0] = false;
                                                    }
                                                } catch (Exception unused) {
                                                    zArr6[0] = false;
                                                }
                                                zArr5[0] = true;
                                                if (!z8) {
                                                    photoLoveActivityR3.m(zArr6[0]);
                                                } else if (zArr5[1]) {
                                                    photoLoveActivityR3.m(zArr6[0] && zArr6[1]);
                                                }
                                                break;
                                            default:
                                                int i11 = PhotoLoveActivityR.D;
                                                try {
                                                    String str2 = (String) to3Var3.get();
                                                    if (str2 != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image2_", str2);
                                                    } else {
                                                        zArr6[1] = false;
                                                    }
                                                } catch (Exception unused2) {
                                                    zArr6[1] = false;
                                                }
                                                zArr5[1] = true;
                                                if (!z8) {
                                                    photoLoveActivityR3.m(zArr6[1]);
                                                } else if (zArr5[0]) {
                                                    photoLoveActivityR3.m(zArr6[0] && zArr6[1]);
                                                }
                                                break;
                                        }
                                    }
                                };
                                Objects.requireNonNull(handler);
                                to3Var2.a(runnable2, new z00(handler));
                            } else {
                                z3 = z4;
                                zArr3[z2 ? 1 : 0] = z2;
                            }
                            if (!z3 && !z) {
                                photoLoveActivityR2.m(z2);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        this.z.setOnClickListener(new View.OnClickListener(this) { // from class: hc3
            public final /* synthetic */ PhotoLoveActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                boolean[] zArr;
                boolean z;
                boolean z2;
                final boolean z3;
                int i5 = i4;
                PhotoLoveActivityR photoLoveActivityR = this.o;
                switch (i5) {
                    case 0:
                        photoLoveActivityR.A = 1;
                        photoLoveActivityR.l();
                        break;
                    case 1:
                        photoLoveActivityR.A = 2;
                        photoLoveActivityR.l();
                        break;
                    default:
                        final PhotoLoveActivityR photoLoveActivityR2 = this.o;
                        ExecutorService executorService = photoLoveActivityR2.n;
                        photoLoveActivityR2.x.setEnabled(false);
                        Toast.makeText(photoLoveActivityR2, "Processing images and text, please wait...", 0).show();
                        Handler handler = photoLoveActivityR2.o;
                        boolean z4 = (photoLoveActivityR2.r == null && photoLoveActivityR2.p.getDrawable() == null) ? false : true;
                        boolean z5 = (photoLoveActivityR2.s == null && photoLoveActivityR2.q.getDrawable() == null) ? false : true;
                        String strR = qb0.r(photoLoveActivityR2.t);
                        if (!z4 && !z5 && strR.isEmpty()) {
                            Toast.makeText(photoLoveActivityR2, "Please select at least one image or enter a name", 0).show();
                            photoLoveActivityR2.x.setEnabled(true);
                            break;
                        } else {
                            final boolean[] zArr2 = {true, true};
                            final boolean[] zArr3 = {false, false};
                            int i6 = photoLoveActivityR2.u;
                            photoLoveActivityR2.getSharedPreferences("WidgetPrefss", 0).edit().putString("name_" + i6, strR).apply();
                            if (z4) {
                                Uri uri = photoLoveActivityR2.r;
                                ImageView imageView = photoLoveActivityR2.p;
                                final to3 to3Var = new to3();
                                z2 = true;
                                executorService.execute(new ok2(photoLoveActivityR2, uri, 1, imageView, to3Var, 4));
                                final int i7 = 0;
                                final boolean z6 = z5;
                                Runnable runnable = new Runnable() { // from class: fc3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i9 = i7;
                                        boolean z8 = z6;
                                        boolean[] zArr5 = zArr3;
                                        boolean[] zArr6 = zArr2;
                                        to3 to3Var3 = to3Var;
                                        PhotoLoveActivityR photoLoveActivityR3 = photoLoveActivityR2;
                                        switch (i9) {
                                            case 0:
                                                int i10 = PhotoLoveActivityR.D;
                                                try {
                                                    String str = (String) to3Var3.get();
                                                    if (str != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image1_", str);
                                                    } else {
                                                        zArr6[0] = false;
                                                    }
                                                } catch (Exception unused) {
                                                    zArr6[0] = false;
                                                }
                                                zArr5[0] = true;
                                                if (!z8) {
                                                    photoLoveActivityR3.m(zArr6[0]);
                                                } else if (zArr5[1]) {
                                                    photoLoveActivityR3.m(zArr6[0] && zArr6[1]);
                                                }
                                                break;
                                            default:
                                                int i11 = PhotoLoveActivityR.D;
                                                try {
                                                    String str2 = (String) to3Var3.get();
                                                    if (str2 != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image2_", str2);
                                                    } else {
                                                        zArr6[1] = false;
                                                    }
                                                } catch (Exception unused2) {
                                                    zArr6[1] = false;
                                                }
                                                zArr5[1] = true;
                                                if (!z8) {
                                                    photoLoveActivityR3.m(zArr6[1]);
                                                } else if (zArr5[0]) {
                                                    photoLoveActivityR3.m(zArr6[0] && zArr6[1]);
                                                }
                                                break;
                                        }
                                    }
                                };
                                zArr = zArr2;
                                z = z6;
                                Objects.requireNonNull(handler);
                                to3Var.a(runnable, new z00(handler));
                            } else {
                                boolean z7 = z5;
                                zArr = zArr2;
                                z = z7;
                                z2 = true;
                                zArr3[0] = true;
                            }
                            if (z) {
                                Uri uri2 = photoLoveActivityR2.s;
                                ImageView imageView2 = photoLoveActivityR2.q;
                                final to3 to3Var2 = new to3();
                                executorService.execute(new ok2(photoLoveActivityR2, uri2, 2, imageView2, to3Var2, 4));
                                final int i8 = 1;
                                z3 = z4;
                                final boolean[] zArr4 = zArr;
                                Runnable runnable2 = new Runnable() { // from class: fc3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i9 = i8;
                                        boolean z8 = z3;
                                        boolean[] zArr5 = zArr3;
                                        boolean[] zArr6 = zArr4;
                                        to3 to3Var3 = to3Var2;
                                        PhotoLoveActivityR photoLoveActivityR3 = photoLoveActivityR2;
                                        switch (i9) {
                                            case 0:
                                                int i10 = PhotoLoveActivityR.D;
                                                try {
                                                    String str = (String) to3Var3.get();
                                                    if (str != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image1_", str);
                                                    } else {
                                                        zArr6[0] = false;
                                                    }
                                                } catch (Exception unused) {
                                                    zArr6[0] = false;
                                                }
                                                zArr5[0] = true;
                                                if (!z8) {
                                                    photoLoveActivityR3.m(zArr6[0]);
                                                } else if (zArr5[1]) {
                                                    photoLoveActivityR3.m(zArr6[0] && zArr6[1]);
                                                }
                                                break;
                                            default:
                                                int i11 = PhotoLoveActivityR.D;
                                                try {
                                                    String str2 = (String) to3Var3.get();
                                                    if (str2 != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image2_", str2);
                                                    } else {
                                                        zArr6[1] = false;
                                                    }
                                                } catch (Exception unused2) {
                                                    zArr6[1] = false;
                                                }
                                                zArr5[1] = true;
                                                if (!z8) {
                                                    photoLoveActivityR3.m(zArr6[1]);
                                                } else if (zArr5[0]) {
                                                    photoLoveActivityR3.m(zArr6[0] && zArr6[1]);
                                                }
                                                break;
                                        }
                                    }
                                };
                                Objects.requireNonNull(handler);
                                to3Var2.a(runnable2, new z00(handler));
                            } else {
                                z3 = z4;
                                zArr3[z2 ? 1 : 0] = z2;
                            }
                            if (!z3 && !z) {
                                photoLoveActivityR2.m(z2);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        this.x.setOnClickListener(new View.OnClickListener(this) { // from class: hc3
            public final /* synthetic */ PhotoLoveActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                boolean[] zArr;
                boolean z;
                boolean z2;
                final boolean z3;
                int i5 = i;
                PhotoLoveActivityR photoLoveActivityR = this.o;
                switch (i5) {
                    case 0:
                        photoLoveActivityR.A = 1;
                        photoLoveActivityR.l();
                        break;
                    case 1:
                        photoLoveActivityR.A = 2;
                        photoLoveActivityR.l();
                        break;
                    default:
                        final PhotoLoveActivityR photoLoveActivityR2 = this.o;
                        ExecutorService executorService = photoLoveActivityR2.n;
                        photoLoveActivityR2.x.setEnabled(false);
                        Toast.makeText(photoLoveActivityR2, "Processing images and text, please wait...", 0).show();
                        Handler handler = photoLoveActivityR2.o;
                        boolean z4 = (photoLoveActivityR2.r == null && photoLoveActivityR2.p.getDrawable() == null) ? false : true;
                        boolean z5 = (photoLoveActivityR2.s == null && photoLoveActivityR2.q.getDrawable() == null) ? false : true;
                        String strR = qb0.r(photoLoveActivityR2.t);
                        if (!z4 && !z5 && strR.isEmpty()) {
                            Toast.makeText(photoLoveActivityR2, "Please select at least one image or enter a name", 0).show();
                            photoLoveActivityR2.x.setEnabled(true);
                            break;
                        } else {
                            final boolean[] zArr2 = {true, true};
                            final boolean[] zArr3 = {false, false};
                            int i6 = photoLoveActivityR2.u;
                            photoLoveActivityR2.getSharedPreferences("WidgetPrefss", 0).edit().putString("name_" + i6, strR).apply();
                            if (z4) {
                                Uri uri = photoLoveActivityR2.r;
                                ImageView imageView = photoLoveActivityR2.p;
                                final to3 to3Var = new to3();
                                z2 = true;
                                executorService.execute(new ok2(photoLoveActivityR2, uri, 1, imageView, to3Var, 4));
                                final int i7 = 0;
                                final boolean z6 = z5;
                                Runnable runnable = new Runnable() { // from class: fc3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i9 = i7;
                                        boolean z8 = z6;
                                        boolean[] zArr5 = zArr3;
                                        boolean[] zArr6 = zArr2;
                                        to3 to3Var3 = to3Var;
                                        PhotoLoveActivityR photoLoveActivityR3 = photoLoveActivityR2;
                                        switch (i9) {
                                            case 0:
                                                int i10 = PhotoLoveActivityR.D;
                                                try {
                                                    String str = (String) to3Var3.get();
                                                    if (str != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image1_", str);
                                                    } else {
                                                        zArr6[0] = false;
                                                    }
                                                } catch (Exception unused) {
                                                    zArr6[0] = false;
                                                }
                                                zArr5[0] = true;
                                                if (!z8) {
                                                    photoLoveActivityR3.m(zArr6[0]);
                                                } else if (zArr5[1]) {
                                                    photoLoveActivityR3.m(zArr6[0] && zArr6[1]);
                                                }
                                                break;
                                            default:
                                                int i11 = PhotoLoveActivityR.D;
                                                try {
                                                    String str2 = (String) to3Var3.get();
                                                    if (str2 != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image2_", str2);
                                                    } else {
                                                        zArr6[1] = false;
                                                    }
                                                } catch (Exception unused2) {
                                                    zArr6[1] = false;
                                                }
                                                zArr5[1] = true;
                                                if (!z8) {
                                                    photoLoveActivityR3.m(zArr6[1]);
                                                } else if (zArr5[0]) {
                                                    photoLoveActivityR3.m(zArr6[0] && zArr6[1]);
                                                }
                                                break;
                                        }
                                    }
                                };
                                zArr = zArr2;
                                z = z6;
                                Objects.requireNonNull(handler);
                                to3Var.a(runnable, new z00(handler));
                            } else {
                                boolean z7 = z5;
                                zArr = zArr2;
                                z = z7;
                                z2 = true;
                                zArr3[0] = true;
                            }
                            if (z) {
                                Uri uri2 = photoLoveActivityR2.s;
                                ImageView imageView2 = photoLoveActivityR2.q;
                                final to3 to3Var2 = new to3();
                                executorService.execute(new ok2(photoLoveActivityR2, uri2, 2, imageView2, to3Var2, 4));
                                final int i8 = 1;
                                z3 = z4;
                                final boolean[] zArr4 = zArr;
                                Runnable runnable2 = new Runnable() { // from class: fc3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i9 = i8;
                                        boolean z8 = z3;
                                        boolean[] zArr5 = zArr3;
                                        boolean[] zArr6 = zArr4;
                                        to3 to3Var3 = to3Var2;
                                        PhotoLoveActivityR photoLoveActivityR3 = photoLoveActivityR2;
                                        switch (i9) {
                                            case 0:
                                                int i10 = PhotoLoveActivityR.D;
                                                try {
                                                    String str = (String) to3Var3.get();
                                                    if (str != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image1_", str);
                                                    } else {
                                                        zArr6[0] = false;
                                                    }
                                                } catch (Exception unused) {
                                                    zArr6[0] = false;
                                                }
                                                zArr5[0] = true;
                                                if (!z8) {
                                                    photoLoveActivityR3.m(zArr6[0]);
                                                } else if (zArr5[1]) {
                                                    photoLoveActivityR3.m(zArr6[0] && zArr6[1]);
                                                }
                                                break;
                                            default:
                                                int i11 = PhotoLoveActivityR.D;
                                                try {
                                                    String str2 = (String) to3Var3.get();
                                                    if (str2 != null) {
                                                        photoLoveActivityR3.p(photoLoveActivityR3.u, "image2_", str2);
                                                    } else {
                                                        zArr6[1] = false;
                                                    }
                                                } catch (Exception unused2) {
                                                    zArr6[1] = false;
                                                }
                                                zArr5[1] = true;
                                                if (!z8) {
                                                    photoLoveActivityR3.m(zArr6[1]);
                                                } else if (zArr5[0]) {
                                                    photoLoveActivityR3.m(zArr6[0] && zArr6[1]);
                                                }
                                                break;
                                        }
                                    }
                                };
                                Objects.requireNonNull(handler);
                                to3Var2.a(runnable2, new z00(handler));
                            } else {
                                z3 = z4;
                                zArr3[z2 ? 1 : 0] = z2;
                            }
                            if (!z3 && !z) {
                                photoLoveActivityR2.m(z2);
                                break;
                            }
                        }
                        break;
                }
            }
        });
    }

    public final void p(int i, String str, String str2) {
        getSharedPreferences("WidgetPrefss", 0).edit().putString(str + i, str2).apply();
    }

    public final void q() {
        boolean z = true;
        boolean z2 = (this.r == null && this.p.getDrawable() == null) ? false : true;
        boolean z3 = (this.s == null && this.q.getDrawable() == null) ? false : true;
        MaterialButton materialButton = this.x;
        if (!z2 && !z3 && this.t.getText().toString().trim().isEmpty()) {
            z = false;
        }
        materialButton.setEnabled(z);
    }

    public final void r() {
        int[] appWidgetIds = AppWidgetManager.getInstance(this).getAppWidgetIds(new ComponentName(this, (Class<?>) PhotoLoveSquareR.class));
        if (appWidgetIds.length > 0) {
            Intent intent = new Intent(this, (Class<?>) PhotoLoveSquareR.class);
            intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent.putExtra("appWidgetIds", appWidgetIds);
            sendBroadcast(intent);
        }
    }
}
