package defpackage;

import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.google.android.material.textfield.TextInputEditText;
import com.yalantis.ucrop.view.CropImageView;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hk2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ MusicAppSelectActivity o;

    public /* synthetic */ hk2(MusicAppSelectActivity musicAppSelectActivity, int i) {
        this.n = i;
        this.o = musicAppSelectActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = 2;
        int i3 = 5;
        int i4 = 0;
        MusicAppSelectActivity musicAppSelectActivity = this.o;
        switch (i) {
            case 0:
                musicAppSelectActivity.y.clear();
                musicAppSelectActivity.y.addAll(musicAppSelectActivity.x);
                gg ggVar = musicAppSelectActivity.o;
                if (ggVar != null) {
                    ggVar.notifyDataSetChanged();
                }
                musicAppSelectActivity.runOnUiThread(new hk2(musicAppSelectActivity, i2));
                TextInputEditText textInputEditText = musicAppSelectActivity.t;
                String strR = textInputEditText != null ? qb0.r(textInputEditText) : _UrlKt.FRAGMENT_ENCODE_SET;
                if (!strR.isEmpty()) {
                    musicAppSelectActivity.A.execute(new cj0(musicAppSelectActivity, 15, strR));
                }
                break;
            case 1:
                String[][] strArr = MusicAppSelectActivity.E;
                Toast.makeText(musicAppSelectActivity, "Error loading apps", 0).show();
                musicAppSelectActivity.runOnUiThread(new hk2(musicAppSelectActivity, i2));
                break;
            case 2:
                musicAppSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(0.8f).scaleY(0.8f).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new hk2(musicAppSelectActivity, 3)).start();
                break;
            case 3:
                musicAppSelectActivity.p.setVisibility(8);
                musicAppSelectActivity.q.setVisibility(0);
                musicAppSelectActivity.n.setVisibility(0);
                musicAppSelectActivity.r.setVisibility(8);
                musicAppSelectActivity.q.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                musicAppSelectActivity.q.setTranslationY(50.0f);
                musicAppSelectActivity.q.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(400L).setInterpolator(new DecelerateInterpolator()).start();
                musicAppSelectActivity.l();
                break;
            case 4:
                musicAppSelectActivity.p.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(200L).withEndAction(new hk2(musicAppSelectActivity, i3)).start();
                break;
            case 5:
                musicAppSelectActivity.p.setVisibility(8);
                musicAppSelectActivity.q.setVisibility(0);
                musicAppSelectActivity.n.setVisibility(8);
                musicAppSelectActivity.r.setVisibility(0);
                musicAppSelectActivity.r.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                musicAppSelectActivity.r.setTranslationY(30.0f);
                musicAppSelectActivity.r.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                musicAppSelectActivity.l();
                break;
            case 6:
                String[][] strArr2 = MusicAppSelectActivity.E;
                String str = lTpFSgQ.HwZdRGFYcJ;
                try {
                    musicAppSelectActivity.x.clear();
                    HashMap map = new HashMap();
                    musicAppSelectActivity.x.add(new jk2("System Default", null, musicAppSelectActivity.getDrawable(R.drawable.ic_music), "Use system default music app"));
                    map.put("system_default", Boolean.TRUE);
                    ArrayList arrayList = new ArrayList();
                    Intent intent = new Intent(str);
                    intent.addCategory("android.intent.category.APP_MUSIC");
                    arrayList.add(intent);
                    arrayList.add(new Intent("android.media.action.MEDIA_PLAY_FROM_SEARCH"));
                    arrayList.add(new Intent("android.intent.action.MUSIC_PLAYER"));
                    Intent intent2 = new Intent("android.intent.action.VIEW");
                    intent2.setType("audio/*");
                    arrayList.add(intent2);
                    int size = arrayList.size();
                    int i5 = 0;
                    while (i5 < size) {
                        try {
                            Object obj = arrayList.get(i5);
                            i5++;
                            for (ResolveInfo resolveInfo : musicAppSelectActivity.getPackageManager().queryIntentActivities((Intent) obj, 0)) {
                                String str2 = resolveInfo.activityInfo.packageName;
                                if (!str2.equals(musicAppSelectActivity.getPackageName()) && !map.containsKey(str2)) {
                                    try {
                                        String string = resolveInfo.loadLabel(musicAppSelectActivity.getPackageManager()).toString();
                                        ArrayList arrayList2 = musicAppSelectActivity.x;
                                        try {
                                            arrayList2.add(new jk2(string, str2, resolveInfo.loadIcon(musicAppSelectActivity.getPackageManager()), "Tap widget to open " + string));
                                            map.put(str2, Boolean.TRUE);
                                        } catch (Exception unused) {
                                        }
                                    } catch (Exception unused2) {
                                    }
                                }
                            }
                        } catch (Exception e) {
                            e = e;
                            e.printStackTrace();
                            musicAppSelectActivity.B.post(new hk2(musicAppSelectActivity, 1));
                            return;
                        }
                    }
                    Intent intent3 = new Intent(str);
                    intent3.addCategory("android.intent.category.LAUNCHER");
                    for (ResolveInfo resolveInfo2 : musicAppSelectActivity.getPackageManager().queryIntentActivities(intent3, 0)) {
                        String str3 = resolveInfo2.activityInfo.packageName;
                        if (!str3.equals(musicAppSelectActivity.getPackageName()) && !map.containsKey(str3) && MusicAppSelectActivity.k(str3)) {
                            try {
                                String string2 = resolveInfo2.loadLabel(musicAppSelectActivity.getPackageManager()).toString();
                                musicAppSelectActivity.x.add(new jk2(string2, str3, resolveInfo2.loadIcon(musicAppSelectActivity.getPackageManager()), "Tap widget to open " + string2));
                                map.put(str3, Boolean.TRUE);
                            } catch (Exception unused3) {
                            }
                        }
                    }
                    String[][] strArr3 = MusicAppSelectActivity.E;
                    for (int i6 = 0; i6 < 5; i6++) {
                        String[] strArr4 = strArr3[i6];
                        String str4 = strArr4[0];
                        String str5 = strArr4[1];
                        if (!map.containsKey(str4)) {
                            try {
                                ApplicationInfo applicationInfo = musicAppSelectActivity.getPackageManager().getApplicationInfo(str4, 0);
                                Drawable applicationIcon = musicAppSelectActivity.getPackageManager().getApplicationIcon(str4);
                                String string3 = musicAppSelectActivity.getPackageManager().getApplicationLabel(applicationInfo).toString();
                                musicAppSelectActivity.x.add(new jk2(string3, str4, applicationIcon, "Tap widget to open " + string3));
                                map.put(str4, Boolean.TRUE);
                            } catch (PackageManager.NameNotFoundException unused4) {
                            }
                        }
                    }
                    if (musicAppSelectActivity.x.size() > 1) {
                        ArrayList arrayList3 = musicAppSelectActivity.x;
                        ArrayList arrayList4 = new ArrayList(arrayList3.subList(1, arrayList3.size()));
                        Collections.sort(arrayList4, new b7(15));
                        ArrayList arrayList5 = new ArrayList();
                        arrayList5.add((jk2) musicAppSelectActivity.x.get(0));
                        arrayList5.addAll(arrayList4);
                        musicAppSelectActivity.x.clear();
                        musicAppSelectActivity.x.addAll(arrayList5);
                    }
                    musicAppSelectActivity.B.post(new hk2(musicAppSelectActivity, i4));
                } catch (Exception e2) {
                    e = e2;
                }
                break;
            default:
                musicAppSelectActivity.q.setVisibility(8);
                musicAppSelectActivity.r.setVisibility(8);
                musicAppSelectActivity.p.setVisibility(0);
                musicAppSelectActivity.p.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                musicAppSelectActivity.p.setScaleX(0.8f);
                musicAppSelectActivity.p.setScaleY(0.8f);
                musicAppSelectActivity.p.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                break;
        }
    }
}
