package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.MediaStore;
import android.view.View;
import android.widget.ImageView;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PhotoActivityNameR;
import com.appslab.darkglass.widgets.componants.photos_res.PhotoWidgetNameR;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.yalantis.ucrop.UCrop;
import defpackage.a4;
import defpackage.c4;
import defpackage.d4;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.kr0;
import defpackage.qb0;
import defpackage.tb3;
import defpackage.yv4;
import defpackage.zc;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class PhotoActivityNameR extends zc {
    public static final /* synthetic */ int t = 0;
    public ImageView n;
    public Uri o;
    public TextInputEditText p;
    public int q;
    public final d4 r;
    public final d4 s;

    public PhotoActivityNameR() {
        final int i = 0;
        this.r = registerForActivityResult(new c4(0), new a4(this) { // from class: sb3
            public final /* synthetic */ PhotoActivityNameR o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Intent intent;
                Uri data;
                int i2 = i;
                PhotoActivityNameR photoActivityNameR = this.o;
                switch (i2) {
                    case 0:
                        int i3 = PhotoActivityNameR.t;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (!z) {
                                    Toast.makeText(photoActivityNameR, "Permissions required to select images", 1).show();
                                } else {
                                    photoActivityNameR.l();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i4 = PhotoActivityNameR.t;
                        if (z3Var.n == -1 && (intent = z3Var.o) != null && (data = intent.getData()) != null) {
                            Uri uriFromFile = Uri.fromFile(new File(photoActivityNameR.getCacheDir(), "cropped_" + System.currentTimeMillis() + ".jpg"));
                            UCrop.Options options = new UCrop.Options();
                            options.setCompressionQuality(100);
                            options.setCircleDimmedLayer(true);
                            options.setShowCropFrame(false);
                            options.setShowCropGrid(false);
                            options.setHideBottomControls(false);
                            options.setToolbarTitle("Edit Photo");
                            UCrop.of(data, uriFromFile).withAspectRatio(1.0f, 1.0f).withMaxResultSize(512, 512).withOptions(options).start(photoActivityNameR);
                            break;
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        this.s = registerForActivityResult(new c4(2), new a4(this) { // from class: sb3
            public final /* synthetic */ PhotoActivityNameR o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Intent intent;
                Uri data;
                int i3 = i2;
                PhotoActivityNameR photoActivityNameR = this.o;
                switch (i3) {
                    case 0:
                        int i4 = PhotoActivityNameR.t;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (!z) {
                                    Toast.makeText(photoActivityNameR, "Permissions required to select images", 1).show();
                                } else {
                                    photoActivityNameR.l();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i5 = PhotoActivityNameR.t;
                        if (z3Var.n == -1 && (intent = z3Var.o) != null && (data = intent.getData()) != null) {
                            Uri uriFromFile = Uri.fromFile(new File(photoActivityNameR.getCacheDir(), "cropped_" + System.currentTimeMillis() + ".jpg"));
                            UCrop.Options options = new UCrop.Options();
                            options.setCompressionQuality(100);
                            options.setCircleDimmedLayer(true);
                            options.setShowCropFrame(false);
                            options.setShowCropGrid(false);
                            options.setHideBottomControls(false);
                            options.setToolbarTitle("Edit Photo");
                            UCrop.of(data, uriFromFile).withAspectRatio(1.0f, 1.0f).withMaxResultSize(512, 512).withOptions(options).start(photoActivityNameR);
                            break;
                        }
                        break;
                }
            }
        });
    }

    public final void k() {
        new PhotoWidgetNameR().onUpdate(this, AppWidgetManager.getInstance(this), new int[]{this.q});
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", this.q);
        setResult(-1, intent);
        finish();
    }

    public final void l() {
        Intent intent = new Intent("android.intent.action.GET_CONTENT");
        intent.setType("image/*");
        intent.addCategory("android.intent.category.OPENABLE");
        this.s.a(Intent.createChooser(intent, "Select Picture"), null);
    }

    public final void m(int i, String str, String str2) {
        SharedPreferences.Editor editorEdit = getSharedPreferences("WidgetPrefsPD", 0).edit();
        if (str != null) {
            editorEdit.putString("imagePD_" + i, str);
        }
        editorEdit.putString("namePD_" + i, str2);
        editorEdit.apply();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == -1 && i == 69 && intent != null) {
            Uri output = UCrop.getOutput(intent);
            if (output != null) {
                this.o = output;
                this.n.setImageURI(output);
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
        setContentView(R.layout.activity_photo_name_r);
        View viewFindViewById = findViewById(R.id.main);
        final int i = 0;
        tb3 tb3Var = new tb3(0);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, tb3Var);
        int intExtra = getIntent().getIntExtra("appWidgetId", 0);
        this.q = intExtra;
        if (intExtra == 0) {
            finish();
            return;
        }
        setResult(0);
        getOnBackPressedDispatcher().a(this, new fb3(this, 3));
        this.n = (ImageView) findViewById(R.id.selectedImage);
        this.p = (TextInputEditText) findViewById(R.id.nameInput);
        MaterialButton materialButton = (MaterialButton) findViewById(R.id.selectButton);
        MaterialButton materialButton2 = (MaterialButton) findViewById(R.id.saveButton);
        SharedPreferences sharedPreferences = getSharedPreferences("WidgetPrefsPD", 0);
        String strV = qb0.v(new StringBuilder("imagePD_"), this.q, sharedPreferences, null);
        String strV2 = qb0.v(new StringBuilder("namePD_"), this.q, sharedPreferences, _UrlKt.FRAGMENT_ENCODE_SET);
        if (strV != null) {
            this.n.setImageBitmap(BitmapFactory.decodeFile(strV));
        }
        this.p.setText(strV2);
        materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: ub3
            public final /* synthetic */ PhotoActivityNameR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                String absolutePath = null;
                PhotoActivityNameR photoActivityNameR = this.o;
                switch (i2) {
                    case 0:
                        int i3 = PhotoActivityNameR.t;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(photoActivityNameR, strArr[0]) == 0) {
                                photoActivityNameR.l();
                            } else {
                                photoActivityNameR.r.a(strArr, null);
                            }
                        } else {
                            photoActivityNameR.l();
                        }
                        break;
                    default:
                        String strR = qb0.r(photoActivityNameR.p);
                        String strV3 = qb0.v(new StringBuilder("imagePD_"), photoActivityNameR.q, photoActivityNameR.getSharedPreferences("WidgetPrefsPD", 0), null);
                        Uri uri = photoActivityNameR.o;
                        if (uri != null || strV3 != null) {
                            if (uri != null) {
                                String str = biaemsQYA.FoPAMWQjENt;
                                try {
                                    Bitmap bitmap = MediaStore.Images.Media.getBitmap(photoActivityNameR.getContentResolver(), uri);
                                    File file = new File(photoActivityNameR.getFilesDir(), str + photoActivityNameR.q + ".png");
                                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                                    bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                                    fileOutputStream.close();
                                    absolutePath = file.getAbsolutePath();
                                } catch (IOException e) {
                                    e.printStackTrace();
                                }
                                strV3 = absolutePath;
                            }
                            photoActivityNameR.m(photoActivityNameR.q, strV3, strR);
                            break;
                        } else if (strR.isEmpty()) {
                            Toast.makeText(photoActivityNameR, TZPhVbwnh.NwD, 0).show();
                        } else {
                            photoActivityNameR.m(photoActivityNameR.q, null, strR);
                        }
                        new PhotoWidgetNameR().onUpdate(photoActivityNameR, AppWidgetManager.getInstance(photoActivityNameR), new int[]{photoActivityNameR.q});
                        photoActivityNameR.k();
                        break;
                }
            }
        });
        final int i2 = 1;
        materialButton2.setOnClickListener(new View.OnClickListener(this) { // from class: ub3
            public final /* synthetic */ PhotoActivityNameR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                String absolutePath = null;
                PhotoActivityNameR photoActivityNameR = this.o;
                switch (i3) {
                    case 0:
                        int i4 = PhotoActivityNameR.t;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(photoActivityNameR, strArr[0]) == 0) {
                                photoActivityNameR.l();
                            } else {
                                photoActivityNameR.r.a(strArr, null);
                            }
                        } else {
                            photoActivityNameR.l();
                        }
                        break;
                    default:
                        String strR = qb0.r(photoActivityNameR.p);
                        String strV3 = qb0.v(new StringBuilder("imagePD_"), photoActivityNameR.q, photoActivityNameR.getSharedPreferences("WidgetPrefsPD", 0), null);
                        Uri uri = photoActivityNameR.o;
                        if (uri != null || strV3 != null) {
                            if (uri != null) {
                                String str = biaemsQYA.FoPAMWQjENt;
                                try {
                                    Bitmap bitmap = MediaStore.Images.Media.getBitmap(photoActivityNameR.getContentResolver(), uri);
                                    File file = new File(photoActivityNameR.getFilesDir(), str + photoActivityNameR.q + ".png");
                                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                                    bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                                    fileOutputStream.close();
                                    absolutePath = file.getAbsolutePath();
                                } catch (IOException e) {
                                    e.printStackTrace();
                                }
                                strV3 = absolutePath;
                            }
                            photoActivityNameR.m(photoActivityNameR.q, strV3, strR);
                            break;
                        } else if (strR.isEmpty()) {
                            Toast.makeText(photoActivityNameR, TZPhVbwnh.NwD, 0).show();
                        } else {
                            photoActivityNameR.m(photoActivityNameR.q, null, strR);
                        }
                        new PhotoWidgetNameR().onUpdate(photoActivityNameR, AppWidgetManager.getInstance(photoActivityNameR), new int[]{photoActivityNameR.q});
                        photoActivityNameR.k();
                        break;
                }
            }
        });
    }
}
