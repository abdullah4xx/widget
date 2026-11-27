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
import com.appslab.darkglass.widgets.activities.AppSelectionActivityR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetR;
import com.google.android.material.button.MaterialButton;
import defpackage.b7;
import defpackage.cg;
import defpackage.fw4;
import defpackage.ig;
import defpackage.jg;
import defpackage.kr0;
import defpackage.lg;
import defpackage.qb0;
import defpackage.rg;
import defpackage.sg;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class AppSelectionActivityR extends zc {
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
                rg rgVar = (rg) obj;
                if (rgVar.a.toLowerCase().contains(strTrim)) {
                    arrayList.add(rgVar);
                }
            }
        }
        lg lgVar = new lg(this, this, arrayList);
        this.x = lgVar;
        this.n.setAdapter((ListAdapter) lgVar);
        this.n.setOnItemClickListener(new ig(this, 2));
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
        final int i2 = 2;
        jg jgVar = new jg(i2, this);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, jgVar);
        setSupportActionBar(this.u);
        final int i3 = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().o();
            getSupportActionBar().m(true);
            getSupportActionBar().n();
        }
        this.u.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: qg
            public final /* synthetic */ AppSelectionActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i;
                AppSelectionActivityR appSelectionActivityR = this.o;
                switch (i4) {
                    case 0:
                        int i5 = AppSelectionActivityR.B;
                        appSelectionActivityR.setResult(0);
                        appSelectionActivityR.finish();
                        break;
                    case 1:
                        if (appSelectionActivityR.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityR, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityR.w.size() <= 8) {
                            new FolderWidgetR();
                            ArrayList arrayList = appSelectionActivityR.w;
                            int i6 = appSelectionActivityR.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i6), String.join(",", arrayList));
                            editorEdit.apply();
                            sg sgVar = (sg) appSelectionActivityR.t.getSelectedItem();
                            if (sgVar != null) {
                                new FolderWidgetR();
                                String str = sgVar.b;
                                int i7 = appSelectionActivityR.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i7, str);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityR);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityR.A);
                            FolderWidgetR folderWidgetR = new FolderWidgetR();
                            folderWidgetR.onUpdate(appSelectionActivityR, appWidgetManager, new int[]{appSelectionActivityR.A});
                            if (appWidgetOptions != null) {
                                folderWidgetR.onAppWidgetOptionsChanged(appSelectionActivityR, appWidgetManager, appSelectionActivityR.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityR.A);
                            appSelectionActivityR.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityR, "Settings saved!", 0).show();
                            appSelectionActivityR.finish();
                        } else {
                            Toast.makeText(appSelectionActivityR, "Only 8 apps can be saved!", 0).show();
                        }
                        break;
                    case 2:
                        appSelectionActivityR.w.clear();
                        lg lgVar = appSelectionActivityR.x;
                        if (lgVar != null) {
                            lgVar.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityR, "All selections cleared", 0).show();
                        break;
                    case 3:
                        appSelectionActivityR.w.clear();
                        int iMin = Math.min(8, appSelectionActivityR.x.getCount());
                        int i8 = 0;
                        while (true) {
                            lg lgVar2 = appSelectionActivityR.x;
                            if (i8 >= iMin) {
                                if (lgVar2 != null) {
                                    lgVar2.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityR, appSelectionActivityR.w.size() + " apps selected", 0).show();
                            } else {
                                rg rgVar = (rg) lgVar2.getItem(i8);
                                if (rgVar != null) {
                                    appSelectionActivityR.w.add(rgVar.b.activityInfo.packageName);
                                }
                                i8++;
                            }
                            break;
                        }
                        break;
                    default:
                        appSelectionActivityR.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityR.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                }
            }
        });
        PackageManager packageManager = getPackageManager();
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("android.intent.action.MAIN", (Uri) null).addCategory("android.intent.category.LAUNCHER"), 0);
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
            String string = resolveInfo.loadLabel(packageManager).toString();
            rg rgVar = new rg();
            rgVar.a = string;
            rgVar.b = resolveInfo;
            arrayList.add(rgVar);
        }
        final int i4 = 3;
        arrayList.sort(new b7(i4));
        this.v = arrayList;
        lg lgVar = new lg(this, this, this.v);
        this.x = lgVar;
        this.n.setAdapter((ListAdapter) lgVar);
        this.n.setOnItemClickListener(new ig(this, i2));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new sg("Default", "default"));
        PackageManager packageManager2 = getPackageManager();
        int i5 = 128;
        List<ResolveInfo> listQueryIntentActivities2 = packageManager2.queryIntentActivities(new Intent("org.adw.launcher.THEMES"), 128);
        List<ResolveInfo> listQueryIntentActivities3 = packageManager2.queryIntentActivities(new Intent("com.gau.go.launcherex.theme"), 128);
        ArrayList arrayList3 = new ArrayList(listQueryIntentActivities2);
        arrayList3.addAll(listQueryIntentActivities3);
        HashSet hashSet = new HashSet();
        int size = arrayList3.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList3.get(i6);
            i6++;
            String str = ((ResolveInfo) obj).activityInfo.packageName;
            if (!hashSet.contains(str)) {
                try {
                    String string2 = packageManager2.getApplicationLabel(packageManager2.getApplicationInfo(str, i5)).toString();
                    Resources resourcesForApplication = getPackageManager().getResourcesForApplication(str);
                    if (resourcesForApplication.getIdentifier("appfilter", "xml", str) == 0) {
                        resourcesForApplication.getAssets().open("appfilter.xml");
                    }
                    arrayList2.add(new sg(string2, str));
                    hashSet.add(str);
                } catch (Exception unused) {
                }
                i5 = 128;
            }
        }
        this.z = arrayList2;
        ArrayAdapter arrayAdapter = new ArrayAdapter(this, android.R.layout.simple_spinner_item, this.z);
        this.y = arrayAdapter;
        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        this.t.setAdapter((SpinnerAdapter) this.y);
        this.r.addTextChangedListener(new cg(i4, this));
        final int i7 = 4;
        this.s.setOnClickListener(new View.OnClickListener(this) { // from class: qg
            public final /* synthetic */ AppSelectionActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i8 = i7;
                AppSelectionActivityR appSelectionActivityR = this.o;
                switch (i8) {
                    case 0:
                        int i9 = AppSelectionActivityR.B;
                        appSelectionActivityR.setResult(0);
                        appSelectionActivityR.finish();
                        break;
                    case 1:
                        if (appSelectionActivityR.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityR, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityR.w.size() <= 8) {
                            new FolderWidgetR();
                            ArrayList arrayList4 = appSelectionActivityR.w;
                            int i10 = appSelectionActivityR.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i10), String.join(",", arrayList4));
                            editorEdit.apply();
                            sg sgVar = (sg) appSelectionActivityR.t.getSelectedItem();
                            if (sgVar != null) {
                                new FolderWidgetR();
                                String str2 = sgVar.b;
                                int i11 = appSelectionActivityR.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i11, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityR);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityR.A);
                            FolderWidgetR folderWidgetR = new FolderWidgetR();
                            folderWidgetR.onUpdate(appSelectionActivityR, appWidgetManager, new int[]{appSelectionActivityR.A});
                            if (appWidgetOptions != null) {
                                folderWidgetR.onAppWidgetOptionsChanged(appSelectionActivityR, appWidgetManager, appSelectionActivityR.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityR.A);
                            appSelectionActivityR.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityR, "Settings saved!", 0).show();
                            appSelectionActivityR.finish();
                        } else {
                            Toast.makeText(appSelectionActivityR, "Only 8 apps can be saved!", 0).show();
                        }
                        break;
                    case 2:
                        appSelectionActivityR.w.clear();
                        lg lgVar2 = appSelectionActivityR.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityR, "All selections cleared", 0).show();
                        break;
                    case 3:
                        appSelectionActivityR.w.clear();
                        int iMin = Math.min(8, appSelectionActivityR.x.getCount());
                        int i12 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityR.x;
                            if (i12 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityR, appSelectionActivityR.w.size() + " apps selected", 0).show();
                            } else {
                                rg rgVar2 = (rg) lgVar3.getItem(i12);
                                if (rgVar2 != null) {
                                    appSelectionActivityR.w.add(rgVar2.b.activityInfo.packageName);
                                }
                                i12++;
                            }
                            break;
                        }
                        break;
                    default:
                        appSelectionActivityR.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityR.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                }
            }
        });
        this.o.setOnClickListener(new View.OnClickListener(this) { // from class: qg
            public final /* synthetic */ AppSelectionActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i8 = i3;
                AppSelectionActivityR appSelectionActivityR = this.o;
                switch (i8) {
                    case 0:
                        int i9 = AppSelectionActivityR.B;
                        appSelectionActivityR.setResult(0);
                        appSelectionActivityR.finish();
                        break;
                    case 1:
                        if (appSelectionActivityR.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityR, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityR.w.size() <= 8) {
                            new FolderWidgetR();
                            ArrayList arrayList4 = appSelectionActivityR.w;
                            int i10 = appSelectionActivityR.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i10), String.join(",", arrayList4));
                            editorEdit.apply();
                            sg sgVar = (sg) appSelectionActivityR.t.getSelectedItem();
                            if (sgVar != null) {
                                new FolderWidgetR();
                                String str2 = sgVar.b;
                                int i11 = appSelectionActivityR.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i11, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityR);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityR.A);
                            FolderWidgetR folderWidgetR = new FolderWidgetR();
                            folderWidgetR.onUpdate(appSelectionActivityR, appWidgetManager, new int[]{appSelectionActivityR.A});
                            if (appWidgetOptions != null) {
                                folderWidgetR.onAppWidgetOptionsChanged(appSelectionActivityR, appWidgetManager, appSelectionActivityR.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityR.A);
                            appSelectionActivityR.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityR, "Settings saved!", 0).show();
                            appSelectionActivityR.finish();
                        } else {
                            Toast.makeText(appSelectionActivityR, "Only 8 apps can be saved!", 0).show();
                        }
                        break;
                    case 2:
                        appSelectionActivityR.w.clear();
                        lg lgVar2 = appSelectionActivityR.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityR, "All selections cleared", 0).show();
                        break;
                    case 3:
                        appSelectionActivityR.w.clear();
                        int iMin = Math.min(8, appSelectionActivityR.x.getCount());
                        int i12 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityR.x;
                            if (i12 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityR, appSelectionActivityR.w.size() + " apps selected", 0).show();
                            } else {
                                rg rgVar2 = (rg) lgVar3.getItem(i12);
                                if (rgVar2 != null) {
                                    appSelectionActivityR.w.add(rgVar2.b.activityInfo.packageName);
                                }
                                i12++;
                            }
                            break;
                        }
                        break;
                    default:
                        appSelectionActivityR.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityR.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                }
            }
        });
        this.q.setOnClickListener(new View.OnClickListener(this) { // from class: qg
            public final /* synthetic */ AppSelectionActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i8 = i2;
                AppSelectionActivityR appSelectionActivityR = this.o;
                switch (i8) {
                    case 0:
                        int i9 = AppSelectionActivityR.B;
                        appSelectionActivityR.setResult(0);
                        appSelectionActivityR.finish();
                        break;
                    case 1:
                        if (appSelectionActivityR.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityR, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityR.w.size() <= 8) {
                            new FolderWidgetR();
                            ArrayList arrayList4 = appSelectionActivityR.w;
                            int i10 = appSelectionActivityR.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i10), String.join(",", arrayList4));
                            editorEdit.apply();
                            sg sgVar = (sg) appSelectionActivityR.t.getSelectedItem();
                            if (sgVar != null) {
                                new FolderWidgetR();
                                String str2 = sgVar.b;
                                int i11 = appSelectionActivityR.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i11, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityR);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityR.A);
                            FolderWidgetR folderWidgetR = new FolderWidgetR();
                            folderWidgetR.onUpdate(appSelectionActivityR, appWidgetManager, new int[]{appSelectionActivityR.A});
                            if (appWidgetOptions != null) {
                                folderWidgetR.onAppWidgetOptionsChanged(appSelectionActivityR, appWidgetManager, appSelectionActivityR.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityR.A);
                            appSelectionActivityR.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityR, "Settings saved!", 0).show();
                            appSelectionActivityR.finish();
                        } else {
                            Toast.makeText(appSelectionActivityR, "Only 8 apps can be saved!", 0).show();
                        }
                        break;
                    case 2:
                        appSelectionActivityR.w.clear();
                        lg lgVar2 = appSelectionActivityR.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityR, "All selections cleared", 0).show();
                        break;
                    case 3:
                        appSelectionActivityR.w.clear();
                        int iMin = Math.min(8, appSelectionActivityR.x.getCount());
                        int i12 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityR.x;
                            if (i12 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityR, appSelectionActivityR.w.size() + " apps selected", 0).show();
                            } else {
                                rg rgVar2 = (rg) lgVar3.getItem(i12);
                                if (rgVar2 != null) {
                                    appSelectionActivityR.w.add(rgVar2.b.activityInfo.packageName);
                                }
                                i12++;
                            }
                            break;
                        }
                        break;
                    default:
                        appSelectionActivityR.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityR.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                }
            }
        });
        this.p.setOnClickListener(new View.OnClickListener(this) { // from class: qg
            public final /* synthetic */ AppSelectionActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i8 = i4;
                AppSelectionActivityR appSelectionActivityR = this.o;
                switch (i8) {
                    case 0:
                        int i9 = AppSelectionActivityR.B;
                        appSelectionActivityR.setResult(0);
                        appSelectionActivityR.finish();
                        break;
                    case 1:
                        if (appSelectionActivityR.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityR, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityR.w.size() <= 8) {
                            new FolderWidgetR();
                            ArrayList arrayList4 = appSelectionActivityR.w;
                            int i10 = appSelectionActivityR.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i10), String.join(",", arrayList4));
                            editorEdit.apply();
                            sg sgVar = (sg) appSelectionActivityR.t.getSelectedItem();
                            if (sgVar != null) {
                                new FolderWidgetR();
                                String str2 = sgVar.b;
                                int i11 = appSelectionActivityR.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i11, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityR);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityR.A);
                            FolderWidgetR folderWidgetR = new FolderWidgetR();
                            folderWidgetR.onUpdate(appSelectionActivityR, appWidgetManager, new int[]{appSelectionActivityR.A});
                            if (appWidgetOptions != null) {
                                folderWidgetR.onAppWidgetOptionsChanged(appSelectionActivityR, appWidgetManager, appSelectionActivityR.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityR.A);
                            appSelectionActivityR.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityR, "Settings saved!", 0).show();
                            appSelectionActivityR.finish();
                        } else {
                            Toast.makeText(appSelectionActivityR, "Only 8 apps can be saved!", 0).show();
                        }
                        break;
                    case 2:
                        appSelectionActivityR.w.clear();
                        lg lgVar2 = appSelectionActivityR.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityR, "All selections cleared", 0).show();
                        break;
                    case 3:
                        appSelectionActivityR.w.clear();
                        int iMin = Math.min(8, appSelectionActivityR.x.getCount());
                        int i12 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityR.x;
                            if (i12 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityR, appSelectionActivityR.w.size() + " apps selected", 0).show();
                            } else {
                                rg rgVar2 = (rg) lgVar3.getItem(i12);
                                if (rgVar2 != null) {
                                    appSelectionActivityR.w.add(rgVar2.b.activityInfo.packageName);
                                }
                                i12++;
                            }
                            break;
                        }
                        break;
                    default:
                        appSelectionActivityR.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityR.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                }
            }
        });
        new FolderWidgetR();
        this.w = FolderWidgetR.a(this, this.A);
        lg lgVar2 = this.x;
        if (lgVar2 != null) {
            lgVar2.notifyDataSetChanged();
        }
        new FolderWidgetR();
        String strT = qb0.t("icon_pack_", this.A, getSharedPreferences("FolderWidgetPrefs", 0), "default");
        for (int i8 = 0; i8 < this.z.size(); i8++) {
            if (((sg) this.z.get(i8)).b.equals(strT)) {
                this.t.setSelection(i8);
                return;
            }
        }
    }

    @Override // defpackage.zc
    public final boolean onSupportNavigateUp() {
        setResult(0);
        finish();
        return true;
    }
}
