package com.appslab.darkglass.widgets.helper;

import android.animation.LayoutTransition;
import android.content.Context;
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
import defpackage.qs;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class HelpFaqHandler {
    private qs bottomSheetDialog;
    private final Context context;
    private int currentExpandedItem = -1;

    public HelpFaqHandler(Context context) {
        this.context = context;
    }

    private void applyEntryAnimations(View view) {
        LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.faq_container);
        if (linearLayout == null) {
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < linearLayout.getChildCount(); i2++) {
            View childAt = linearLayout.getChildAt(i2);
            childAt.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
            childAt.setTranslationY(100.0f);
        }
        new Handler(Looper.getMainLooper()).postDelayed(new je1(linearLayout, i), 300L);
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
    public /* synthetic */ void lambda$setupFaqItem$0(View view, int i, View view2, ImageView imageView, View view3) {
        boolean z = view.getVisibility() != 0;
        int i2 = this.currentExpandedItem;
        if (i2 != -1 && i2 != i) {
            View viewFindViewById = view2.findViewById(getResId("faq_content_" + this.currentExpandedItem));
            ImageView imageView2 = (ImageView) view2.findViewById(getResId("faq_arrow_" + this.currentExpandedItem));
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

    private void setupFaqItem(View view, int i) {
        View viewFindViewById = view.findViewById(getResId(zg2.p("faq_header_", i)));
        View viewFindViewById2 = view.findViewById(getResId(zg2.p("faq_content_", i)));
        ImageView imageView = (ImageView) view.findViewById(getResId(zg2.p("faq_arrow_", i)));
        if (viewFindViewById == null || viewFindViewById2 == null || imageView == null) {
            return;
        }
        viewFindViewById.setOnClickListener(new ke1(this, viewFindViewById2, i, view, imageView, 0));
    }

    public void showHelpFaq() {
        this.bottomSheetDialog = new qs(this.context);
        View viewInflate = LayoutInflater.from(this.context).inflate(R.layout.layout_help_faq, (ViewGroup) null);
        this.bottomSheetDialog.setContentView(viewInflate);
        View viewFindViewById = this.bottomSheetDialog.findViewById(R.id.design_bottom_sheet);
        if (viewFindViewById != null) {
            BottomSheetBehavior.E(viewFindViewById).P(3);
        }
        ViewGroup viewGroup = (ViewGroup) viewInflate.findViewById(R.id.faq_container);
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.enableTransitionType(4);
        layoutTransition.setDuration(300L);
        viewGroup.setLayoutTransition(layoutTransition);
        setupFaqItem(viewInflate, 1);
        setupFaqItem(viewInflate, 2);
        setupFaqItem(viewInflate, 3);
        setupFaqItem(viewInflate, 4);
        setupFaqItem(viewInflate, 5);
        applyEntryAnimations(viewInflate);
        this.bottomSheetDialog.show();
    }
}
