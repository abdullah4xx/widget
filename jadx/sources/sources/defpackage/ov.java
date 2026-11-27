package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.google.android.material.textfield.TextInputEditText;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collections;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ CalendarSelectActivity o;

    public /* synthetic */ ov(CalendarSelectActivity calendarSelectActivity, int i) {
        this.n = i;
        this.o = calendarSelectActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = 1;
        int i3 = 0;
        CalendarSelectActivity calendarSelectActivity = this.o;
        switch (i) {
            case 0:
                calendarSelectActivity.y.clear();
                calendarSelectActivity.y.addAll(calendarSelectActivity.x);
                gg ggVar = calendarSelectActivity.o;
                if (ggVar != null) {
                    ggVar.notifyDataSetChanged();
                }
                calendarSelectActivity.runOnUiThread(new ov(calendarSelectActivity, i2));
                TextInputEditText textInputEditText = calendarSelectActivity.t;
                String strR = textInputEditText != null ? qb0.r(textInputEditText) : _UrlKt.FRAGMENT_ENCODE_SET;
                if (!strR.isEmpty()) {
                    calendarSelectActivity.k(strR);
                }
                break;
            case 1:
                calendarSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(0.8f).scaleY(0.8f).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new ov(calendarSelectActivity, 3)).start();
                break;
            case 2:
                calendarSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(200L).withEndAction(new ov(calendarSelectActivity, 4)).start();
                break;
            case 3:
                calendarSelectActivity.p.setVisibility(8);
                calendarSelectActivity.q.setVisibility(0);
                calendarSelectActivity.n.setVisibility(0);
                calendarSelectActivity.r.setVisibility(8);
                calendarSelectActivity.q.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                calendarSelectActivity.q.setTranslationY(50.0f);
                calendarSelectActivity.q.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(400L).setInterpolator(new DecelerateInterpolator()).start();
                calendarSelectActivity.n();
                break;
            case 4:
                calendarSelectActivity.p.setVisibility(8);
                calendarSelectActivity.q.setVisibility(0);
                calendarSelectActivity.n.setVisibility(8);
                calendarSelectActivity.r.setVisibility(0);
                calendarSelectActivity.r.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                calendarSelectActivity.r.setTranslationY(30.0f);
                calendarSelectActivity.r.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                calendarSelectActivity.n();
                break;
            case 5:
                calendarSelectActivity.q.setVisibility(8);
                calendarSelectActivity.r.setVisibility(8);
                calendarSelectActivity.p.setVisibility(0);
                calendarSelectActivity.p.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                calendarSelectActivity.p.setScaleX(0.8f);
                calendarSelectActivity.p.setScaleY(0.8f);
                calendarSelectActivity.p.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                break;
            default:
                int i4 = CalendarSelectActivity.E;
                try {
                    calendarSelectActivity.x.clear();
                    calendarSelectActivity.x.add(new qv("Default (Auto Calendar)", "auto", calendarSelectActivity.getDrawable(R.drawable.clock_set), "Automatically tries to open calendar apps"));
                    calendarSelectActivity.x.add(new qv("Date & Time Settings", "settings", calendarSelectActivity.getDrawable(R.drawable.ic_settings), "Open system date and time settings"));
                    Intent intent = new Intent("android.intent.action.MAIN");
                    intent.addCategory("android.intent.category.LAUNCHER");
                    for (ResolveInfo resolveInfo : calendarSelectActivity.getPackageManager().queryIntentActivities(intent, 0)) {
                        String str = resolveInfo.activityInfo.packageName;
                        if (!str.equals(calendarSelectActivity.getPackageName())) {
                            try {
                                if ((calendarSelectActivity.getPackageManager().getApplicationInfo(str, 0).flags & 1) == 0 || CalendarSelectActivity.m(str)) {
                                    String string = resolveInfo.loadLabel(calendarSelectActivity.getPackageManager()).toString();
                                    calendarSelectActivity.x.add(new qv(string, str, resolveInfo.loadIcon(calendarSelectActivity.getPackageManager()), CalendarSelectActivity.l(str, string)));
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                        }
                    }
                    if (calendarSelectActivity.x.size() > 2) {
                        ArrayList arrayList = calendarSelectActivity.x;
                        ArrayList arrayList2 = new ArrayList(arrayList.subList(2, arrayList.size()));
                        Collections.sort(arrayList2, new x31(11));
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.addAll(calendarSelectActivity.x.subList(0, 2));
                        arrayList3.addAll(arrayList2);
                        calendarSelectActivity.x.clear();
                        calendarSelectActivity.x.addAll(arrayList3);
                    }
                    calendarSelectActivity.B.post(new ov(calendarSelectActivity, i3));
                } catch (Exception e) {
                    e.printStackTrace();
                    calendarSelectActivity.B.post(new n7(calendarSelectActivity, 10, e));
                }
                break;
        }
    }
}
