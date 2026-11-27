package com.appslab.darkglass.widgets.activities;

import android.R;
import android.appwidget.AppWidgetManager;
import android.content.ClipData;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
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
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustom;
import com.appslab.darkglass.widgets.helper.BackgroundPrefs;
import com.appslab.darkglass.widgets.helper.ItemTouchHelperCallback;
import com.appslab.darkglass.widgets.helper.Shape;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.android.material.slider.Slider;
import com.google.android.material.textfield.TextInputEditText;
import com.google.common.reflect.TypeToken;
import com.google.gson.Gson;
import com.google.gson.annotations.yDc.DIaYqtzi;
import com.yalantis.ucrop.UCrop;
import com.yalantis.ucrop.view.CropImageView;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import defpackage.a4;
import defpackage.ay1;
import defpackage.bg;
import defpackage.c4;
import defpackage.cg;
import defpackage.cj0;
import defpackage.d4;
import defpackage.em1;
import defpackage.ev1;
import defpackage.fw4;
import defpackage.gg;
import defpackage.gx;
import defpackage.i42;
import defpackage.kr0;
import defpackage.l20;
import defpackage.qa3;
import defpackage.qb0;
import defpackage.sa3;
import defpackage.t4;
import defpackage.td;
import defpackage.w2;
import defpackage.yv4;
import defpackage.zc;
import defpackage.zg2;
import gg.TqDyzUcUNeFpIe;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class PhotoActivityCircle extends zc implements em1 {
    public static final /* synthetic */ int V = 0;
    public MaterialSwitch B;
    public MaterialSwitch C;
    public Slider D;
    public Slider E;
    public Slider F;
    public Spinner G;
    public TextView H;
    public TextView I;
    public MaterialButton J;
    public MaterialButton K;
    public RecyclerView L;
    public RecyclerView M;
    public TextInputEditText N;
    public NestedScrollView O;
    public gx P;
    public gg Q;
    public final d4 S;
    public final d4 T;
    public MaterialCardView p;
    public FrameLayout q;
    public ImageView r;
    public TextView s;
    public int t;
    public final ExecutorService n = Executors.newSingleThreadExecutor();
    public final Handler o = new Handler(Looper.getMainLooper());
    public boolean u = false;
    public boolean v = false;
    public int w = 0;
    public int x = 30;
    public int y = 0;
    public float z = CropImageView.DEFAULT_ASPECT_RATIO;
    public float A = 0.25f;
    public List R = new ArrayList();
    public final td U = new td(2, this);

    /* JADX INFO: renamed from: com.appslab.darkglass.widgets.activities.PhotoActivityCircle$10, reason: invalid class name */
    class AnonymousClass10 extends TypeToken<List<String>> {
    }

    public PhotoActivityCircle() {
        final int i = 0;
        this.S = registerForActivityResult(new c4(0), new a4(this) { // from class: pa3
            public final /* synthetic */ PhotoActivityCircle o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Uri data;
                int i2 = i;
                PhotoActivityCircle photoActivityCircle = this.o;
                switch (i2) {
                    case 0:
                        int i3 = PhotoActivityCircle.V;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (z) {
                                    photoActivityCircle.l();
                                } else {
                                    Toast.makeText(photoActivityCircle, "Permissions required to select images", 1).show();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i4 = PhotoActivityCircle.V;
                        int i5 = z3Var.n;
                        Intent intent = z3Var.o;
                        if (i5 == -1 && intent != null) {
                            if (intent.getClipData() != null) {
                                ClipData clipData = intent.getClipData();
                                int iMin = Math.min(clipData.getItemCount(), 1000 - photoActivityCircle.R.size());
                                if (iMin > 0) {
                                    for (int i6 = 0; i6 < iMin; i6++) {
                                        photoActivityCircle.o(clipData.getItemAt(i6).getUri());
                                    }
                                } else {
                                    Toast.makeText(photoActivityCircle, DIaYqtzi.FBBCN, 0).show();
                                }
                                break;
                            } else if (intent.getData() != null && (data = intent.getData()) != null) {
                                photoActivityCircle.o(data);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        this.T = registerForActivityResult(new c4(2), new a4(this) { // from class: pa3
            public final /* synthetic */ PhotoActivityCircle o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                boolean z;
                Uri data;
                int i3 = i2;
                PhotoActivityCircle photoActivityCircle = this.o;
                switch (i3) {
                    case 0:
                        int i4 = PhotoActivityCircle.V;
                        Iterator it = ((Map) obj).values().iterator();
                        while (true) {
                            while (true) {
                                if (it.hasNext()) {
                                    z = z && ((Boolean) it.next()).booleanValue();
                                } else if (z) {
                                    photoActivityCircle.l();
                                } else {
                                    Toast.makeText(photoActivityCircle, "Permissions required to select images", 1).show();
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        z3 z3Var = (z3) obj;
                        int i5 = PhotoActivityCircle.V;
                        int i6 = z3Var.n;
                        Intent intent = z3Var.o;
                        if (i6 == -1 && intent != null) {
                            if (intent.getClipData() != null) {
                                ClipData clipData = intent.getClipData();
                                int iMin = Math.min(clipData.getItemCount(), 1000 - photoActivityCircle.R.size());
                                if (iMin > 0) {
                                    for (int i7 = 0; i7 < iMin; i7++) {
                                        photoActivityCircle.o(clipData.getItemAt(i7).getUri());
                                    }
                                } else {
                                    Toast.makeText(photoActivityCircle, DIaYqtzi.FBBCN, 0).show();
                                }
                                break;
                            } else if (intent.getData() != null && (data = intent.getData()) != null) {
                                photoActivityCircle.o(data);
                                break;
                            }
                        }
                        break;
                }
            }
        });
    }

    public static void n(Context context, int i, String str, float f, float f2) {
        context.getSharedPreferences("WidgetPrefsc", 0).edit().putString("name_text_" + i, str).putFloat("name_position_" + i, f).putFloat("text_size_" + i, f2).apply();
    }

    @Override // defpackage.em1
    public final void b(int i) {
        if (i < 0 || i >= this.R.size()) {
            return;
        }
        this.n.execute(new sa3(this, (String) this.R.get(i), 2));
    }

    @Override // defpackage.em1
    public final void d(int i) {
        if (i < 0 || i >= this.R.size()) {
            return;
        }
        this.R.remove(i);
        this.Q.a(this.R);
        if (this.R.isEmpty()) {
            this.r.setImageResource(R.color.transparent);
            this.J.setEnabled(false);
        } else {
            this.n.execute(new sa3(this, (String) this.R.get(0), 1));
        }
    }

    public final void k(boolean z) {
        if (this.r.getDrawable() != null) {
            if (!z) {
                this.r.clearColorFilter();
                return;
            }
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(CropImageView.DEFAULT_ASPECT_RATIO);
            this.r.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        }
    }

    public final void l() {
        if (this.R.size() >= 1000) {
            Toast.makeText(this, "Maximum 1000 images allowed", 0).show();
            return;
        }
        Intent intent = new Intent("android.intent.action.GET_CONTENT");
        intent.setType("image/*");
        intent.addCategory("android.intent.category.OPENABLE");
        intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
        this.T.a(Intent.createChooser(intent, "Select Pictures"), null);
    }

    public final void m(int i, List list) {
        SharedPreferences sharedPreferences = getSharedPreferences("WidgetPrefsc", 0);
        String json = new Gson().toJson(list);
        sharedPreferences.edit().putString("imagesc_list_" + i, json).apply();
        if (list.isEmpty()) {
            return;
        }
        sharedPreferences.edit().putString(zg2.p(lTpFSgQ.cpVTcCEqC, i), (String) list.get(0)).apply();
    }

    public final void o(Uri uri) {
        Uri uriFromFile = Uri.fromFile(new File(getCacheDir(), "cropped_" + System.currentTimeMillis() + ".jpg"));
        UCrop.Options options = new UCrop.Options();
        options.setCompressionQuality(100);
        options.setCircleDimmedLayer(true);
        options.setShowCropFrame(false);
        options.setShowCropGrid(false);
        options.setHideBottomControls(false);
        options.setToolbarTitle("Edit Photo");
        UCrop.of(uri, uriFromFile).withAspectRatio(1.0f, 1.0f).withMaxResultSize(512, 512).withOptions(options).start(this);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == -1 && i == 69 && intent != null) {
            Uri output = UCrop.getOutput(intent);
            if (output != null) {
                this.n.execute(new cj0(this, 19, output));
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
        setContentView(com.appslab.darkglass.widgets.R.layout.activity_photo_circle);
        View viewFindViewById = findViewById(R.id.content);
        ay1 ay1Var = new ay1(24);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, ay1Var);
        this.r = (ImageView) findViewById(com.appslab.darkglass.widgets.R.id.currentPreviewImage);
        this.p = (MaterialCardView) findViewById(com.appslab.darkglass.widgets.R.id.previewCardView);
        this.q = (FrameLayout) findViewById(com.appslab.darkglass.widgets.R.id.previewImageContainer);
        this.B = (MaterialSwitch) findViewById(com.appslab.darkglass.widgets.R.id.blackAndWhiteSwitch);
        this.C = (MaterialSwitch) findViewById(com.appslab.darkglass.widgets.R.id.changeOnUnlockSwitch);
        this.D = (Slider) findViewById(com.appslab.darkglass.widgets.R.id.intervalSlider);
        this.E = (Slider) findViewById(com.appslab.darkglass.widgets.R.id.namePositionSlider);
        this.F = (Slider) findViewById(com.appslab.darkglass.widgets.R.id.textSizeSlider);
        this.G = (Spinner) findViewById(com.appslab.darkglass.widgets.R.id.animationTypeSpinner);
        this.H = (TextView) findViewById(com.appslab.darkglass.widgets.R.id.intervalValue);
        this.I = (TextView) findViewById(com.appslab.darkglass.widgets.R.id.textSizeValue);
        this.K = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.selectButton);
        this.J = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.saveButton);
        this.L = (RecyclerView) findViewById(com.appslab.darkglass.widgets.R.id.shapeRecyclerView);
        this.M = (RecyclerView) findViewById(com.appslab.darkglass.widgets.R.id.imagesRecyclerView);
        this.N = (TextInputEditText) findViewById(com.appslab.darkglass.widgets.R.id.nameEditText);
        this.O = (NestedScrollView) findViewById(com.appslab.darkglass.widgets.R.id.nestedScrollView);
        this.N.setOnFocusChangeListener(new bg(7, this));
        final int i = 0;
        this.J.setEnabled(false);
        ((MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.premiumShapesButton)).setOnClickListener(new w2(5, this));
        yv4.b(this.O, new ay1(25));
        yv4.b(findViewById(com.appslab.darkglass.widgets.R.id.saveButtonContainer), new ay1(26));
        int intExtra = getIntent().getIntExtra("appWidgetId", 0);
        this.t = intExtra;
        if (intExtra == 0) {
            finish();
        } else {
            setResult(0);
        }
        getOnBackPressedDispatcher().a(this, new t4(this, 29));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new Shape(0, "Circle", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i1)));
        final int i2 = 1;
        arrayList2.add(new Shape(1, "Rectangle", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i2)));
        int i3 = 2;
        arrayList2.add(new Shape(2, "Squircle", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i3)));
        arrayList2.add(new Shape(3, "Blob", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i4)));
        arrayList2.add(new Shape(4, "Square", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i5)));
        arrayList2.add(new Shape(5, "Octagon", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i6)));
        arrayList2.add(new Shape(6, "Diamond", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i7)));
        arrayList2.add(new Shape(7, "Hexagon", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i8)));
        arrayList2.add(new Shape(8, "Cloud", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i9)));
        arrayList2.add(new Shape(9, "Sun", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i10)));
        arrayList2.add(new Shape(10, "Sunburst", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i11)));
        arrayList2.add(new Shape(11, "Clover", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i12)));
        arrayList2.add(new Shape(12, "Pill", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i13)));
        arrayList2.add(new Shape(13, "Heart", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i14)));
        int i4 = 14;
        arrayList2.add(new Shape(14, "Squirclel", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i15)));
        arrayList2.add(new Shape(15, AXCJ.uEPRHihJLPqhdh, getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i16)));
        arrayList2.add(new Shape(16, "Scallop", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i17)));
        arrayList2.add(new Shape(17, "Clover", getDrawable(com.appslab.darkglass.widgets.R.drawable.bg_i18)));
        this.P = new gx(arrayList2, this);
        this.L.setLayoutManager(new LinearLayoutManager(0, false));
        this.L.setAdapter(this.P);
        this.Q = new gg(this, this.R, this);
        this.M.setLayoutManager(new LinearLayoutManager(0, false));
        this.M.setAdapter(this.Q);
        new ev1(new ItemTouchHelperCallback(this.Q)).d(this.M);
        this.Q.getClass();
        ArrayAdapter arrayAdapter = new ArrayAdapter(this, R.layout.simple_spinner_item, new String[]{"Fade", "Slide", "Zoom", "Rotate"});
        arrayAdapter.setDropDownViewResource(R.layout.simple_spinner_dropdown_item);
        this.G.setAdapter((SpinnerAdapter) arrayAdapter);
        this.G.setOnItemSelectedListener(new i42(i2, this));
        TextView textView = new TextView(this);
        this.s = textView;
        textView.setTextColor(-1);
        this.s.setShadowLayer(3.0f, 1.0f, 1.0f, -16777216);
        this.s.setGravity(17);
        try {
            this.s.setTypeface(Typeface.createFromAsset(getAssets(), "fonts/kingdom.ttf"), 1);
        } catch (Exception unused) {
            this.s.setTypeface(Typeface.DEFAULT_BOLD);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 17;
        this.s.setLayoutParams(layoutParams);
        this.q.addView(this.s);
        this.s.setVisibility(8);
        int i5 = this.t;
        SharedPreferences sharedPreferences = getSharedPreferences("WidgetPrefsc", 0);
        String strT = qb0.t("imagesc_list_", i5, sharedPreferences, null);
        if (strT != null) {
            arrayList = (List) new Gson().fromJson(strT, new AnonymousClass10().getType());
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
        } else {
            String strT2 = qb0.t("imagec_", i5, sharedPreferences, null);
            if (strT2 != null) {
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(strT2);
                arrayList = arrayList3;
            } else {
                arrayList = new ArrayList();
            }
        }
        this.R = arrayList;
        if (!arrayList.isEmpty()) {
            this.Q.a(this.R);
            this.n.execute(new sa3(this, (String) this.R.get(0), 0));
            this.J.setEnabled(true);
        }
        boolean zA = qb0.A("bwc_", this.t, getSharedPreferences("WidgetPrefsc", 0), false);
        this.u = zA;
        this.B.setChecked(zA);
        boolean zA2 = qb0.A("change_on_unlock_", this.t, getSharedPreferences("WidgetPrefsc", 0), false);
        this.v = zA2;
        this.C.setChecked(zA2);
        int iE = l20.e("intervalc_", this.t, getSharedPreferences("WidgetPrefsc", 0), 30);
        this.x = iE;
        this.D.setValue(iE);
        p(this.x);
        int iE2 = l20.e("animationc_", this.t, getSharedPreferences("WidgetPrefsc", 0), 0);
        this.y = iE2;
        this.G.setSelection(iE2);
        int selectedShapeIndex = BackgroundPrefs.getSelectedShapeIndex(this, PhotoCustom.class.getName(), this.t);
        this.w = selectedShapeIndex;
        gx gxVar = this.P;
        int i6 = gxVar.o;
        gxVar.o = selectedShapeIndex;
        gxVar.notifyItemChanged(i6);
        gxVar.notifyItemChanged(gxVar.o);
        q(this.w);
        String str2 = TqDyzUcUNeFpIe.dfLN;
        SharedPreferences sharedPreferences2 = getSharedPreferences("WidgetPrefsc", 0);
        String strV = qb0.v(new StringBuilder("name_text_"), this.t, sharedPreferences2, _UrlKt.FRAGMENT_ENCODE_SET);
        try {
            this.z = sharedPreferences2.getFloat(str2 + this.t, CropImageView.DEFAULT_ASPECT_RATIO);
        } catch (ClassCastException unused2) {
            int i7 = sharedPreferences2.getInt(str2 + this.t, 0);
            if (i7 == 1) {
                this.z = -0.42f;
            } else if (i7 == 2 || i7 != 3) {
                this.z = CropImageView.DEFAULT_ASPECT_RATIO;
            } else {
                this.z = 0.42f;
            }
        }
        this.A = sharedPreferences2.getFloat("text_size_" + this.t, 0.25f);
        this.N.setText(strV);
        this.E.setValue(this.z);
        this.F.setValue(this.A);
        float f = this.A;
        if (f <= 0.18f) {
            str = "Small";
        } else {
            str = f >= 0.32f ? "Large" : "Normal";
        }
        this.I.setText(str);
        r();
        this.B.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: wa3
            public final /* synthetic */ PhotoActivityCircle b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i8 = i;
                PhotoActivityCircle photoActivityCircle = this.b;
                switch (i8) {
                    case 0:
                        photoActivityCircle.u = z;
                        photoActivityCircle.k(z);
                        break;
                    default:
                        photoActivityCircle.v = z;
                        break;
                }
            }
        });
        this.C.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: wa3
            public final /* synthetic */ PhotoActivityCircle b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i8 = i2;
                PhotoActivityCircle photoActivityCircle = this.b;
                switch (i8) {
                    case 0:
                        photoActivityCircle.u = z;
                        photoActivityCircle.k(z);
                        break;
                    default:
                        photoActivityCircle.v = z;
                        break;
                }
            }
        });
        this.D.a(new qa3(this, i2));
        this.E.a(new qa3(this, i3));
        this.F.a(new qa3(this, i));
        this.N.addTextChangedListener(new cg(i4, this));
        this.K.setOnClickListener(new View.OnClickListener(this) { // from class: ra3
            public final /* synthetic */ PhotoActivityCircle o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i8 = i;
                PhotoActivityCircle photoActivityCircle = this.o;
                int i9 = 0;
                switch (i8) {
                    case 0:
                        int i10 = PhotoActivityCircle.V;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(photoActivityCircle, strArr[0]) == 0) {
                                photoActivityCircle.l();
                            } else {
                                photoActivityCircle.S.a(strArr, null);
                            }
                        } else {
                            photoActivityCircle.l();
                        }
                        break;
                    default:
                        photoActivityCircle.J.setEnabled(false);
                        Toast.makeText(photoActivityCircle, "Processing images, please wait...", 0).show();
                        if (!photoActivityCircle.R.isEmpty()) {
                            to3 to3Var = new to3();
                            photoActivityCircle.n.execute(new va3(to3Var, i9));
                            cj0 cj0Var = new cj0(photoActivityCircle, 17, to3Var);
                            Handler handler = photoActivityCircle.o;
                            Objects.requireNonNull(handler);
                            to3Var.a(cj0Var, new z00(handler));
                        } else {
                            photoActivityCircle.J.setEnabled(true);
                        }
                        break;
                }
            }
        });
        this.J.setOnClickListener(new View.OnClickListener(this) { // from class: ra3
            public final /* synthetic */ PhotoActivityCircle o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i8 = i2;
                PhotoActivityCircle photoActivityCircle = this.o;
                int i9 = 0;
                switch (i8) {
                    case 0:
                        int i10 = PhotoActivityCircle.V;
                        if (Build.VERSION.SDK_INT < 33) {
                            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                            if (xa1.e(photoActivityCircle, strArr[0]) == 0) {
                                photoActivityCircle.l();
                            } else {
                                photoActivityCircle.S.a(strArr, null);
                            }
                        } else {
                            photoActivityCircle.l();
                        }
                        break;
                    default:
                        photoActivityCircle.J.setEnabled(false);
                        Toast.makeText(photoActivityCircle, "Processing images, please wait...", 0).show();
                        if (!photoActivityCircle.R.isEmpty()) {
                            to3 to3Var = new to3();
                            photoActivityCircle.n.execute(new va3(to3Var, i9));
                            cj0 cj0Var = new cj0(photoActivityCircle, 17, to3Var);
                            Handler handler = photoActivityCircle.o;
                            Objects.requireNonNull(handler);
                            to3Var.a(cj0Var, new z00(handler));
                        } else {
                            photoActivityCircle.J.setEnabled(true);
                        }
                        break;
                }
            }
        });
        registerReceiver(this.U, new IntentFilter("android.intent.action.USER_PRESENT"));
    }

    @Override // defpackage.zc, androidx.fragment.app.r, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        try {
            unregisterReceiver(this.U);
        } catch (Exception unused) {
        }
    }

    public final void p(int i) {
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
        this.H.setText(strN);
    }

    public final void q(int i) {
        if (this.p == null) {
            return;
        }
        float dimension = getResources().getDimension(com.appslab.darkglass.widgets.R.dimen.grid_spacing);
        switch (i) {
            case 0:
                this.p.setRadius(dimension * 5.0f);
                return;
            case 1:
                this.p.setRadius(dimension);
                return;
            case 2:
                this.p.setRadius(dimension * 1.5f);
                return;
            case 3:
                this.p.setRadius(dimension * 2.0f);
                return;
            case 4:
                this.p.setRadius(dimension * 1.2f);
                return;
            case 5:
                this.p.setRadius(dimension * 1.5f);
                return;
            case 6:
                this.p.setRadius(dimension * 1.5f);
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                this.p.setRadius(dimension * 1.5f);
                return;
            case 8:
                this.p.setRadius(dimension * 2.0f);
                return;
            case 9:
                this.p.setRadius(dimension * 2.0f);
                return;
            case 10:
                this.p.setRadius(dimension * 2.0f);
                return;
            case 11:
                this.p.setRadius(dimension * 2.0f);
                return;
            case 12:
                this.p.setRadius(dimension * 3.0f);
                return;
            case 13:
                this.p.setRadius(dimension * 2.0f);
                return;
            case 14:
                this.p.setRadius(dimension * 2.0f);
                return;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                this.p.setRadius(dimension * 2.0f);
                return;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                this.p.setRadius(dimension * 2.0f);
                break;
            case 17:
                break;
            default:
                this.p.setRadius(dimension);
                return;
        }
        this.p.setRadius(dimension * 2.0f);
    }

    public final void r() {
        String strR = qb0.r(this.N);
        boolean zIsEmpty = strR.isEmpty();
        TextView textView = this.s;
        if (zIsEmpty) {
            textView.setVisibility(8);
            return;
        }
        textView.setText(strR);
        this.s.setVisibility(0);
        int width = this.p.getWidth();
        if (width == 0) {
            width = 167;
        }
        this.s.setTextSize((width * this.A) / 4.0f);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.s.getLayoutParams();
        layoutParams.gravity = 1;
        int height = width - this.s.getHeight();
        if (height < 0) {
            height = 0;
        }
        layoutParams.topMargin = (int) (((this.z + 0.42f) / 0.84f) * height);
        layoutParams.bottomMargin = 0;
        this.s.setLayoutParams(layoutParams);
    }

    public final void s() {
        int[] appWidgetIds = AppWidgetManager.getInstance(this).getAppWidgetIds(new ComponentName(this, (Class<?>) PhotoCustom.class));
        if (appWidgetIds.length > 0) {
            Intent intent = new Intent(this, (Class<?>) PhotoCustom.class);
            intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent.putExtra("appWidgetIds", appWidgetIds);
            sendBroadcast(intent);
        }
    }
}
