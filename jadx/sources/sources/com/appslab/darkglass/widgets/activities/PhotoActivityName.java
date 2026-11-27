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
import com.appslab.darkglass.widgets.activities.PhotoActivityName;
import com.appslab.darkglass.widgets.componants.photos.PhotoWidgetName;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import com.yalantis.ucrop.UCrop;
import defpackage.a4;
import defpackage.ay1;
import defpackage.c4;
import defpackage.d4;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.kr0;
import defpackage.qb0;
import defpackage.yv4;
import defpackage.zc;
import gg.TqDyzUcUNeFpIe;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class PhotoActivityName extends zc {
    public static final /* synthetic */ int t = 0;
    public ImageView n;
    public Uri o;
    public TextInputEditText p;
    public int q;
    public final d4 r;
    public final d4 s;

    public PhotoActivityName() {
        final int i = 0;
        this.r = registerForActivityResult(new c4(0), new a4(this) { // from class: rb3
            public final /* synthetic */ PhotoActivityName o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Intent intent;
                Uri data;
                int i2 = i;
                PhotoActivityName photoActivityName = this.o;
                switch (i2) {
                    case 0:
                        int i3 = PhotoActivityName.t;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (!z) {
                                    Toast.makeText(photoActivityName, "Permissions required to select images", 1).show();
                                } else {
                                    photoActivityName.l();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i4 = PhotoActivityName.t;
                        if (z3Var.n == -1 && (intent = z3Var.o) != null && (data = intent.getData()) != null) {
                            Uri uriFromFile = Uri.fromFile(new File(photoActivityName.getCacheDir(), "cropped_" + System.currentTimeMillis() + ".jpg"));
                            UCrop.Options options = new UCrop.Options();
                            options.setCompressionQuality(100);
                            options.setCircleDimmedLayer(true);
                            options.setShowCropFrame(false);
                            options.setShowCropGrid(false);
                            options.setHideBottomControls(false);
                            options.setToolbarTitle("Edit Photo");
                            UCrop.of(data, uriFromFile).withAspectRatio(1.0f, 1.0f).withMaxResultSize(512, 512).withOptions(options).start(photoActivityName);
                            break;
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        this.s = registerForActivityResult(new c4(2), new a4(this) { // from class: rb3
            public final /* synthetic */ PhotoActivityName o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Intent intent;
                Uri data;
                int i3 = i2;
                PhotoActivityName photoActivityName = this.o;
                switch (i3) {
                    case 0:
                        int i4 = PhotoActivityName.t;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (!z) {
                                    Toast.makeText(photoActivityName, "Permissions required to select images", 1).show();
                                } else {
                                    photoActivityName.l();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i5 = PhotoActivityName.t;
                        if (z3Var.n == -1 && (intent = z3Var.o) != null && (data = intent.getData()) != null) {
                            Uri uriFromFile = Uri.fromFile(new File(photoActivityName.getCacheDir(), "cropped_" + System.currentTimeMillis() + ".jpg"));
                            UCrop.Options options = new UCrop.Options();
                            options.setCompressionQuality(100);
                            options.setCircleDimmedLayer(true);
                            options.setShowCropFrame(false);
                            options.setShowCropGrid(false);
                            options.setHideBottomControls(false);
                            options.setToolbarTitle("Edit Photo");
                            UCrop.of(data, uriFromFile).withAspectRatio(1.0f, 1.0f).withMaxResultSize(512, 512).withOptions(options).start(photoActivityName);
                            break;
                        }
                        break;
                }
            }
        });
    }

    public final void k() {
        new PhotoWidgetName().onUpdate(this, AppWidgetManager.getInstance(this), new int[]{this.q});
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
        editorEdit.putString(TqDyzUcUNeFpIe.yoteBundXo + i, str2);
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
        setContentView(R.layout.activity_photo_name);
        View viewFindViewById = findViewById(R.id.main);
        ay1 ay1Var = new ay1(29);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, ay1Var);
        final int i = 0;
        int intExtra = getIntent().getIntExtra("appWidgetId", 0);
        this.q = intExtra;
        if (intExtra == 0) {
            finish();
            return;
        }
        setResult(0);
        getOnBackPressedDispatcher().a(this, new fb3(this, 2));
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
        materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: qb3
            public final /* synthetic */ PhotoActivityName o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                String absolutePath = null;
                PhotoActivityName photoActivityName = this.o;
                switch (i2) {
                    case 0:
                        int i3 = PhotoActivityName.t;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(photoActivityName, strArr[0]) == 0) {
                                photoActivityName.l();
                            } else {
                                photoActivityName.r.a(strArr, null);
                            }
                        } else {
                            photoActivityName.l();
                        }
                        break;
                    default:
                        String strR = qb0.r(photoActivityName.p);
                        String strV3 = qb0.v(new StringBuilder("imagePD_"), photoActivityName.q, photoActivityName.getSharedPreferences("WidgetPrefsPD", 0), null);
                        Uri uri = photoActivityName.o;
                        if (uri != null || strV3 != null) {
                            if (uri != null) {
                                try {
                                    Bitmap bitmap = MediaStore.Images.Media.getBitmap(photoActivityName.getContentResolver(), uri);
                                    File file = new File(photoActivityName.getFilesDir(), "widget_imageph_" + photoActivityName.q + ".png");
                                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                                    bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                                    fileOutputStream.close();
                                    absolutePath = file.getAbsolutePath();
                                } catch (IOException e) {
                                    e.printStackTrace();
                                }
                                strV3 = absolutePath;
                            }
                            photoActivityName.m(photoActivityName.q, strV3, strR);
                            break;
                        } else if (strR.isEmpty()) {
                            Toast.makeText(photoActivityName, "Please select a photo or enter a name.", 0).show();
                        } else {
                            photoActivityName.m(photoActivityName.q, null, strR);
                        }
                        new PhotoWidgetName().onUpdate(photoActivityName, AppWidgetManager.getInstance(photoActivityName), new int[]{photoActivityName.q});
                        photoActivityName.k();
                        break;
                }
            }
        });
        final int i2 = 1;
        materialButton2.setOnClickListener(new View.OnClickListener(this) { // from class: qb3
            public final /* synthetic */ PhotoActivityName o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                String absolutePath = null;
                PhotoActivityName photoActivityName = this.o;
                switch (i3) {
                    case 0:
                        int i4 = PhotoActivityName.t;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(photoActivityName, strArr[0]) == 0) {
                                photoActivityName.l();
                            } else {
                                photoActivityName.r.a(strArr, null);
                            }
                        } else {
                            photoActivityName.l();
                        }
                        break;
                    default:
                        String strR = qb0.r(photoActivityName.p);
                        String strV3 = qb0.v(new StringBuilder("imagePD_"), photoActivityName.q, photoActivityName.getSharedPreferences("WidgetPrefsPD", 0), null);
                        Uri uri = photoActivityName.o;
                        if (uri != null || strV3 != null) {
                            if (uri != null) {
                                try {
                                    Bitmap bitmap = MediaStore.Images.Media.getBitmap(photoActivityName.getContentResolver(), uri);
                                    File file = new File(photoActivityName.getFilesDir(), "widget_imageph_" + photoActivityName.q + ".png");
                                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                                    bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                                    fileOutputStream.close();
                                    absolutePath = file.getAbsolutePath();
                                } catch (IOException e) {
                                    e.printStackTrace();
                                }
                                strV3 = absolutePath;
                            }
                            photoActivityName.m(photoActivityName.q, strV3, strR);
                            break;
                        } else if (strR.isEmpty()) {
                            Toast.makeText(photoActivityName, "Please select a photo or enter a name.", 0).show();
                        } else {
                            photoActivityName.m(photoActivityName.q, null, strR);
                        }
                        new PhotoWidgetName().onUpdate(photoActivityName, AppWidgetManager.getInstance(photoActivityName), new int[]{photoActivityName.q});
                        photoActivityName.k();
                        break;
                }
            }
        });
    }
}
