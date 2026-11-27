package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.android.material.textfield.TextInputEditText;
import com.yalantis.ucrop.view.CropImageView;
import java.util.Collections;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nj4 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ TikTokSelectActivity o;

    public /* synthetic */ nj4(TikTokSelectActivity tikTokSelectActivity, int i) {
        this.n = i;
        this.o = tikTokSelectActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = 0;
        TikTokSelectActivity tikTokSelectActivity = this.o;
        switch (i) {
            case 0:
                tikTokSelectActivity.y.clear();
                tikTokSelectActivity.y.addAll(tikTokSelectActivity.x);
                gg ggVar = tikTokSelectActivity.o;
                if (ggVar != null) {
                    ggVar.notifyDataSetChanged();
                }
                tikTokSelectActivity.runOnUiThread(new nj4(tikTokSelectActivity, 1));
                TextInputEditText textInputEditText = tikTokSelectActivity.t;
                String strR = textInputEditText != null ? qb0.r(textInputEditText) : _UrlKt.FRAGMENT_ENCODE_SET;
                if (!strR.isEmpty()) {
                    tikTokSelectActivity.k(strR);
                }
                break;
            case 1:
                tikTokSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(0.8f).scaleY(0.8f).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new nj4(tikTokSelectActivity, 2)).start();
                break;
            case 2:
                tikTokSelectActivity.p.setVisibility(8);
                tikTokSelectActivity.q.setVisibility(0);
                tikTokSelectActivity.n.setVisibility(0);
                tikTokSelectActivity.r.setVisibility(8);
                tikTokSelectActivity.q.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                tikTokSelectActivity.q.setTranslationY(50.0f);
                tikTokSelectActivity.q.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(400L).setInterpolator(new DecelerateInterpolator()).start();
                tikTokSelectActivity.m();
                break;
            case 3:
                tikTokSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(200L).withEndAction(new nj4(tikTokSelectActivity, 4)).start();
                break;
            case 4:
                tikTokSelectActivity.p.setVisibility(8);
                tikTokSelectActivity.q.setVisibility(0);
                tikTokSelectActivity.n.setVisibility(8);
                tikTokSelectActivity.r.setVisibility(0);
                tikTokSelectActivity.r.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                tikTokSelectActivity.r.setTranslationY(30.0f);
                tikTokSelectActivity.r.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                tikTokSelectActivity.m();
                break;
            case 5:
                int i3 = TikTokSelectActivity.E;
                try {
                    tikTokSelectActivity.x.clear();
                    Intent intent = new Intent(KBjWJmt.gJGKEhLQoKyycW);
                    intent.addCategory("android.intent.category.LAUNCHER");
                    for (ResolveInfo resolveInfo : tikTokSelectActivity.getPackageManager().queryIntentActivities(intent, 0)) {
                        String str = resolveInfo.activityInfo.packageName;
                        if (!str.equals(tikTokSelectActivity.getPackageName())) {
                            try {
                                tikTokSelectActivity.getPackageManager().getApplicationInfo(str, 0);
                                String string = resolveInfo.loadLabel(tikTokSelectActivity.getPackageManager()).toString();
                                tikTokSelectActivity.x.add(new qj4(string, str, resolveInfo.loadIcon(tikTokSelectActivity.getPackageManager()), str.equals("com.ss.android.ugc.trill") ? "Official TikTok app (Default)" : TikTokSelectActivity.l(str) ? "TikTok related app" : qb0.u("Tap widget to open ", string)));
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                        }
                    }
                    if (tikTokSelectActivity.x.size() > 0) {
                        Collections.sort(tikTokSelectActivity.x, new x31(tikTokSelectActivity));
                    }
                    tikTokSelectActivity.B.post(new nj4(tikTokSelectActivity, i2));
                } catch (Exception e) {
                    e.printStackTrace();
                    tikTokSelectActivity.B.post(new oj4(tikTokSelectActivity, i2, e));
                    return;
                }
                break;
            default:
                tikTokSelectActivity.q.setVisibility(8);
                tikTokSelectActivity.r.setVisibility(8);
                tikTokSelectActivity.p.setVisibility(0);
                tikTokSelectActivity.p.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                tikTokSelectActivity.p.setScaleX(0.8f);
                tikTokSelectActivity.p.setScaleY(0.8f);
                tikTokSelectActivity.p.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                break;
        }
    }
}
