package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.google.android.material.textfield.TextInputEditText;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collections;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ CalcSelectActivity o;

    public /* synthetic */ gv(CalcSelectActivity calcSelectActivity, int i) {
        this.n = i;
        this.o = calcSelectActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = 1;
        int i3 = 2;
        int i4 = 0;
        CalcSelectActivity calcSelectActivity = this.o;
        switch (i) {
            case 0:
                calcSelectActivity.y.clear();
                calcSelectActivity.y.addAll(calcSelectActivity.x);
                gg ggVar = calcSelectActivity.o;
                if (ggVar != null) {
                    ggVar.notifyDataSetChanged();
                }
                calcSelectActivity.runOnUiThread(new gv(calcSelectActivity, i2));
                TextInputEditText textInputEditText = calcSelectActivity.t;
                String strR = textInputEditText != null ? qb0.r(textInputEditText) : _UrlKt.FRAGMENT_ENCODE_SET;
                if (!strR.isEmpty()) {
                    calcSelectActivity.k(strR);
                }
                break;
            case 1:
                calcSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(0.8f).scaleY(0.8f).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new gv(calcSelectActivity, i3)).start();
                break;
            case 2:
                calcSelectActivity.p.setVisibility(8);
                calcSelectActivity.q.setVisibility(0);
                calcSelectActivity.n.setVisibility(0);
                calcSelectActivity.r.setVisibility(8);
                calcSelectActivity.q.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                calcSelectActivity.q.setTranslationY(50.0f);
                calcSelectActivity.q.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(400L).setInterpolator(new DecelerateInterpolator()).start();
                calcSelectActivity.o();
                break;
            case 3:
                calcSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(200L).withEndAction(new gv(calcSelectActivity, 4)).start();
                break;
            case 4:
                calcSelectActivity.p.setVisibility(8);
                calcSelectActivity.q.setVisibility(0);
                calcSelectActivity.n.setVisibility(8);
                calcSelectActivity.r.setVisibility(0);
                calcSelectActivity.r.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                calcSelectActivity.r.setTranslationY(30.0f);
                calcSelectActivity.r.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                calcSelectActivity.o();
                break;
            case 5:
                calcSelectActivity.q.setVisibility(8);
                calcSelectActivity.r.setVisibility(8);
                calcSelectActivity.p.setVisibility(0);
                calcSelectActivity.p.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                calcSelectActivity.p.setScaleX(0.8f);
                calcSelectActivity.p.setScaleY(0.8f);
                calcSelectActivity.p.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                break;
            default:
                int i5 = CalcSelectActivity.E;
                try {
                    calcSelectActivity.x.clear();
                    calcSelectActivity.x.add(new iv("Default (Auto Calculator)", "auto", calcSelectActivity.getDrawable(R.drawable.ic_calculator), "Automatically tries to open calculator apps"));
                    calcSelectActivity.x.add(new iv("Calculator Category", "category_calculator", calcSelectActivity.getDrawable(R.drawable.ic_calculator), "Open any app with calculator category"));
                    Intent intent = new Intent("android.intent.action.MAIN");
                    intent.addCategory("android.intent.category.LAUNCHER");
                    for (ResolveInfo resolveInfo : calcSelectActivity.getPackageManager().queryIntentActivities(intent, 0)) {
                        String str = resolveInfo.activityInfo.packageName;
                        if (!str.equals(calcSelectActivity.getPackageName())) {
                            try {
                                if ((calcSelectActivity.getPackageManager().getApplicationInfo(str, 0).flags & 1) == 0 || CalcSelectActivity.m(str) || CalcSelectActivity.n(str)) {
                                    String string = resolveInfo.loadLabel(calcSelectActivity.getPackageManager()).toString();
                                    calcSelectActivity.x.add(new iv(string, str, resolveInfo.loadIcon(calcSelectActivity.getPackageManager()), CalcSelectActivity.l(str, string)));
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                        }
                    }
                    if (calcSelectActivity.x.size() > 2) {
                        ArrayList arrayList = calcSelectActivity.x;
                        ArrayList arrayList2 = new ArrayList(arrayList.subList(2, arrayList.size()));
                        Collections.sort(arrayList2, new x31(10));
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.addAll(calcSelectActivity.x.subList(0, 2));
                        arrayList3.addAll(arrayList2);
                        calcSelectActivity.x.clear();
                        calcSelectActivity.x.addAll(arrayList3);
                    }
                    calcSelectActivity.B.post(new gv(calcSelectActivity, i4));
                } catch (Exception e) {
                    e.printStackTrace();
                    calcSelectActivity.B.post(new n7(calcSelectActivity, 6, e));
                }
                break;
        }
    }
}
