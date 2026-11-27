package com.appslab.darkglass.widgets.activities;

import android.R;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.BitmapFactory;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.ArrayAdapter;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.ItemTouchHelperCallback;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.android.material.slider.Slider;
import com.google.android.material.textfield.TextInputEditText;
import com.google.common.reflect.TypeToken;
import com.google.gson.Gson;
import com.yalantis.ucrop.UCrop;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a4;
import defpackage.ab3;
import defpackage.ay1;
import defpackage.c4;
import defpackage.c54;
import defpackage.cj0;
import defpackage.d4;
import defpackage.em1;
import defpackage.ev1;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.gb3;
import defpackage.gg;
import defpackage.i42;
import defpackage.kr0;
import defpackage.l20;
import defpackage.qb0;
import defpackage.td;
import defpackage.yv4;
import defpackage.zc;
import defpackage.zg2;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class PhotoActivityCircleDuplicate extends zc implements em1 {
    public static final /* synthetic */ int Q = 0;
    public MaterialSwitch A;
    public Slider B;
    public Slider C;
    public Slider D;
    public Spinner E;
    public TextView F;
    public TextView G;
    public MaterialButton H;
    public MaterialButton I;
    public RecyclerView J;
    public TextInputEditText K;
    public gg L;
    public final d4 N;
    public final d4 O;
    public FrameLayout p;
    public ImageView q;
    public TextView r;
    public int s;
    public MaterialSwitch z;
    public final ExecutorService n = Executors.newSingleThreadExecutor();
    public final Handler o = new Handler(Looper.getMainLooper());
    public boolean t = false;
    public boolean u = false;
    public int v = 30;
    public int w = 0;
    public float x = CropImageView.DEFAULT_ASPECT_RATIO;
    public float y = 0.25f;
    public List M = new ArrayList();
    public final td P = new td(3, this);

    /* JADX INFO: renamed from: com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate$8, reason: invalid class name */
    class AnonymousClass8 extends TypeToken<List<String>> {
    }

    public PhotoActivityCircleDuplicate() {
        final int i = 0;
        this.N = registerForActivityResult(new c4(0), new a4(this) { // from class: ya3
            public final /* synthetic */ PhotoActivityCircleDuplicate o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Uri data;
                int i2 = i;
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.o;
                switch (i2) {
                    case 0:
                        int i3 = PhotoActivityCircleDuplicate.Q;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (z) {
                                    photoActivityCircleDuplicate.m();
                                } else {
                                    Toast.makeText(photoActivityCircleDuplicate, "Permissions required to select images", 1).show();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i4 = PhotoActivityCircleDuplicate.Q;
                        int i5 = z3Var.n;
                        Intent intent = z3Var.o;
                        if (i5 == -1 && intent != null) {
                            if (intent.getClipData() != null) {
                                ClipData clipData = intent.getClipData();
                                int iMin = Math.min(clipData.getItemCount(), 1000 - photoActivityCircleDuplicate.M.size());
                                if (iMin > 0) {
                                    for (int i6 = 0; i6 < iMin; i6++) {
                                        photoActivityCircleDuplicate.p(clipData.getItemAt(i6).getUri());
                                    }
                                } else {
                                    Toast.makeText(photoActivityCircleDuplicate, "Maximum 1000 images allowed", 0).show();
                                }
                                break;
                            } else if (intent.getData() != null && (data = intent.getData()) != null) {
                                photoActivityCircleDuplicate.p(data);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        this.O = registerForActivityResult(new c4(2), new a4(this) { // from class: ya3
            public final /* synthetic */ PhotoActivityCircleDuplicate o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Uri data;
                int i3 = i2;
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.o;
                switch (i3) {
                    case 0:
                        int i4 = PhotoActivityCircleDuplicate.Q;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (z) {
                                    photoActivityCircleDuplicate.m();
                                } else {
                                    Toast.makeText(photoActivityCircleDuplicate, "Permissions required to select images", 1).show();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i5 = PhotoActivityCircleDuplicate.Q;
                        int i6 = z3Var.n;
                        Intent intent = z3Var.o;
                        if (i6 == -1 && intent != null) {
                            if (intent.getClipData() != null) {
                                ClipData clipData = intent.getClipData();
                                int iMin = Math.min(clipData.getItemCount(), 1000 - photoActivityCircleDuplicate.M.size());
                                if (iMin > 0) {
                                    for (int i7 = 0; i7 < iMin; i7++) {
                                        photoActivityCircleDuplicate.p(clipData.getItemAt(i7).getUri());
                                    }
                                } else {
                                    Toast.makeText(photoActivityCircleDuplicate, "Maximum 1000 images allowed", 0).show();
                                }
                                break;
                            } else if (intent.getData() != null && (data = intent.getData()) != null) {
                                photoActivityCircleDuplicate.p(data);
                                break;
                            }
                        }
                        break;
                }
            }
        });
    }

    public static int l(BitmapFactory.Options options) {
        int i;
        int i2 = options.outHeight;
        int i3 = options.outWidth;
        if (i2 > 500 || i3 > 500) {
            int i4 = i2 / 2;
            int i5 = i3 / 2;
            i = 1;
            while (i4 / i >= 500 && i5 / i >= 500) {
                i *= 2;
            }
        } else {
            i = 1;
        }
        return Math.max(1, i);
    }

    public static void o(Context context, int i, String str, float f, float f2) {
        context.getSharedPreferences("WidgetPrefsc", 0).edit().putString("name_text_" + i, str).putFloat("name_position_" + i, f).putFloat(AYSSJbvKFNxV.OULX + i, f2).apply();
    }

    @Override // defpackage.em1
    public final void b(int i) {
        if (i < 0 || i >= this.M.size()) {
            return;
        }
        this.n.execute(new ab3(this, (String) this.M.get(i), 3));
    }

    @Override // defpackage.em1
    public final void d(int i) {
        if (i < 0 || i >= this.M.size()) {
            return;
        }
        this.M.remove(i);
        this.L.a(this.M);
        if (this.M.isEmpty()) {
            this.q.setImageResource(R.color.transparent);
            this.H.setEnabled(false);
        } else {
            this.n.execute(new ab3(this, (String) this.M.get(0), 2));
        }
    }

    public final void k(boolean z) {
        if (this.q.getDrawable() != null) {
            if (!z) {
                this.q.clearColorFilter();
                return;
            }
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(CropImageView.DEFAULT_ASPECT_RATIO);
            this.q.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        }
    }

    public final void m() {
        if (this.M.size() >= 1000) {
            Toast.makeText(this, "Maximum 1000 images allowed", 0).show();
            return;
        }
        Intent intent = new Intent("android.intent.action.GET_CONTENT");
        intent.setType("image/*");
        intent.addCategory("android.intent.category.OPENABLE");
        intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
        this.O.a(Intent.createChooser(intent, "Select Pictures"), null);
    }

    public final void n(int i, List list) {
        SharedPreferences sharedPreferences = getSharedPreferences("WidgetPrefsc", 0);
        String json = new Gson().toJson(list);
        sharedPreferences.edit().putString("imagesc_list_" + i, json).apply();
        if (list.isEmpty()) {
            return;
        }
        sharedPreferences.edit().putString(zg2.p("imagec_", i), (String) list.get(0)).apply();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == -1 && i == 69 && intent != null) {
            Uri output = UCrop.getOutput(intent);
            if (output != null) {
                this.n.execute(new cj0(this, 21, output));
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
        List arrayList;
        String str;
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(com.appslab.darkglass.widgets.R.layout.activity_photo_circle_duplicate);
        View viewFindViewById = findViewById(R.id.content);
        ay1 ay1Var = new ay1(27);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, ay1Var);
        this.q = (ImageView) findViewById(com.appslab.darkglass.widgets.R.id.currentPreviewImage);
        this.p = (FrameLayout) findViewById(com.appslab.darkglass.widgets.R.id.previewImageContainer);
        this.z = (MaterialSwitch) findViewById(com.appslab.darkglass.widgets.R.id.blackAndWhiteSwitch);
        this.A = (MaterialSwitch) findViewById(com.appslab.darkglass.widgets.R.id.changeOnUnlockSwitch);
        this.B = (Slider) findViewById(com.appslab.darkglass.widgets.R.id.intervalSlider);
        this.C = (Slider) findViewById(com.appslab.darkglass.widgets.R.id.namePositionSlider);
        this.D = (Slider) findViewById(com.appslab.darkglass.widgets.R.id.textSizeSlider);
        this.E = (Spinner) findViewById(com.appslab.darkglass.widgets.R.id.animationTypeSpinner);
        this.F = (TextView) findViewById(com.appslab.darkglass.widgets.R.id.intervalValue);
        this.G = (TextView) findViewById(com.appslab.darkglass.widgets.R.id.textSizeValue);
        this.I = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.selectButton);
        this.H = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.saveButton);
        this.J = (RecyclerView) findViewById(com.appslab.darkglass.widgets.R.id.imagesRecyclerView);
        this.K = (TextInputEditText) findViewById(com.appslab.darkglass.widgets.R.id.nameEditText);
        final int i = 0;
        this.H.setEnabled(false);
        final int i2 = 2;
        ((MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.premiumShapesButton)).setOnClickListener(new View.OnClickListener(this) { // from class: za3
            public final /* synthetic */ PhotoActivityCircleDuplicate o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.o;
                switch (i3) {
                    case 0:
                        int i4 = PhotoActivityCircleDuplicate.Q;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(photoActivityCircleDuplicate, strArr[0]) == 0) {
                                photoActivityCircleDuplicate.m();
                            } else {
                                photoActivityCircleDuplicate.N.a(strArr, null);
                            }
                        } else {
                            photoActivityCircleDuplicate.m();
                        }
                        break;
                    case 1:
                        photoActivityCircleDuplicate.H.setEnabled(false);
                        Toast.makeText(photoActivityCircleDuplicate, "Processing images, please wait...", 0).show();
                        int i5 = 1;
                        if (!photoActivityCircleDuplicate.M.isEmpty()) {
                            to3 to3Var = new to3();
                            photoActivityCircleDuplicate.n.execute(new va3(to3Var, i5));
                            cj0 cj0Var = new cj0(photoActivityCircleDuplicate, 20, to3Var);
                            Handler handler = photoActivityCircleDuplicate.o;
                            Objects.requireNonNull(handler);
                            to3Var.a(cj0Var, new z00(handler));
                        } else {
                            photoActivityCircleDuplicate.H.setEnabled(true);
                        }
                        break;
                    default:
                        int i6 = PhotoActivityCircleDuplicate.Q;
                        try {
                            Intent intent = new Intent("android.intent.action.VIEW");
                            intent.setData(Uri.parse("https://play.google.com/store/apps/details?id=com.appslab.photo.widgetspro"));
                            photoActivityCircleDuplicate.startActivity(intent);
                        } catch (Exception unused) {
                            Toast.makeText(photoActivityCircleDuplicate, "Couldn't open Play Store", 0).show();
                        }
                        break;
                }
            }
        });
        int intExtra = getIntent().getIntExtra("appWidgetId", 0);
        this.s = intExtra;
        if (intExtra == 0) {
            finish();
        } else {
            setResult(0);
        }
        getOnBackPressedDispatcher().a(this, new fb3(this, i));
        this.L = new gg(this, this.M, this);
        this.J.setLayoutManager(new LinearLayoutManager(0, false));
        this.J.setAdapter(this.L);
        new ev1(new ItemTouchHelperCallback(this.L)).d(this.J);
        this.L.getClass();
        ArrayAdapter arrayAdapter = new ArrayAdapter(this, R.layout.simple_spinner_item, new String[]{"Fade", "Slide", "Zoom", "Rotate"});
        arrayAdapter.setDropDownViewResource(R.layout.simple_spinner_dropdown_item);
        this.E.setAdapter((SpinnerAdapter) arrayAdapter);
        this.E.setOnItemSelectedListener(new i42(i2, this));
        TextView textView = new TextView(this);
        this.r = textView;
        textView.setTextColor(-1);
        this.r.setShadowLayer(3.0f, 1.0f, 1.0f, -16777216);
        this.r.setGravity(17);
        final int i3 = 1;
        try {
            this.r.setTypeface(Typeface.createFromAsset(getAssets(), "fonts/kingdom.ttf"), 1);
        } catch (Exception unused) {
            this.r.setTypeface(Typeface.DEFAULT_BOLD);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 17;
        this.r.setLayoutParams(layoutParams);
        this.p.addView(this.r);
        this.r.setVisibility(8);
        int i4 = this.s;
        SharedPreferences sharedPreferences = getSharedPreferences("WidgetPrefsc", 0);
        String strT = qb0.t("imagesc_list_", i4, sharedPreferences, null);
        if (strT != null) {
            arrayList = (List) new Gson().fromJson(strT, new AnonymousClass8().getType());
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
        } else {
            String strT2 = qb0.t("imagec_", i4, sharedPreferences, null);
            if (strT2 != null) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(strT2);
                arrayList = arrayList2;
            } else {
                arrayList = new ArrayList();
            }
        }
        this.M = arrayList;
        if (!arrayList.isEmpty()) {
            this.L.a(this.M);
            this.n.execute(new ab3(this, (String) this.M.get(0), i));
            this.H.setEnabled(true);
        }
        boolean zA = qb0.A("bwc_", this.s, getSharedPreferences("WidgetPrefsc", 0), false);
        this.t = zA;
        this.z.setChecked(zA);
        boolean zA2 = qb0.A("change_on_unlock_", this.s, getSharedPreferences("WidgetPrefsc", 0), false);
        this.u = zA2;
        this.A.setChecked(zA2);
        int iE = l20.e("intervalc_", this.s, getSharedPreferences("WidgetPrefsc", 0), 30);
        this.v = iE;
        this.B.setValue(iE);
        q(this.v);
        int iE2 = l20.e("animationc_", this.s, getSharedPreferences("WidgetPrefsc", 0), 0);
        this.w = iE2;
        this.E.setSelection(iE2);
        SharedPreferences sharedPreferences2 = getSharedPreferences("WidgetPrefsc", 0);
        String strV = qb0.v(new StringBuilder("name_text_"), this.s, sharedPreferences2, _UrlKt.FRAGMENT_ENCODE_SET);
        try {
            this.x = sharedPreferences2.getFloat("name_position_" + this.s, CropImageView.DEFAULT_ASPECT_RATIO);
        } catch (ClassCastException unused2) {
            int i5 = sharedPreferences2.getInt("name_position_" + this.s, 0);
            if (i5 == 1) {
                this.x = -0.42f;
            } else if (i5 == 2 || i5 != 3) {
                this.x = CropImageView.DEFAULT_ASPECT_RATIO;
            } else {
                this.x = 0.42f;
            }
        }
        this.y = sharedPreferences2.getFloat("text_size_" + this.s, 0.25f);
        this.K.setText(strV);
        this.C.setValue(this.x);
        this.D.setValue(this.y);
        float f = this.y;
        if (f <= 0.18f) {
            str = "Small";
        } else {
            str = f >= 0.32f ? "Large" : "Normal";
        }
        this.G.setText(str);
        this.z.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: db3
            public final /* synthetic */ PhotoActivityCircleDuplicate b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i6 = i;
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.b;
                switch (i6) {
                    case 0:
                        photoActivityCircleDuplicate.t = z;
                        photoActivityCircleDuplicate.k(z);
                        break;
                    default:
                        photoActivityCircleDuplicate.u = z;
                        break;
                }
            }
        });
        this.A.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: db3
            public final /* synthetic */ PhotoActivityCircleDuplicate b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i6 = i3;
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.b;
                switch (i6) {
                    case 0:
                        photoActivityCircleDuplicate.t = z;
                        photoActivityCircleDuplicate.k(z);
                        break;
                    default:
                        photoActivityCircleDuplicate.u = z;
                        break;
                }
            }
        });
        this.B.a(new c54(this) { // from class: eb3
            public final /* synthetic */ PhotoActivityCircleDuplicate b;

            {
                this.b = this;
            }

            @Override // defpackage.c54
            public final void a(float f2, boolean z) {
                String str2;
                int i6 = i;
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.b;
                switch (i6) {
                    case 0:
                        int i7 = (int) f2;
                        photoActivityCircleDuplicate.v = i7;
                        photoActivityCircleDuplicate.q(i7);
                        break;
                    case 1:
                        photoActivityCircleDuplicate.x = f2;
                        break;
                    default:
                        photoActivityCircleDuplicate.y = f2;
                        if (f2 <= 0.18f) {
                            str2 = biaemsQYA.wyduhXajfVX;
                        } else {
                            str2 = f2 >= 0.32f ? "Large" : "Normal";
                        }
                        photoActivityCircleDuplicate.G.setText(str2);
                        break;
                }
            }
        });
        this.C.a(new c54(this) { // from class: eb3
            public final /* synthetic */ PhotoActivityCircleDuplicate b;

            {
                this.b = this;
            }

            @Override // defpackage.c54
            public final void a(float f2, boolean z) {
                String str2;
                int i6 = i3;
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.b;
                switch (i6) {
                    case 0:
                        int i7 = (int) f2;
                        photoActivityCircleDuplicate.v = i7;
                        photoActivityCircleDuplicate.q(i7);
                        break;
                    case 1:
                        photoActivityCircleDuplicate.x = f2;
                        break;
                    default:
                        photoActivityCircleDuplicate.y = f2;
                        if (f2 <= 0.18f) {
                            str2 = biaemsQYA.wyduhXajfVX;
                        } else {
                            str2 = f2 >= 0.32f ? "Large" : "Normal";
                        }
                        photoActivityCircleDuplicate.G.setText(str2);
                        break;
                }
            }
        });
        this.D.a(new c54(this) { // from class: eb3
            public final /* synthetic */ PhotoActivityCircleDuplicate b;

            {
                this.b = this;
            }

            @Override // defpackage.c54
            public final void a(float f2, boolean z) {
                String str2;
                int i6 = i2;
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.b;
                switch (i6) {
                    case 0:
                        int i7 = (int) f2;
                        photoActivityCircleDuplicate.v = i7;
                        photoActivityCircleDuplicate.q(i7);
                        break;
                    case 1:
                        photoActivityCircleDuplicate.x = f2;
                        break;
                    default:
                        photoActivityCircleDuplicate.y = f2;
                        if (f2 <= 0.18f) {
                            str2 = biaemsQYA.wyduhXajfVX;
                        } else {
                            str2 = f2 >= 0.32f ? "Large" : "Normal";
                        }
                        photoActivityCircleDuplicate.G.setText(str2);
                        break;
                }
            }
        });
        this.K.addTextChangedListener(new gb3(this, i));
        this.I.setOnClickListener(new View.OnClickListener(this) { // from class: za3
            public final /* synthetic */ PhotoActivityCircleDuplicate o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i;
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.o;
                switch (i6) {
                    case 0:
                        int i7 = PhotoActivityCircleDuplicate.Q;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(photoActivityCircleDuplicate, strArr[0]) == 0) {
                                photoActivityCircleDuplicate.m();
                            } else {
                                photoActivityCircleDuplicate.N.a(strArr, null);
                            }
                        } else {
                            photoActivityCircleDuplicate.m();
                        }
                        break;
                    case 1:
                        photoActivityCircleDuplicate.H.setEnabled(false);
                        Toast.makeText(photoActivityCircleDuplicate, "Processing images, please wait...", 0).show();
                        int i8 = 1;
                        if (!photoActivityCircleDuplicate.M.isEmpty()) {
                            to3 to3Var = new to3();
                            photoActivityCircleDuplicate.n.execute(new va3(to3Var, i8));
                            cj0 cj0Var = new cj0(photoActivityCircleDuplicate, 20, to3Var);
                            Handler handler = photoActivityCircleDuplicate.o;
                            Objects.requireNonNull(handler);
                            to3Var.a(cj0Var, new z00(handler));
                        } else {
                            photoActivityCircleDuplicate.H.setEnabled(true);
                        }
                        break;
                    default:
                        int i9 = PhotoActivityCircleDuplicate.Q;
                        try {
                            Intent intent = new Intent("android.intent.action.VIEW");
                            intent.setData(Uri.parse("https://play.google.com/store/apps/details?id=com.appslab.photo.widgetspro"));
                            photoActivityCircleDuplicate.startActivity(intent);
                        } catch (Exception unused3) {
                            Toast.makeText(photoActivityCircleDuplicate, "Couldn't open Play Store", 0).show();
                        }
                        break;
                }
            }
        });
        this.H.setOnClickListener(new View.OnClickListener(this) { // from class: za3
            public final /* synthetic */ PhotoActivityCircleDuplicate o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i3;
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.o;
                switch (i6) {
                    case 0:
                        int i7 = PhotoActivityCircleDuplicate.Q;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(photoActivityCircleDuplicate, strArr[0]) == 0) {
                                photoActivityCircleDuplicate.m();
                            } else {
                                photoActivityCircleDuplicate.N.a(strArr, null);
                            }
                        } else {
                            photoActivityCircleDuplicate.m();
                        }
                        break;
                    case 1:
                        photoActivityCircleDuplicate.H.setEnabled(false);
                        Toast.makeText(photoActivityCircleDuplicate, "Processing images, please wait...", 0).show();
                        int i8 = 1;
                        if (!photoActivityCircleDuplicate.M.isEmpty()) {
                            to3 to3Var = new to3();
                            photoActivityCircleDuplicate.n.execute(new va3(to3Var, i8));
                            cj0 cj0Var = new cj0(photoActivityCircleDuplicate, 20, to3Var);
                            Handler handler = photoActivityCircleDuplicate.o;
                            Objects.requireNonNull(handler);
                            to3Var.a(cj0Var, new z00(handler));
                        } else {
                            photoActivityCircleDuplicate.H.setEnabled(true);
                        }
                        break;
                    default:
                        int i9 = PhotoActivityCircleDuplicate.Q;
                        try {
                            Intent intent = new Intent("android.intent.action.VIEW");
                            intent.setData(Uri.parse("https://play.google.com/store/apps/details?id=com.appslab.photo.widgetspro"));
                            photoActivityCircleDuplicate.startActivity(intent);
                        } catch (Exception unused3) {
                            Toast.makeText(photoActivityCircleDuplicate, "Couldn't open Play Store", 0).show();
                        }
                        break;
                }
            }
        });
        registerReceiver(this.P, new IntentFilter("android.intent.action.USER_PRESENT"));
    }

    @Override // defpackage.zc, androidx.fragment.app.r, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        try {
            unregisterReceiver(this.P);
        } catch (Exception unused) {
        }
    }

    public final void p(Uri uri) {
        Uri uriFromFile = Uri.fromFile(new File(getCacheDir(), "cropped_" + System.currentTimeMillis() + ".jpg"));
        UCrop.Options options = new UCrop.Options();
        options.setCompressionQuality(85);
        options.setCircleDimmedLayer(true);
        options.setShowCropFrame(false);
        options.setShowCropGrid(false);
        options.setHideBottomControls(false);
        options.setToolbarTitle("Edit Photo");
        UCrop.of(uri, uriFromFile).withAspectRatio(1.0f, 1.0f).withMaxResultSize(512, 512).withOptions(options).start(this);
    }

    public final void q(int i) {
        String strN;
        if (i < 60) {
            strN = zg2.n(i, " min");
        } else {
            int i2 = i / 60;
            int i3 = i % 60;
            if (i3 == 0) {
                strN = zg2.n(i2, " hr");
            } else {
                strN = i2 + " hr " + i3 + " min";
            }
        }
        this.F.setText(strN);
    }
}
