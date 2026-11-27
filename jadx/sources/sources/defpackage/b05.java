package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.google.android.material.textfield.TextInputEditText;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b05 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ WeatherAppSelectActivity o;

    public /* synthetic */ b05(WeatherAppSelectActivity weatherAppSelectActivity, int i) {
        this.n = i;
        this.o = weatherAppSelectActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = 1;
        int i3 = 8;
        int i4 = 0;
        WeatherAppSelectActivity weatherAppSelectActivity = this.o;
        switch (i) {
            case 0:
                weatherAppSelectActivity.y.clear();
                weatherAppSelectActivity.y.addAll(weatherAppSelectActivity.x);
                gg ggVar = weatherAppSelectActivity.o;
                if (ggVar != null) {
                    ggVar.notifyDataSetChanged();
                }
                weatherAppSelectActivity.runOnUiThread(new b05(weatherAppSelectActivity, i2));
                TextInputEditText textInputEditText = weatherAppSelectActivity.t;
                String strR = textInputEditText != null ? qb0.r(textInputEditText) : _UrlKt.FRAGMENT_ENCODE_SET;
                if (!strR.isEmpty()) {
                    weatherAppSelectActivity.l(strR);
                }
                break;
            case 1:
                weatherAppSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(0.8f).scaleY(0.8f).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new b05(weatherAppSelectActivity, 3)).start();
                break;
            case 2:
                weatherAppSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(200L).withEndAction(new b05(weatherAppSelectActivity, 4)).start();
                break;
            case 3:
                weatherAppSelectActivity.p.setVisibility(8);
                weatherAppSelectActivity.q.setVisibility(0);
                weatherAppSelectActivity.n.setVisibility(0);
                weatherAppSelectActivity.r.setVisibility(8);
                weatherAppSelectActivity.q.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                weatherAppSelectActivity.q.setTranslationY(50.0f);
                weatherAppSelectActivity.q.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(400L).setInterpolator(new DecelerateInterpolator()).start();
                weatherAppSelectActivity.o();
                break;
            case 4:
                weatherAppSelectActivity.p.setVisibility(8);
                weatherAppSelectActivity.q.setVisibility(0);
                weatherAppSelectActivity.n.setVisibility(8);
                weatherAppSelectActivity.r.setVisibility(0);
                weatherAppSelectActivity.r.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                weatherAppSelectActivity.r.setTranslationY(30.0f);
                weatherAppSelectActivity.r.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                weatherAppSelectActivity.o();
                break;
            case 5:
                int i5 = WeatherAppSelectActivity.E;
                try {
                    weatherAppSelectActivity.x.clear();
                    HashMap map = new HashMap();
                    weatherAppSelectActivity.x.add(new d05("Default (Auto Weather)", "auto", weatherAppSelectActivity.getDrawable(R.drawable.clock_set), "Automatically tries to open weather apps"));
                    Boolean bool = Boolean.TRUE;
                    map.put("auto", bool);
                    weatherAppSelectActivity.x.add(new d05("Open Widget Config", "config", weatherAppSelectActivity.getDrawable(R.drawable.ic_settings), "Open weather widget configuration"));
                    map.put("config", bool);
                    Intent intent = new Intent("android.intent.action.MAIN");
                    intent.addCategory("android.intent.category.LAUNCHER");
                    for (ResolveInfo resolveInfo : weatherAppSelectActivity.getPackageManager().queryIntentActivities(intent, 0)) {
                        String str = resolveInfo.activityInfo.packageName;
                        if (!str.equals(weatherAppSelectActivity.getPackageName())) {
                            try {
                                if ((weatherAppSelectActivity.getPackageManager().getApplicationInfo(str, 0).flags & 1) == 0 || WeatherAppSelectActivity.n(str)) {
                                    String string = resolveInfo.loadLabel(weatherAppSelectActivity.getPackageManager()).toString();
                                    weatherAppSelectActivity.x.add(new d05(string, str, resolveInfo.loadIcon(weatherAppSelectActivity.getPackageManager()), WeatherAppSelectActivity.m(str, string)));
                                    map.put(str, Boolean.TRUE);
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                        }
                    }
                    weatherAppSelectActivity.k(map);
                    if (weatherAppSelectActivity.x.size() > 2) {
                        ArrayList arrayList = weatherAppSelectActivity.x;
                        ArrayList arrayList2 = new ArrayList(arrayList.subList(2, arrayList.size()));
                        Collections.sort(arrayList2, new x31(24));
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.addAll(weatherAppSelectActivity.x.subList(0, 2));
                        arrayList3.addAll(arrayList2);
                        weatherAppSelectActivity.x.clear();
                        weatherAppSelectActivity.x.addAll(arrayList3);
                    }
                    weatherAppSelectActivity.B.post(new b05(weatherAppSelectActivity, i4));
                } catch (Exception e) {
                    e.printStackTrace();
                    weatherAppSelectActivity.B.post(new oj4(weatherAppSelectActivity, i3, e));
                    return;
                }
                break;
            default:
                weatherAppSelectActivity.q.setVisibility(8);
                weatherAppSelectActivity.r.setVisibility(8);
                weatherAppSelectActivity.p.setVisibility(0);
                weatherAppSelectActivity.p.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                weatherAppSelectActivity.p.setScaleX(0.8f);
                weatherAppSelectActivity.p.setScaleY(0.8f);
                weatherAppSelectActivity.p.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                break;
        }
    }
}
