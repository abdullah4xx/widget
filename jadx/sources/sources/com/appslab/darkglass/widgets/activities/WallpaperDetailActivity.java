package com.appslab.darkglass.widgets.activities;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.app.ProgressDialog;
import android.app.WallpaperManager;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.transition.ChangeBounds;
import android.transition.ChangeImageTransform;
import android.transition.ChangeTransform;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewAnimationUtils;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnticipateOvershootInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;
import com.bumptech.glide.a;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.github.chrisbanes.photoview.PhotoView;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.loadingindicator.LoadingIndicator;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.az4;
import defpackage.bz4;
import defpackage.c4;
import defpackage.cz4;
import defpackage.dz4;
import defpackage.fz4;
import defpackage.go3;
import defpackage.gz4;
import defpackage.hz4;
import defpackage.ko3;
import defpackage.m54;
import defpackage.n1;
import defpackage.ry4;
import defpackage.sp;
import defpackage.zc;
import defpackage.zt2;
import defpackage.zy4;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public class WallpaperDetailActivity extends zc {
    public static final /* synthetic */ int A = 0;
    public PhotoView n;
    public String o;
    public String p;
    public LoadingIndicator q;
    public MaterialToolbar r;
    public MaterialButton s;
    public MaterialButton t;
    public ShimmerFrameLayout u;
    public ShimmerFrameLayout v;
    public ImageView w;
    public WallpaperManager x;
    public Bitmap y;
    public View z;

    public WallpaperDetailActivity() {
        registerForActivityResult(new c4(1), new ry4(1, this));
    }

    public static void k(WallpaperDetailActivity wallpaperDetailActivity, String str) {
        m54 m54VarF = m54.f(wallpaperDetailActivity.n, str, -1);
        sp spVar = m54VarF.i;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) spVar.getLayoutParams();
        marginLayoutParams.bottomMargin = wallpaperDetailActivity.getResources().getDimensionPixelOffset(R.dimen.snackbar_margin_bottom);
        marginLayoutParams.leftMargin = 70;
        marginLayoutParams.rightMargin = 70;
        marginLayoutParams.width = -1;
        spVar.setLayoutParams(marginLayoutParams);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(wallpaperDetailActivity);
        int i = wallpaperDetailActivity.getResources().getConfiguration().uiMode;
        if (defaultSharedPreferences.getBoolean("material_you", false)) {
            spVar.setBackgroundTintList(ColorStateList.valueOf(wallpaperDetailActivity.getColor(R.color.bottom_bg_amoled)));
        } else {
            spVar.setBackgroundTintList(ColorStateList.valueOf(wallpaperDetailActivity.getColor(R.color.bottom_bg_amoled)));
        }
        spVar.setBackground(wallpaperDetailActivity.getDrawable(R.drawable.snackbar_rounded_background));
        spVar.setPadding(32, 16, 32, 16);
        TextView textView = (TextView) spVar.findViewById(R.id.snackbar_text);
        if (textView != null) {
            textView.setTextColor(wallpaperDetailActivity.getResources().getColor(R.color.white));
        }
        spVar.setTranslationY(100.0f);
        spVar.animate().translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(250L).setInterpolator(new AccelerateDecelerateInterpolator()).start();
        m54VarF.h();
    }

    public static void l(View view) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("scaleX", 1.0f, 0.9f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 0.9f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(300L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new AnticipateOvershootInterpolator());
        objectAnimatorOfPropertyValuesHolder.start();
    }

    public static void m(View view) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("scaleX", 1.0f, 0.95f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 0.95f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(150L);
        objectAnimatorOfPropertyValuesHolder.start();
    }

    public static TransitionSet o(boolean z) {
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setDuration(z ? 450L : 300L);
        changeBounds.setInterpolator(new DecelerateInterpolator());
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition(changeBounds);
        transitionSet.addTransition(new ChangeImageTransform());
        transitionSet.addTransition(new ChangeTransform());
        transitionSet.setOrdering(0);
        return transitionSet;
    }

    public static void q(View view) {
        view.setVisibility(0);
        AlphaAnimation alphaAnimation = new AlphaAnimation(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
        alphaAnimation.setDuration(300L);
        alphaAnimation.setFillAfter(true);
        view.startAnimation(alphaAnimation);
    }

    public static void r(View view) {
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
        alphaAnimation.setDuration(300L);
        alphaAnimation.setFillAfter(true);
        alphaAnimation.setAnimationListener(new cz4(view));
        view.startAnimation(alphaAnimation);
    }

    public final void n() {
        if (isFinishing() || isDestroyed() || !this.z.isAttachedToWindow()) {
            return;
        }
        if (this.z.getWidth() <= 0 || this.z.getHeight() <= 0) {
            this.z.getViewTreeObserver().addOnGlobalLayoutListener(new n1(6, this));
            return;
        }
        int width = this.z.getWidth() / 2;
        int height = this.z.getHeight() / 2;
        try {
            Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal(this.z, width, height, CropImageView.DEFAULT_ASPECT_RATIO, (float) Math.hypot(width, height));
            this.z.setVisibility(0);
            animatorCreateCircularReveal.setDuration(700L);
            animatorCreateCircularReveal.setInterpolator(new AccelerateDecelerateInterpolator());
            animatorCreateCircularReveal.start();
        } catch (IllegalStateException unused) {
            this.z.setVisibility(0);
        }
    }

    @Override // defpackage.o40, android.app.Activity
    public final void onBackPressed() {
        super.onBackPressed();
        s();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setEnterSharedElementCallback(new az4());
        getWindow().setSharedElementEnterTransition(o(true));
        getWindow().setSharedElementReturnTransition(o(false));
        super.onCreate(bundle);
        setContentView(R.layout.activity_wallpaper_detail);
        getWindow().setFlags(512, 512);
        this.o = getIntent().getStringExtra("wallpaper_url");
        this.p = getIntent().getStringExtra("wallpaper_name");
        this.z = findViewById(android.R.id.content);
        this.n = (PhotoView) findViewById(R.id.wallpaper_full_image);
        this.w = (ImageView) findViewById(R.id.back_btn);
        this.q = (LoadingIndicator) findViewById(R.id.progress_bar);
        this.r = (MaterialToolbar) findViewById(R.id.toolbar);
        this.t = (MaterialButton) findViewById(R.id.btn_download);
        this.s = (MaterialButton) findViewById(R.id.btn_set_wallpaper);
        this.u = (ShimmerFrameLayout) findViewById(R.id.shimmer_download_button);
        this.v = (ShimmerFrameLayout) findViewById(R.id.shimmer_set_wallpaper_button);
        this.x = WallpaperManager.getInstance(this);
        this.v.setTranslationY(200.0f);
        this.u.setTranslationY(200.0f);
        this.v.animate().translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(500L).setStartDelay(400L).setInterpolator(new AccelerateDecelerateInterpolator()).start();
        this.u.animate().translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(500L).setStartDelay(500L).setInterpolator(new AccelerateDecelerateInterpolator()).start();
        this.r.setNavigationOnClickListener(new zy4(this, 0));
        this.n.setOnClickListener(new zy4(this, 1));
        this.s.setOnClickListener(new zy4(this, 2));
        this.t.setOnClickListener(new zy4(this, 3));
        this.w.setOnClickListener(new zy4(this, 4));
        t();
        this.z.setVisibility(4);
        this.z.postDelayed(new zt2(15, this), 300L);
    }

    @Override // defpackage.zc, androidx.fragment.app.r, android.app.Activity
    public final void onDestroy() {
        View view = this.z;
        if (view != null) {
            view.removeCallbacks(null);
        }
        super.onDestroy();
    }

    public final void p() {
        int i = 0;
        this.q.setVisibility(0);
        this.t.setEnabled(false);
        Bitmap bitmap = this.y;
        if (bitmap != null) {
            new fz4(this, bitmap).execute(bitmap);
            return;
        }
        ko3 ko3VarC = a.b(this).c(this);
        ko3VarC.getClass();
        go3 go3VarA = new go3(ko3VarC.n, ko3VarC, Bitmap.class, ko3VarC.o).a(ko3.x).A(this.o);
        go3VarA.x(new dz4(this, i), go3VarA);
    }

    public final void s() {
        if (isFinishing() || isDestroyed() || !this.z.isAttachedToWindow()) {
            finish();
            return;
        }
        if (this.z.getWidth() <= 0 || this.z.getHeight() <= 0) {
            finish();
            return;
        }
        int width = this.z.getWidth() / 2;
        int height = this.z.getHeight() / 2;
        try {
            Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal(this.z, width, height, (float) Math.hypot(width, height), CropImageView.DEFAULT_ASPECT_RATIO);
            animatorCreateCircularReveal.setDuration(500L);
            animatorCreateCircularReveal.setInterpolator(new AccelerateDecelerateInterpolator());
            animatorCreateCircularReveal.addListener(new bz4(this));
            animatorCreateCircularReveal.start();
        } catch (IllegalStateException unused) {
            finish();
        }
    }

    public final void t() {
        this.q.setVisibility(0);
        ko3 ko3VarC = a.b(this).c(this);
        ko3VarC.getClass();
        go3 go3VarA = new go3(ko3VarC.n, ko3VarC, Bitmap.class, ko3VarC.o).a(ko3.x).A(this.o);
        go3VarA.x(new dz4(this, 1), go3VarA);
    }

    public final void u(int i) {
        ProgressDialog progressDialog = new ProgressDialog(this, R.style.MaterialAlertDialog_Rounded);
        progressDialog.setMessage("Setting wallpaper...");
        progressDialog.setCancelable(false);
        progressDialog.show();
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this.n, PropertyValuesHolder.ofFloat("scaleX", 1.0f, 0.95f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 0.95f));
        objectAnimatorOfPropertyValuesHolder.setDuration(500L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfPropertyValuesHolder.start();
        Bitmap bitmap = this.y;
        if (bitmap != null) {
            new hz4(this, bitmap, i, progressDialog).execute(new Void[0]);
            return;
        }
        ko3 ko3VarC = a.b(this).c(this);
        ko3VarC.getClass();
        go3 go3VarA = new go3(ko3VarC.n, ko3VarC, Bitmap.class, ko3VarC.o).a(ko3.x).A(this.o);
        go3VarA.x(new gz4(this, i, progressDialog), go3VarA);
    }

    public final void v(String str) {
        m54 m54VarF = m54.f(this.n, str, 0);
        m54VarF.g("Retry", new zy4(this, 5));
        sp spVar = m54VarF.i;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) spVar.getLayoutParams();
        marginLayoutParams.bottomMargin = getResources().getDimensionPixelOffset(R.dimen.snackbar_margin_bottom);
        marginLayoutParams.leftMargin = 32;
        marginLayoutParams.rightMargin = 32;
        marginLayoutParams.width = -1;
        spVar.setLayoutParams(marginLayoutParams);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this);
        int i = getResources().getConfiguration().uiMode & 48;
        if (defaultSharedPreferences.getBoolean("material_you", false)) {
            spVar.setBackgroundTintList(ColorStateList.valueOf(getColor(R.color.bgOn)));
        } else {
            spVar.setBackgroundTintList(ColorStateList.valueOf(getColor(i == 32 ? R.color.red_dark : R.color.red_light)));
        }
        spVar.setBackground(getDrawable(R.drawable.snackbar_rounded_background_error));
        spVar.setPadding(32, 16, 32, 16);
        TextView textView = (TextView) spVar.findViewById(R.id.snackbar_text);
        if (textView != null) {
            textView.setTextColor(-1);
        }
        Button button = (Button) spVar.findViewById(R.id.snackbar_action);
        if (button != null) {
            button.setTextColor(-1);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(spVar, LLpafvGccpRMjJ.AklwBUFzGOeksjL, CropImageView.DEFAULT_ASPECT_RATIO, 10.0f, -10.0f, 10.0f, -10.0f, 5.0f, -5.0f, CropImageView.DEFAULT_ASPECT_RATIO);
        objectAnimatorOfFloat.setDuration(700L);
        objectAnimatorOfFloat.start();
        m54VarF.h();
    }
}
