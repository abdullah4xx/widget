package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.google.android.material.textfield.TextInputEditText;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collections;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xf implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ AppSelectActivity o;

    public /* synthetic */ xf(AppSelectActivity appSelectActivity, int i) {
        this.n = i;
        this.o = appSelectActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = 3;
        int i3 = 1;
        int i4 = 8;
        int i5 = 0;
        AppSelectActivity appSelectActivity = this.o;
        switch (i) {
            case 0:
                appSelectActivity.y.clear();
                appSelectActivity.y.addAll(appSelectActivity.x);
                gg ggVar = appSelectActivity.o;
                if (ggVar != null) {
                    ggVar.notifyDataSetChanged();
                }
                appSelectActivity.runOnUiThread(new xf(appSelectActivity, i3));
                TextInputEditText textInputEditText = appSelectActivity.t;
                String strR = textInputEditText != null ? qb0.r(textInputEditText) : _UrlKt.FRAGMENT_ENCODE_SET;
                if (!strR.isEmpty()) {
                    appSelectActivity.k(strR);
                }
                break;
            case 1:
                appSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(0.8f).scaleY(0.8f).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new xf(appSelectActivity, i2)).start();
                break;
            case 2:
                appSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(200L).withEndAction(new xf(appSelectActivity, 4)).start();
                break;
            case 3:
                appSelectActivity.p.setVisibility(8);
                appSelectActivity.q.setVisibility(0);
                appSelectActivity.n.setVisibility(0);
                appSelectActivity.r.setVisibility(8);
                appSelectActivity.q.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                appSelectActivity.q.setTranslationY(50.0f);
                appSelectActivity.q.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(400L).setInterpolator(new DecelerateInterpolator()).start();
                appSelectActivity.n();
                break;
            case 4:
                appSelectActivity.p.setVisibility(8);
                appSelectActivity.q.setVisibility(0);
                appSelectActivity.n.setVisibility(8);
                appSelectActivity.r.setVisibility(0);
                appSelectActivity.r.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                appSelectActivity.r.setTranslationY(30.0f);
                appSelectActivity.r.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                appSelectActivity.n();
                break;
            case 5:
                int i6 = AppSelectActivity.E;
                try {
                    appSelectActivity.x.clear();
                    appSelectActivity.x.add(new dg("Default (Auto Clock)", "auto", appSelectActivity.getDrawable(R.drawable.clock_set), "Automatically tries to open clock apps"));
                    appSelectActivity.x.add(new dg("Date & Time Settings", "settings", appSelectActivity.getDrawable(R.drawable.ic_settings), "Open system date and time settings"));
                    Intent intent = new Intent("android.intent.action.MAIN");
                    intent.addCategory("android.intent.category.LAUNCHER");
                    for (ResolveInfo resolveInfo : appSelectActivity.getPackageManager().queryIntentActivities(intent, 0)) {
                        String str = resolveInfo.activityInfo.packageName;
                        if (!str.equals(appSelectActivity.getPackageName())) {
                            try {
                                if ((appSelectActivity.getPackageManager().getApplicationInfo(str, 0).flags & 1) == 0 || AppSelectActivity.m(str)) {
                                    String string = resolveInfo.loadLabel(appSelectActivity.getPackageManager()).toString();
                                    appSelectActivity.x.add(new dg(string, str, resolveInfo.loadIcon(appSelectActivity.getPackageManager()), AppSelectActivity.l(str, string)));
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                        }
                    }
                    if (appSelectActivity.x.size() > 2) {
                        ArrayList arrayList = appSelectActivity.x;
                        ArrayList arrayList2 = new ArrayList(arrayList.subList(2, arrayList.size()));
                        Collections.sort(arrayList2, new x31(i4));
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.addAll(appSelectActivity.x.subList(0, 2));
                        arrayList3.addAll(arrayList2);
                        appSelectActivity.x.clear();
                        appSelectActivity.x.addAll(arrayList3);
                    }
                    appSelectActivity.B.post(new xf(appSelectActivity, i5));
                } catch (Exception e) {
                    e.printStackTrace();
                    appSelectActivity.B.post(new n7(appSelectActivity, i2, e));
                    return;
                }
                break;
            default:
                appSelectActivity.q.setVisibility(8);
                appSelectActivity.r.setVisibility(8);
                appSelectActivity.p.setVisibility(0);
                appSelectActivity.p.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                appSelectActivity.p.setScaleX(0.8f);
                appSelectActivity.p.setScaleY(0.8f);
                appSelectActivity.p.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                break;
        }
    }
}
