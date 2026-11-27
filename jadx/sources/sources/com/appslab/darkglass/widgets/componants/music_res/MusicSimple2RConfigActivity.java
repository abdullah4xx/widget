package com.appslab.darkglass.widgets.componants.music_res;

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
import defpackage.qb0;
import defpackage.sl2;
import defpackage.vd0;
import defpackage.zc;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class MusicSimple2RConfigActivity extends zc {
    public int n;
    public SharedPreferences o;

    public MusicSimple2RConfigActivity() {
        new Handler(Looper.getMainLooper());
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_music_widget_config);
        int intExtra = getIntent().getIntExtra("appWidgetId", 0);
        this.n = intExtra;
        if (intExtra == 0) {
            finish();
            return;
        }
        SharedPreferences sharedPreferences = getSharedPreferences("music_widget_prefs", 0);
        this.o = sharedPreferences;
        String strV = qb0.v(new StringBuilder("music_app_"), this.n, sharedPreferences, null);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.music_app_recycler);
        recyclerView.setLayoutManager(new LinearLayoutManager());
        PackageManager packageManager = getPackageManager();
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.APP_MUSIC");
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new sl2("System Default", null, null, strV == null));
        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
            String string = resolveInfo.loadLabel(packageManager).toString();
            String str = resolveInfo.activityInfo.packageName;
            arrayList.add(new sl2(string, str, resolveInfo.loadIcon(packageManager), str.equals(strV)));
        }
        recyclerView.setAdapter(new vd0(this, arrayList, 9));
    }
}
