package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.ArrayAdapter;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.Toast;
import androidx.appcompat.widget.Toolbar;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityRounded;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetRounded;
import com.google.android.material.button.MaterialButton;
import defpackage.b7;
import defpackage.cg;
import defpackage.fw4;
import defpackage.ig;
import defpackage.jg;
import defpackage.kr0;
import defpackage.lg;
import defpackage.qb0;
import defpackage.ug;
import defpackage.vg;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.WeakHashMap;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class AppSelectionActivityRounded extends zc {
    public static final /* synthetic */ int B = 0;
    public ListView n;
    public MaterialButton o;
    public MaterialButton p;
    public MaterialButton q;
    public EditText r;
    public ImageView s;
    public Spinner t;
    public Toolbar u;
    public ArrayList v;
    public lg x;
    public ArrayAdapter y;
    public ArrayList z;
    public ArrayList w = new ArrayList();
    public int A = 0;

    public final void k(String str) {
        ArrayList arrayList = new ArrayList();
        if (str == null || str.trim().isEmpty()) {
            arrayList = this.v;
        } else {
            String strTrim = str.toLowerCase().trim();
            ArrayList arrayList2 = this.v;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ug ugVar = (ug) obj;
                if (ugVar.a.toLowerCase().contains(strTrim)) {
                    arrayList.add(ugVar);
                }
            }
        }
        lg lgVar = new lg(this, this, arrayList);
        this.x = lgVar;
        this.n.setAdapter((ListAdapter) lgVar);
        this.n.setOnItemClickListener(new ig(this, 3));
    }

    @Override // defpackage.o40, android.app.Activity
    public final void onBackPressed() {
        setResult(0);
        super.onBackPressed();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_app_selection);
        getWindow().setSoftInputMode(16);
        final int i = 0;
        setResult(0);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            this.A = extras.getInt("appWidgetId", 0);
        }
        if (this.A == 0) {
            finish();
            return;
        }
        this.u = (Toolbar) findViewById(R.id.toolbar);
        this.n = (ListView) findViewById(R.id.app_list);
        this.o = (MaterialButton) findViewById(R.id.save_fab);
        this.p = (MaterialButton) findViewById(R.id.check_all_button);
        this.q = (MaterialButton) findViewById(R.id.uncheck_all_button);
        this.r = (EditText) findViewById(R.id.search_edit_text);
        this.s = (ImageView) findViewById(R.id.clear_search);
        this.t = (Spinner) findViewById(R.id.icon_pack_spinner);
        View viewFindViewById = findViewById(R.id.main);
        final int i2 = 3;
        jg jgVar = new jg(i2, this);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, jgVar);
        setSupportActionBar(this.u);
        if (getSupportActionBar() != null) {
            getSupportActionBar().o();
            getSupportActionBar().m(true);
            getSupportActionBar().n();
        }
        final int i3 = 4;
        this.u.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: tg
            public final /* synthetic */ AppSelectionActivityRounded o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                AppSelectionActivityRounded appSelectionActivityRounded = this.o;
                switch (i4) {
                    case 0:
                        if (appSelectionActivityRounded.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityRounded, LLpafvGccpRMjJ.uMEjmovJmWwFW, 0).show();
                        } else if (appSelectionActivityRounded.w.size() <= 6) {
                            new FolderWidgetRounded();
                            ArrayList arrayList = appSelectionActivityRounded.w;
                            int i5 = appSelectionActivityRounded.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityRounded.getSharedPreferences("FolderWidgetRoundedPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i5), String.join(",", arrayList));
                            editorEdit.apply();
                            vg vgVar = (vg) appSelectionActivityRounded.t.getSelectedItem();
                            if (vgVar != null) {
                                new FolderWidgetRounded();
                                String str = vgVar.b;
                                int i6 = appSelectionActivityRounded.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityRounded.getSharedPreferences("FolderWidgetRoundedPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i6, str);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityRounded);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityRounded.A);
                            FolderWidgetRounded folderWidgetRounded = new FolderWidgetRounded();
                            folderWidgetRounded.onUpdate(appSelectionActivityRounded, appWidgetManager, new int[]{appSelectionActivityRounded.A});
                            if (appWidgetOptions != null) {
                                folderWidgetRounded.onAppWidgetOptionsChanged(appSelectionActivityRounded, appWidgetManager, appSelectionActivityRounded.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityRounded.A);
                            appSelectionActivityRounded.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityRounded, "Widget configured successfully!", 0).show();
                            appSelectionActivityRounded.finish();
                        } else {
                            Toast.makeText(appSelectionActivityRounded, "Only 6 apps can be saved!", 0).show();
                        }
                        break;
                    case 1:
                        appSelectionActivityRounded.w.clear();
                        lg lgVar = appSelectionActivityRounded.x;
                        if (lgVar != null) {
                            lgVar.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityRounded, "All selections cleared", 0).show();
                        break;
                    case 2:
                        appSelectionActivityRounded.w.clear();
                        int iMin = Math.min(6, appSelectionActivityRounded.x.getCount());
                        int i7 = 0;
                        while (true) {
                            lg lgVar2 = appSelectionActivityRounded.x;
                            if (i7 >= iMin) {
                                if (lgVar2 != null) {
                                    lgVar2.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityRounded, appSelectionActivityRounded.w.size() + " apps selected", 0).show();
                            } else {
                                ug ugVar = (ug) lgVar2.getItem(i7);
                                if (ugVar != null) {
                                    appSelectionActivityRounded.w.add(ugVar.b.activityInfo.packageName);
                                }
                                i7++;
                            }
                            break;
                        }
                        break;
                    case 3:
                        appSelectionActivityRounded.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityRounded.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    default:
                        int i8 = AppSelectionActivityRounded.B;
                        appSelectionActivityRounded.setResult(0);
                        appSelectionActivityRounded.finish();
                        break;
                }
            }
        });
        PackageManager packageManager = getPackageManager();
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("android.intent.action.MAIN", (Uri) null).addCategory("android.intent.category.LAUNCHER"), 0);
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
            String string = resolveInfo.loadLabel(packageManager).toString();
            ug ugVar = new ug();
            ugVar.a = string;
            ugVar.b = resolveInfo;
            arrayList.add(ugVar);
        }
        arrayList.sort(new b7(i3));
        this.v = arrayList;
        lg lgVar = new lg(this, this, this.v);
        this.x = lgVar;
        this.n.setAdapter((ListAdapter) lgVar);
        this.n.setOnItemClickListener(new ig(this, i2));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new vg("Default", "default"));
        PackageManager packageManager2 = getPackageManager();
        int i4 = 128;
        List<ResolveInfo> listQueryIntentActivities2 = packageManager2.queryIntentActivities(new Intent("org.adw.launcher.THEMES"), 128);
        List<ResolveInfo> listQueryIntentActivities3 = packageManager2.queryIntentActivities(new Intent("com.gau.go.launcherex.theme"), 128);
        ArrayList arrayList3 = new ArrayList(listQueryIntentActivities2);
        arrayList3.addAll(listQueryIntentActivities3);
        HashSet hashSet = new HashSet();
        int size = arrayList3.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList3.get(i5);
            i5++;
            String str = ((ResolveInfo) obj).activityInfo.packageName;
            if (!hashSet.contains(str)) {
                try {
                    String string2 = packageManager2.getApplicationLabel(packageManager2.getApplicationInfo(str, i4)).toString();
                    Resources resourcesForApplication = getPackageManager().getResourcesForApplication(str);
                    if (resourcesForApplication.getIdentifier("appfilter", "xml", str) == 0) {
                        resourcesForApplication.getAssets().open("appfilter.xml");
                    }
                    arrayList2.add(new vg(string2, str));
                    hashSet.add(str);
                } catch (Exception unused) {
                }
                i4 = 128;
            }
        }
        this.z = arrayList2;
        ArrayAdapter arrayAdapter = new ArrayAdapter(this, android.R.layout.simple_spinner_item, this.z);
        this.y = arrayAdapter;
        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        this.t.setAdapter((SpinnerAdapter) this.y);
        this.r.addTextChangedListener(new cg(i3, this));
        this.s.setOnClickListener(new View.OnClickListener(this) { // from class: tg
            public final /* synthetic */ AppSelectionActivityRounded o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i2;
                AppSelectionActivityRounded appSelectionActivityRounded = this.o;
                switch (i6) {
                    case 0:
                        if (appSelectionActivityRounded.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityRounded, LLpafvGccpRMjJ.uMEjmovJmWwFW, 0).show();
                        } else if (appSelectionActivityRounded.w.size() <= 6) {
                            new FolderWidgetRounded();
                            ArrayList arrayList4 = appSelectionActivityRounded.w;
                            int i7 = appSelectionActivityRounded.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityRounded.getSharedPreferences("FolderWidgetRoundedPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i7), String.join(",", arrayList4));
                            editorEdit.apply();
                            vg vgVar = (vg) appSelectionActivityRounded.t.getSelectedItem();
                            if (vgVar != null) {
                                new FolderWidgetRounded();
                                String str2 = vgVar.b;
                                int i8 = appSelectionActivityRounded.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityRounded.getSharedPreferences("FolderWidgetRoundedPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i8, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityRounded);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityRounded.A);
                            FolderWidgetRounded folderWidgetRounded = new FolderWidgetRounded();
                            folderWidgetRounded.onUpdate(appSelectionActivityRounded, appWidgetManager, new int[]{appSelectionActivityRounded.A});
                            if (appWidgetOptions != null) {
                                folderWidgetRounded.onAppWidgetOptionsChanged(appSelectionActivityRounded, appWidgetManager, appSelectionActivityRounded.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityRounded.A);
                            appSelectionActivityRounded.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityRounded, "Widget configured successfully!", 0).show();
                            appSelectionActivityRounded.finish();
                        } else {
                            Toast.makeText(appSelectionActivityRounded, "Only 6 apps can be saved!", 0).show();
                        }
                        break;
                    case 1:
                        appSelectionActivityRounded.w.clear();
                        lg lgVar2 = appSelectionActivityRounded.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityRounded, "All selections cleared", 0).show();
                        break;
                    case 2:
                        appSelectionActivityRounded.w.clear();
                        int iMin = Math.min(6, appSelectionActivityRounded.x.getCount());
                        int i9 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityRounded.x;
                            if (i9 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityRounded, appSelectionActivityRounded.w.size() + " apps selected", 0).show();
                            } else {
                                ug ugVar2 = (ug) lgVar3.getItem(i9);
                                if (ugVar2 != null) {
                                    appSelectionActivityRounded.w.add(ugVar2.b.activityInfo.packageName);
                                }
                                i9++;
                            }
                            break;
                        }
                        break;
                    case 3:
                        appSelectionActivityRounded.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityRounded.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    default:
                        int i10 = AppSelectionActivityRounded.B;
                        appSelectionActivityRounded.setResult(0);
                        appSelectionActivityRounded.finish();
                        break;
                }
            }
        });
        this.o.setOnClickListener(new View.OnClickListener(this) { // from class: tg
            public final /* synthetic */ AppSelectionActivityRounded o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i;
                AppSelectionActivityRounded appSelectionActivityRounded = this.o;
                switch (i6) {
                    case 0:
                        if (appSelectionActivityRounded.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityRounded, LLpafvGccpRMjJ.uMEjmovJmWwFW, 0).show();
                        } else if (appSelectionActivityRounded.w.size() <= 6) {
                            new FolderWidgetRounded();
                            ArrayList arrayList4 = appSelectionActivityRounded.w;
                            int i7 = appSelectionActivityRounded.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityRounded.getSharedPreferences("FolderWidgetRoundedPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i7), String.join(",", arrayList4));
                            editorEdit.apply();
                            vg vgVar = (vg) appSelectionActivityRounded.t.getSelectedItem();
                            if (vgVar != null) {
                                new FolderWidgetRounded();
                                String str2 = vgVar.b;
                                int i8 = appSelectionActivityRounded.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityRounded.getSharedPreferences("FolderWidgetRoundedPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i8, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityRounded);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityRounded.A);
                            FolderWidgetRounded folderWidgetRounded = new FolderWidgetRounded();
                            folderWidgetRounded.onUpdate(appSelectionActivityRounded, appWidgetManager, new int[]{appSelectionActivityRounded.A});
                            if (appWidgetOptions != null) {
                                folderWidgetRounded.onAppWidgetOptionsChanged(appSelectionActivityRounded, appWidgetManager, appSelectionActivityRounded.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityRounded.A);
                            appSelectionActivityRounded.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityRounded, "Widget configured successfully!", 0).show();
                            appSelectionActivityRounded.finish();
                        } else {
                            Toast.makeText(appSelectionActivityRounded, "Only 6 apps can be saved!", 0).show();
                        }
                        break;
                    case 1:
                        appSelectionActivityRounded.w.clear();
                        lg lgVar2 = appSelectionActivityRounded.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityRounded, "All selections cleared", 0).show();
                        break;
                    case 2:
                        appSelectionActivityRounded.w.clear();
                        int iMin = Math.min(6, appSelectionActivityRounded.x.getCount());
                        int i9 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityRounded.x;
                            if (i9 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityRounded, appSelectionActivityRounded.w.size() + " apps selected", 0).show();
                            } else {
                                ug ugVar2 = (ug) lgVar3.getItem(i9);
                                if (ugVar2 != null) {
                                    appSelectionActivityRounded.w.add(ugVar2.b.activityInfo.packageName);
                                }
                                i9++;
                            }
                            break;
                        }
                        break;
                    case 3:
                        appSelectionActivityRounded.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityRounded.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    default:
                        int i10 = AppSelectionActivityRounded.B;
                        appSelectionActivityRounded.setResult(0);
                        appSelectionActivityRounded.finish();
                        break;
                }
            }
        });
        final int i6 = 1;
        this.q.setOnClickListener(new View.OnClickListener(this) { // from class: tg
            public final /* synthetic */ AppSelectionActivityRounded o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i7 = i6;
                AppSelectionActivityRounded appSelectionActivityRounded = this.o;
                switch (i7) {
                    case 0:
                        if (appSelectionActivityRounded.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityRounded, LLpafvGccpRMjJ.uMEjmovJmWwFW, 0).show();
                        } else if (appSelectionActivityRounded.w.size() <= 6) {
                            new FolderWidgetRounded();
                            ArrayList arrayList4 = appSelectionActivityRounded.w;
                            int i8 = appSelectionActivityRounded.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityRounded.getSharedPreferences("FolderWidgetRoundedPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i8), String.join(",", arrayList4));
                            editorEdit.apply();
                            vg vgVar = (vg) appSelectionActivityRounded.t.getSelectedItem();
                            if (vgVar != null) {
                                new FolderWidgetRounded();
                                String str2 = vgVar.b;
                                int i9 = appSelectionActivityRounded.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityRounded.getSharedPreferences("FolderWidgetRoundedPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i9, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityRounded);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityRounded.A);
                            FolderWidgetRounded folderWidgetRounded = new FolderWidgetRounded();
                            folderWidgetRounded.onUpdate(appSelectionActivityRounded, appWidgetManager, new int[]{appSelectionActivityRounded.A});
                            if (appWidgetOptions != null) {
                                folderWidgetRounded.onAppWidgetOptionsChanged(appSelectionActivityRounded, appWidgetManager, appSelectionActivityRounded.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityRounded.A);
                            appSelectionActivityRounded.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityRounded, "Widget configured successfully!", 0).show();
                            appSelectionActivityRounded.finish();
                        } else {
                            Toast.makeText(appSelectionActivityRounded, "Only 6 apps can be saved!", 0).show();
                        }
                        break;
                    case 1:
                        appSelectionActivityRounded.w.clear();
                        lg lgVar2 = appSelectionActivityRounded.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityRounded, "All selections cleared", 0).show();
                        break;
                    case 2:
                        appSelectionActivityRounded.w.clear();
                        int iMin = Math.min(6, appSelectionActivityRounded.x.getCount());
                        int i10 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityRounded.x;
                            if (i10 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityRounded, appSelectionActivityRounded.w.size() + " apps selected", 0).show();
                            } else {
                                ug ugVar2 = (ug) lgVar3.getItem(i10);
                                if (ugVar2 != null) {
                                    appSelectionActivityRounded.w.add(ugVar2.b.activityInfo.packageName);
                                }
                                i10++;
                            }
                            break;
                        }
                        break;
                    case 3:
                        appSelectionActivityRounded.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityRounded.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    default:
                        int i11 = AppSelectionActivityRounded.B;
                        appSelectionActivityRounded.setResult(0);
                        appSelectionActivityRounded.finish();
                        break;
                }
            }
        });
        final int i7 = 2;
        this.p.setOnClickListener(new View.OnClickListener(this) { // from class: tg
            public final /* synthetic */ AppSelectionActivityRounded o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i8 = i7;
                AppSelectionActivityRounded appSelectionActivityRounded = this.o;
                switch (i8) {
                    case 0:
                        if (appSelectionActivityRounded.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityRounded, LLpafvGccpRMjJ.uMEjmovJmWwFW, 0).show();
                        } else if (appSelectionActivityRounded.w.size() <= 6) {
                            new FolderWidgetRounded();
                            ArrayList arrayList4 = appSelectionActivityRounded.w;
                            int i9 = appSelectionActivityRounded.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityRounded.getSharedPreferences("FolderWidgetRoundedPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i9), String.join(",", arrayList4));
                            editorEdit.apply();
                            vg vgVar = (vg) appSelectionActivityRounded.t.getSelectedItem();
                            if (vgVar != null) {
                                new FolderWidgetRounded();
                                String str2 = vgVar.b;
                                int i10 = appSelectionActivityRounded.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityRounded.getSharedPreferences("FolderWidgetRoundedPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i10, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityRounded);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityRounded.A);
                            FolderWidgetRounded folderWidgetRounded = new FolderWidgetRounded();
                            folderWidgetRounded.onUpdate(appSelectionActivityRounded, appWidgetManager, new int[]{appSelectionActivityRounded.A});
                            if (appWidgetOptions != null) {
                                folderWidgetRounded.onAppWidgetOptionsChanged(appSelectionActivityRounded, appWidgetManager, appSelectionActivityRounded.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityRounded.A);
                            appSelectionActivityRounded.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityRounded, "Widget configured successfully!", 0).show();
                            appSelectionActivityRounded.finish();
                        } else {
                            Toast.makeText(appSelectionActivityRounded, "Only 6 apps can be saved!", 0).show();
                        }
                        break;
                    case 1:
                        appSelectionActivityRounded.w.clear();
                        lg lgVar2 = appSelectionActivityRounded.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityRounded, "All selections cleared", 0).show();
                        break;
                    case 2:
                        appSelectionActivityRounded.w.clear();
                        int iMin = Math.min(6, appSelectionActivityRounded.x.getCount());
                        int i11 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityRounded.x;
                            if (i11 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityRounded, appSelectionActivityRounded.w.size() + " apps selected", 0).show();
                            } else {
                                ug ugVar2 = (ug) lgVar3.getItem(i11);
                                if (ugVar2 != null) {
                                    appSelectionActivityRounded.w.add(ugVar2.b.activityInfo.packageName);
                                }
                                i11++;
                            }
                            break;
                        }
                        break;
                    case 3:
                        appSelectionActivityRounded.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityRounded.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    default:
                        int i12 = AppSelectionActivityRounded.B;
                        appSelectionActivityRounded.setResult(0);
                        appSelectionActivityRounded.finish();
                        break;
                }
            }
        });
        new FolderWidgetRounded();
        this.w = FolderWidgetRounded.b(this, this.A);
        lg lgVar2 = this.x;
        if (lgVar2 != null) {
            lgVar2.notifyDataSetChanged();
        }
        new FolderWidgetRounded();
        String strT = qb0.t("icon_pack_", this.A, getSharedPreferences("FolderWidgetRoundedPrefs", 0), "default");
        while (i < this.z.size()) {
            if (((vg) this.z.get(i)).b.equals(strT)) {
                this.t.setSelection(i);
                return;
            }
            i++;
        }
    }

    @Override // defpackage.zc
    public final boolean onSupportNavigateUp() {
        setResult(0);
        finish();
        return true;
    }
}
