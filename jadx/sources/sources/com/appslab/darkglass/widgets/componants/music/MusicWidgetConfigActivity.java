package com.appslab.darkglass.widgets.componants.music;

import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.google.android.gms.auth.api.signin.WI.AmfJdVk;
import defpackage.cm2;
import defpackage.qb0;
import defpackage.vd0;
import defpackage.zc;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class MusicWidgetConfigActivity extends zc {
    public int n;
    public SharedPreferences o;

    public abstract class c2020060317 extends zc {
        public static final void onCreate(MusicWidgetConfigActivity musicWidgetConfigActivity, Bundle bundle) {
            super.onCreate(bundle);
            musicWidgetConfigActivity.setContentView(R.layout.activity_music_widget_config);
            int intExtra = musicWidgetConfigActivity.getIntent().getIntExtra("appWidgetId", 0);
            musicWidgetConfigActivity.n = intExtra;
            if (intExtra == 0) {
                musicWidgetConfigActivity.finish();
                return;
            }
            SharedPreferences sharedPreferences = musicWidgetConfigActivity.getSharedPreferences("music_widget_prefs", 0);
            musicWidgetConfigActivity.o = sharedPreferences;
            String strV = qb0.v(new StringBuilder("music_app_"), musicWidgetConfigActivity.n, sharedPreferences, null);
            RecyclerView recyclerView = (RecyclerView) musicWidgetConfigActivity.findViewById(R.id.music_app_recycler);
            recyclerView.setLayoutManager(new LinearLayoutManager());
            PackageManager packageManager = musicWidgetConfigActivity.getPackageManager();
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.APP_MUSIC");
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
            ArrayList arrayList = new ArrayList();
            arrayList.add(new cm2("System Default", null, null, strV == null));
            for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                String string = resolveInfo.loadLabel(packageManager).toString();
                String str = resolveInfo.activityInfo.packageName;
                arrayList.add(new cm2(string, str, resolveInfo.loadIcon(packageManager), str.equals(strV)));
            }
            recyclerView.setAdapter(new vd0(musicWidgetConfigActivity, arrayList, 13));
        }
    }

    public MusicWidgetConfigActivity() {
        new Handler(Looper.getMainLooper());
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) throws IllegalAccessException, InvocationTargetException {
        AmfJdVk.yFsvFRWzJ.invoke(null, this, bundle);
    }
}
