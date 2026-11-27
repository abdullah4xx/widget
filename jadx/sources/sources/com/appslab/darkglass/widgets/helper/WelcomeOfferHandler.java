package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.e00;
import defpackage.oj4;
import defpackage.qs;
import defpackage.yc2;
import defpackage.zt2;

/* JADX INFO: loaded from: classes.dex */
public class WelcomeOfferHandler {
    private static final String DOWNLOAD_URL = "https://docs.google.com/forms/d/e/1FAIpQLScBZzMxum-vxZJBmCZqd4GwzM6tNhNEHp_zL8xMBPCUhX_kxg/viewform";
    private static final String PREF_OFFER_SHOWN = "welcome_offer_shown";
    private qs bottomSheetDialog;
    private final Context context;

    public WelcomeOfferHandler(Context context) {
        this.context = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showWelcomeOffer$0(View view) {
        view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(150L).withEndAction(new oj4(this, 13, view)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showWelcomeOffer$1(View view) {
        view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(300L).start();
        openDownloadUrl();
        new Handler(Looper.getMainLooper()).postDelayed(new zt2(17, this), 500L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showWelcomeOffer$2() {
        if (this.bottomSheetDialog.isShowing()) {
            this.bottomSheetDialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showWelcomeOffer$3(MaterialButton materialButton) {
        materialButton.animate().scaleX(1.1f).scaleY(1.1f).alpha(1.0f).setDuration(400L).setInterpolator(new OvershootInterpolator(1.5f)).withEndAction(new yc2(materialButton, 1)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showWelcomeOffer$4(MaterialButton materialButton) {
        materialButton.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
    }

    private void openDownloadUrl() {
        try {
            this.context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(DOWNLOAD_URL)));
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void showWelcomeOffer() {
        this.bottomSheetDialog = new qs(this.context);
        View viewInflate = LayoutInflater.from(this.context).inflate(R.layout.layout_welcome_offer, (ViewGroup) null);
        this.bottomSheetDialog.setContentView(viewInflate);
        View viewFindViewById = this.bottomSheetDialog.findViewById(R.id.design_bottom_sheet);
        if (viewFindViewById != null) {
            BottomSheetBehavior.E(viewFindViewById).P(3);
        }
        MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(R.id.claim_offer_button);
        materialButton.setScaleX(0.7f);
        materialButton.setScaleY(0.7f);
        materialButton.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
        materialButton.setOnClickListener(new e00(9, this));
        new Handler(Looper.getMainLooper()).postDelayed(new yc2(materialButton, 2), 800L);
        this.bottomSheetDialog.show();
    }

    public boolean showWelcomeOfferIfNeeded() {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this.context);
        if (defaultSharedPreferences.getBoolean(PREF_OFFER_SHOWN, false)) {
            return false;
        }
        showWelcomeOffer();
        defaultSharedPreferences.edit().putBoolean(PREF_OFFER_SHOWN, true).apply();
        return true;
    }
}
