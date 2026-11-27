package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.google.android.material.textfield.TextInputEditText;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collections;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g91 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ GallerySelectActivity o;

    public /* synthetic */ g91(GallerySelectActivity gallerySelectActivity, int i) {
        this.n = i;
        this.o = gallerySelectActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = 1;
        int i3 = 2;
        int i4 = 0;
        GallerySelectActivity gallerySelectActivity = this.o;
        switch (i) {
            case 0:
                gallerySelectActivity.y.clear();
                gallerySelectActivity.y.addAll(gallerySelectActivity.x);
                gg ggVar = gallerySelectActivity.o;
                if (ggVar != null) {
                    ggVar.notifyDataSetChanged();
                }
                gallerySelectActivity.runOnUiThread(new g91(gallerySelectActivity, i2));
                TextInputEditText textInputEditText = gallerySelectActivity.t;
                String strR = textInputEditText != null ? qb0.r(textInputEditText) : _UrlKt.FRAGMENT_ENCODE_SET;
                if (!strR.isEmpty()) {
                    gallerySelectActivity.k(strR);
                }
                break;
            case 1:
                gallerySelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(0.8f).scaleY(0.8f).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new g91(gallerySelectActivity, i3)).start();
                break;
            case 2:
                gallerySelectActivity.p.setVisibility(8);
                gallerySelectActivity.q.setVisibility(0);
                gallerySelectActivity.n.setVisibility(0);
                gallerySelectActivity.r.setVisibility(8);
                gallerySelectActivity.q.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                gallerySelectActivity.q.setTranslationY(50.0f);
                gallerySelectActivity.q.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(400L).setInterpolator(new DecelerateInterpolator()).start();
                gallerySelectActivity.o();
                break;
            case 3:
                gallerySelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(200L).withEndAction(new g91(gallerySelectActivity, 4)).start();
                break;
            case 4:
                gallerySelectActivity.p.setVisibility(8);
                gallerySelectActivity.q.setVisibility(0);
                gallerySelectActivity.n.setVisibility(8);
                gallerySelectActivity.r.setVisibility(0);
                gallerySelectActivity.r.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                gallerySelectActivity.r.setTranslationY(30.0f);
                gallerySelectActivity.r.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                gallerySelectActivity.o();
                break;
            case 5:
                gallerySelectActivity.q.setVisibility(8);
                gallerySelectActivity.r.setVisibility(8);
                gallerySelectActivity.p.setVisibility(0);
                gallerySelectActivity.p.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                gallerySelectActivity.p.setScaleX(0.8f);
                gallerySelectActivity.p.setScaleY(0.8f);
                gallerySelectActivity.p.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                break;
            default:
                int i5 = GallerySelectActivity.E;
                try {
                    gallerySelectActivity.x.clear();
                    gallerySelectActivity.x.add(new i91("Default (Auto Gallery)", "auto", gallerySelectActivity.getDrawable(R.drawable.ic_gallery), "Automatically tries to open gallery apps"));
                    gallerySelectActivity.x.add(new i91("Image Viewer", "image_viewer", gallerySelectActivity.getDrawable(R.drawable.ic_gallery), "Open system image viewer"));
                    Intent intent = new Intent("android.intent.action.MAIN");
                    intent.addCategory("android.intent.category.LAUNCHER");
                    for (ResolveInfo resolveInfo : gallerySelectActivity.getPackageManager().queryIntentActivities(intent, 0)) {
                        String str = resolveInfo.activityInfo.packageName;
                        if (!str.equals(gallerySelectActivity.getPackageName())) {
                            try {
                                if ((gallerySelectActivity.getPackageManager().getApplicationInfo(str, 0).flags & 1) == 0 || GallerySelectActivity.n(str) || GallerySelectActivity.m(str)) {
                                    String string = resolveInfo.loadLabel(gallerySelectActivity.getPackageManager()).toString();
                                    gallerySelectActivity.x.add(new i91(string, str, resolveInfo.loadIcon(gallerySelectActivity.getPackageManager()), GallerySelectActivity.l(str, string)));
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                        }
                    }
                    if (gallerySelectActivity.x.size() > 2) {
                        ArrayList arrayList = gallerySelectActivity.x;
                        ArrayList arrayList2 = new ArrayList(arrayList.subList(2, arrayList.size()));
                        Collections.sort(arrayList2, new x31(15));
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.addAll(gallerySelectActivity.x.subList(0, 2));
                        arrayList3.addAll(arrayList2);
                        gallerySelectActivity.x.clear();
                        gallerySelectActivity.x.addAll(arrayList3);
                    }
                    gallerySelectActivity.B.post(new g91(gallerySelectActivity, i4));
                } catch (Exception e) {
                    e.printStackTrace();
                    gallerySelectActivity.B.post(new cj0(gallerySelectActivity, i3, e));
                }
                break;
        }
    }
}
