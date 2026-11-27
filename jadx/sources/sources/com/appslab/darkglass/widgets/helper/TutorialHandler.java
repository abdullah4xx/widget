package com.appslab.darkglass.widgets.helper;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.je1;
import defpackage.ke1;
import defpackage.p20;
import defpackage.qs;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class TutorialHandler {
    private qs bottomSheetDialog;
    private final Context context;
    private int currentExpandedItem = -1;
    private final String[] youtubeUrls = {"https://youtube.com/shorts/P-45UaZXuI4", "https://youtube.com/shorts/dr1CVgEa2_U", "https://youtube.com/shorts/ASgcFTlVeZY", "https://youtube.com/shorts/cAwZufiN_Xk", "https://youtube.com/shorts/a6G6U9lQxSM"};

    public TutorialHandler(Context context) {
        this.context = context;
    }

    private void applyEntryAnimations(View view) {
        LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.tutorial_container);
        if (linearLayout == null) {
            return;
        }
        for (int i = 0; i < linearLayout.getChildCount(); i++) {
            View childAt = linearLayout.getChildAt(i);
            childAt.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
            childAt.setTranslationY(100.0f);
        }
        new Handler(Looper.getMainLooper()).postDelayed(new je1(linearLayout, 1), 300L);
    }

    private int getResId(String str) {
        return this.context.getResources().getIdentifier(str, "id", this.context.getPackageName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$applyEntryAnimations$0(LinearLayout linearLayout) {
        for (int i = 0; i < linearLayout.getChildCount(); i++) {
            linearLayout.getChildAt(i).animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).setStartDelay(i * 100).setInterpolator(new OvershootInterpolator(1.2f)).start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setupTutorialItem$0(int i, View view) {
        openYouTubeLink(this.youtubeUrls[i]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setupTutorialItem$1(View view, int i, View view2, ImageView imageView, View view3) {
        boolean z = view.getVisibility() != 0;
        int i2 = this.currentExpandedItem;
        if (i2 != -1 && i2 != i) {
            View viewFindViewById = view2.findViewById(getResId("tutorial_content_" + this.currentExpandedItem));
            ImageView imageView2 = (ImageView) view2.findViewById(getResId("tutorial_arrow_" + this.currentExpandedItem));
            if (viewFindViewById != null && imageView2 != null) {
                viewFindViewById.setVisibility(8);
                imageView2.animate().rotation(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).setInterpolator(new AnticipateInterpolator()).start();
            }
        }
        if (z) {
            view.setVisibility(0);
            imageView.animate().rotation(180.0f).setDuration(300L).setInterpolator(new OvershootInterpolator()).start();
            this.currentExpandedItem = i;
        } else {
            view.setVisibility(8);
            imageView.animate().rotation(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).setInterpolator(new AnticipateInterpolator()).start();
            this.currentExpandedItem = -1;
        }
    }

    private void openYouTubeLink(String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse(str));
        intent.setPackage("com.google.android.youtube");
        try {
            this.context.startActivity(intent);
        } catch (Exception unused) {
            intent.setPackage(null);
            this.context.startActivity(intent);
        }
    }

    private void setupTutorialItem(View view, int i, int i2) {
        View viewFindViewById = view.findViewById(getResId(zg2.p("tutorial_header_", i)));
        View viewFindViewById2 = view.findViewById(getResId(zg2.p("tutorial_content_", i)));
        ImageView imageView = (ImageView) view.findViewById(getResId(zg2.p("tutorial_arrow_", i)));
        ImageView imageView2 = (ImageView) view.findViewById(getResId(zg2.p("tutorial_gif_", i)));
        if (viewFindViewById == null || viewFindViewById2 == null || imageView == null) {
            return;
        }
        if (imageView2 != null) {
            imageView2.setImageResource(i2);
            int i3 = i - 1;
            if (i3 >= 0 && i3 < this.youtubeUrls.length) {
                imageView2.setOnClickListener(new p20(this, i3, 2));
            }
        }
        viewFindViewById.setOnClickListener(new ke1(this, viewFindViewById2, i, view, imageView, 1));
    }

    public void setYoutubeUrls(String[] strArr) {
        if (strArr == null || strArr.length > this.youtubeUrls.length) {
            return;
        }
        for (int i = 0; i < strArr.length; i++) {
            this.youtubeUrls[i] = strArr[i];
        }
    }

    public void showTutorial() {
        this.bottomSheetDialog = new qs(this.context);
        View viewInflate = LayoutInflater.from(this.context).inflate(R.layout.layout_tutorial, (ViewGroup) null);
        this.bottomSheetDialog.setContentView(viewInflate);
        View viewFindViewById = this.bottomSheetDialog.findViewById(R.id.design_bottom_sheet);
        if (viewFindViewById != null) {
            BottomSheetBehavior.E(viewFindViewById).P(3);
        }
        ViewGroup viewGroup = (ViewGroup) viewInflate.findViewById(R.id.tutorial_container);
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.enableTransitionType(4);
        layoutTransition.setDuration(300L);
        viewGroup.setLayoutTransition(layoutTransition);
        setupTutorialItem(viewInflate, 1, R.drawable.shape_change);
        setupTutorialItem(viewInflate, 2, R.drawable.photo_change);
        setupTutorialItem(viewInflate, 3, R.drawable.def_mus);
        setupTutorialItem(viewInflate, 4, R.drawable.hour_format);
        setupTutorialItem(viewInflate, 5, R.drawable.cel_to_fer);
        applyEntryAnimations(viewInflate);
        this.bottomSheetDialog.show();
    }
}
