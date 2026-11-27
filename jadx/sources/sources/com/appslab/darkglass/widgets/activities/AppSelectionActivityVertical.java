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
import com.appslab.darkglass.widgets.activities.AppSelectionActivityVertical;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetVertical;
import com.google.android.material.button.MaterialButton;
import defpackage.b7;
import defpackage.cg;
import defpackage.dh;
import defpackage.eh;
import defpackage.fw4;
import defpackage.ig;
import defpackage.jg;
import defpackage.kr0;
import defpackage.lg;
import defpackage.qb0;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.WeakHashMap;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class AppSelectionActivityVertical extends zc {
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
                dh dhVar = (dh) obj;
                if (dhVar.a.toLowerCase().contains(strTrim)) {
                    arrayList.add(dhVar);
                }
            }
        }
        lg lgVar = new lg(this, this, arrayList);
        this.x = lgVar;
        this.n.setAdapter((ListAdapter) lgVar);
        this.n.setOnItemClickListener(new ig(this, 6));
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
        int i2 = 6;
        jg jgVar = new jg(6, this);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, jgVar);
        setSupportActionBar(this.u);
        final int i3 = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().o();
            getSupportActionBar().m(true);
            getSupportActionBar().n();
        }
        final int i4 = 4;
        this.u.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: ch
            public final /* synthetic */ AppSelectionActivityVertical o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                AppSelectionActivityVertical appSelectionActivityVertical = this.o;
                switch (i5) {
                    case 0:
                        if (appSelectionActivityVertical.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityVertical, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityVertical.w.size() <= 6) {
                            new FolderWidgetVertical();
                            ArrayList arrayList = appSelectionActivityVertical.w;
                            int i6 = appSelectionActivityVertical.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityVertical.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i6), String.join(",", arrayList));
                            editorEdit.apply();
                            eh ehVar = (eh) appSelectionActivityVertical.t.getSelectedItem();
                            if (ehVar != null) {
                                new FolderWidgetVertical();
                                String str = ehVar.b;
                                int i7 = appSelectionActivityVertical.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityVertical.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i7, str);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityVertical);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityVertical.A);
                            FolderWidgetVertical folderWidgetVertical = new FolderWidgetVertical();
                            folderWidgetVertical.onUpdate(appSelectionActivityVertical, appWidgetManager, new int[]{appSelectionActivityVertical.A});
                            if (appWidgetOptions != null) {
                                folderWidgetVertical.onAppWidgetOptionsChanged(appSelectionActivityVertical, appWidgetManager, appSelectionActivityVertical.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityVertical.A);
                            appSelectionActivityVertical.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityVertical, "Settings saved!", 0).show();
                            appSelectionActivityVertical.finish();
                        } else {
                            Toast.makeText(appSelectionActivityVertical, "Only 6 apps can be saved!", 0).show();
                        }
                        break;
                    case 1:
                        appSelectionActivityVertical.w.clear();
                        lg lgVar = appSelectionActivityVertical.x;
                        if (lgVar != null) {
                            lgVar.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityVertical, "All selections cleared", 0).show();
                        break;
                    case 2:
                        appSelectionActivityVertical.w.clear();
                        int iMin = Math.min(6, appSelectionActivityVertical.x.getCount());
                        int i8 = 0;
                        while (true) {
                            lg lgVar2 = appSelectionActivityVertical.x;
                            if (i8 >= iMin) {
                                if (lgVar2 != null) {
                                    lgVar2.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityVertical, appSelectionActivityVertical.w.size() + " apps selected", 0).show();
                            } else {
                                dh dhVar = (dh) lgVar2.getItem(i8);
                                if (dhVar != null) {
                                    appSelectionActivityVertical.w.add(dhVar.b.activityInfo.packageName);
                                }
                                i8++;
                            }
                            break;
                        }
                        break;
                    case 3:
                        appSelectionActivityVertical.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityVertical.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    default:
                        int i9 = AppSelectionActivityVertical.B;
                        appSelectionActivityVertical.setResult(0);
                        appSelectionActivityVertical.finish();
                        break;
                }
            }
        });
        PackageManager packageManager = getPackageManager();
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("android.intent.action.MAIN", (Uri) null).addCategory("android.intent.category.LAUNCHER"), 0);
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
            String string = resolveInfo.loadLabel(packageManager).toString();
            dh dhVar = new dh();
            dhVar.a = string;
            dhVar.b = resolveInfo;
            arrayList.add(dhVar);
        }
        int i5 = 7;
        arrayList.sort(new b7(i5));
        this.v = arrayList;
        lg lgVar = new lg(this, this, this.v);
        this.x = lgVar;
        this.n.setAdapter((ListAdapter) lgVar);
        this.n.setOnItemClickListener(new ig(this, i2));
        ArrayList arrayList2 = new ArrayList();
        String str = YESasP.TJzh;
        arrayList2.add(new eh("Default", str));
        PackageManager packageManager2 = getPackageManager();
        int i6 = 128;
        List<ResolveInfo> listQueryIntentActivities2 = packageManager2.queryIntentActivities(new Intent("org.adw.launcher.THEMES"), 128);
        List<ResolveInfo> listQueryIntentActivities3 = packageManager2.queryIntentActivities(new Intent("com.gau.go.launcherex.theme"), 128);
        ArrayList arrayList3 = new ArrayList(listQueryIntentActivities2);
        arrayList3.addAll(listQueryIntentActivities3);
        HashSet hashSet = new HashSet();
        int size = arrayList3.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList3.get(i7);
            i7++;
            String str2 = ((ResolveInfo) obj).activityInfo.packageName;
            if (!hashSet.contains(str2)) {
                try {
                    String string2 = packageManager2.getApplicationLabel(packageManager2.getApplicationInfo(str2, i6)).toString();
                    Resources resourcesForApplication = getPackageManager().getResourcesForApplication(str2);
                    if (resourcesForApplication.getIdentifier("appfilter", "xml", str2) == 0) {
                        resourcesForApplication.getAssets().open("appfilter.xml");
                    }
                    arrayList2.add(new eh(string2, str2));
                    hashSet.add(str2);
                } catch (Exception unused) {
                }
                i6 = 128;
            }
        }
        this.z = arrayList2;
        ArrayAdapter arrayAdapter = new ArrayAdapter(this, android.R.layout.simple_spinner_item, this.z);
        this.y = arrayAdapter;
        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        this.t.setAdapter((SpinnerAdapter) this.y);
        this.r.addTextChangedListener(new cg(i5, this));
        final int i8 = 3;
        this.s.setOnClickListener(new View.OnClickListener(this) { // from class: ch
            public final /* synthetic */ AppSelectionActivityVertical o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i9 = i8;
                AppSelectionActivityVertical appSelectionActivityVertical = this.o;
                switch (i9) {
                    case 0:
                        if (appSelectionActivityVertical.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityVertical, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityVertical.w.size() <= 6) {
                            new FolderWidgetVertical();
                            ArrayList arrayList4 = appSelectionActivityVertical.w;
                            int i10 = appSelectionActivityVertical.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityVertical.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i10), String.join(",", arrayList4));
                            editorEdit.apply();
                            eh ehVar = (eh) appSelectionActivityVertical.t.getSelectedItem();
                            if (ehVar != null) {
                                new FolderWidgetVertical();
                                String str3 = ehVar.b;
                                int i11 = appSelectionActivityVertical.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityVertical.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i11, str3);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityVertical);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityVertical.A);
                            FolderWidgetVertical folderWidgetVertical = new FolderWidgetVertical();
                            folderWidgetVertical.onUpdate(appSelectionActivityVertical, appWidgetManager, new int[]{appSelectionActivityVertical.A});
                            if (appWidgetOptions != null) {
                                folderWidgetVertical.onAppWidgetOptionsChanged(appSelectionActivityVertical, appWidgetManager, appSelectionActivityVertical.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityVertical.A);
                            appSelectionActivityVertical.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityVertical, "Settings saved!", 0).show();
                            appSelectionActivityVertical.finish();
                        } else {
                            Toast.makeText(appSelectionActivityVertical, "Only 6 apps can be saved!", 0).show();
                        }
                        break;
                    case 1:
                        appSelectionActivityVertical.w.clear();
                        lg lgVar2 = appSelectionActivityVertical.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityVertical, "All selections cleared", 0).show();
                        break;
                    case 2:
                        appSelectionActivityVertical.w.clear();
                        int iMin = Math.min(6, appSelectionActivityVertical.x.getCount());
                        int i12 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityVertical.x;
                            if (i12 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityVertical, appSelectionActivityVertical.w.size() + " apps selected", 0).show();
                            } else {
                                dh dhVar2 = (dh) lgVar3.getItem(i12);
                                if (dhVar2 != null) {
                                    appSelectionActivityVertical.w.add(dhVar2.b.activityInfo.packageName);
                                }
                                i12++;
                            }
                            break;
                        }
                        break;
                    case 3:
                        appSelectionActivityVertical.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityVertical.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    default:
                        int i13 = AppSelectionActivityVertical.B;
                        appSelectionActivityVertical.setResult(0);
                        appSelectionActivityVertical.finish();
                        break;
                }
            }
        });
        this.o.setOnClickListener(new View.OnClickListener(this) { // from class: ch
            public final /* synthetic */ AppSelectionActivityVertical o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i9 = i;
                AppSelectionActivityVertical appSelectionActivityVertical = this.o;
                switch (i9) {
                    case 0:
                        if (appSelectionActivityVertical.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityVertical, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityVertical.w.size() <= 6) {
                            new FolderWidgetVertical();
                            ArrayList arrayList4 = appSelectionActivityVertical.w;
                            int i10 = appSelectionActivityVertical.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityVertical.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i10), String.join(",", arrayList4));
                            editorEdit.apply();
                            eh ehVar = (eh) appSelectionActivityVertical.t.getSelectedItem();
                            if (ehVar != null) {
                                new FolderWidgetVertical();
                                String str3 = ehVar.b;
                                int i11 = appSelectionActivityVertical.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityVertical.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i11, str3);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityVertical);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityVertical.A);
                            FolderWidgetVertical folderWidgetVertical = new FolderWidgetVertical();
                            folderWidgetVertical.onUpdate(appSelectionActivityVertical, appWidgetManager, new int[]{appSelectionActivityVertical.A});
                            if (appWidgetOptions != null) {
                                folderWidgetVertical.onAppWidgetOptionsChanged(appSelectionActivityVertical, appWidgetManager, appSelectionActivityVertical.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityVertical.A);
                            appSelectionActivityVertical.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityVertical, "Settings saved!", 0).show();
                            appSelectionActivityVertical.finish();
                        } else {
                            Toast.makeText(appSelectionActivityVertical, "Only 6 apps can be saved!", 0).show();
                        }
                        break;
                    case 1:
                        appSelectionActivityVertical.w.clear();
                        lg lgVar2 = appSelectionActivityVertical.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityVertical, "All selections cleared", 0).show();
                        break;
                    case 2:
                        appSelectionActivityVertical.w.clear();
                        int iMin = Math.min(6, appSelectionActivityVertical.x.getCount());
                        int i12 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityVertical.x;
                            if (i12 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityVertical, appSelectionActivityVertical.w.size() + " apps selected", 0).show();
                            } else {
                                dh dhVar2 = (dh) lgVar3.getItem(i12);
                                if (dhVar2 != null) {
                                    appSelectionActivityVertical.w.add(dhVar2.b.activityInfo.packageName);
                                }
                                i12++;
                            }
                            break;
                        }
                        break;
                    case 3:
                        appSelectionActivityVertical.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityVertical.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    default:
                        int i13 = AppSelectionActivityVertical.B;
                        appSelectionActivityVertical.setResult(0);
                        appSelectionActivityVertical.finish();
                        break;
                }
            }
        });
        this.q.setOnClickListener(new View.OnClickListener(this) { // from class: ch
            public final /* synthetic */ AppSelectionActivityVertical o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i9 = i3;
                AppSelectionActivityVertical appSelectionActivityVertical = this.o;
                switch (i9) {
                    case 0:
                        if (appSelectionActivityVertical.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityVertical, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityVertical.w.size() <= 6) {
                            new FolderWidgetVertical();
                            ArrayList arrayList4 = appSelectionActivityVertical.w;
                            int i10 = appSelectionActivityVertical.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityVertical.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i10), String.join(",", arrayList4));
                            editorEdit.apply();
                            eh ehVar = (eh) appSelectionActivityVertical.t.getSelectedItem();
                            if (ehVar != null) {
                                new FolderWidgetVertical();
                                String str3 = ehVar.b;
                                int i11 = appSelectionActivityVertical.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityVertical.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i11, str3);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityVertical);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityVertical.A);
                            FolderWidgetVertical folderWidgetVertical = new FolderWidgetVertical();
                            folderWidgetVertical.onUpdate(appSelectionActivityVertical, appWidgetManager, new int[]{appSelectionActivityVertical.A});
                            if (appWidgetOptions != null) {
                                folderWidgetVertical.onAppWidgetOptionsChanged(appSelectionActivityVertical, appWidgetManager, appSelectionActivityVertical.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityVertical.A);
                            appSelectionActivityVertical.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityVertical, "Settings saved!", 0).show();
                            appSelectionActivityVertical.finish();
                        } else {
                            Toast.makeText(appSelectionActivityVertical, "Only 6 apps can be saved!", 0).show();
                        }
                        break;
                    case 1:
                        appSelectionActivityVertical.w.clear();
                        lg lgVar2 = appSelectionActivityVertical.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityVertical, "All selections cleared", 0).show();
                        break;
                    case 2:
                        appSelectionActivityVertical.w.clear();
                        int iMin = Math.min(6, appSelectionActivityVertical.x.getCount());
                        int i12 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityVertical.x;
                            if (i12 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityVertical, appSelectionActivityVertical.w.size() + " apps selected", 0).show();
                            } else {
                                dh dhVar2 = (dh) lgVar3.getItem(i12);
                                if (dhVar2 != null) {
                                    appSelectionActivityVertical.w.add(dhVar2.b.activityInfo.packageName);
                                }
                                i12++;
                            }
                            break;
                        }
                        break;
                    case 3:
                        appSelectionActivityVertical.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityVertical.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    default:
                        int i13 = AppSelectionActivityVertical.B;
                        appSelectionActivityVertical.setResult(0);
                        appSelectionActivityVertical.finish();
                        break;
                }
            }
        });
        final int i9 = 2;
        this.p.setOnClickListener(new View.OnClickListener(this) { // from class: ch
            public final /* synthetic */ AppSelectionActivityVertical o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i10 = i9;
                AppSelectionActivityVertical appSelectionActivityVertical = this.o;
                switch (i10) {
                    case 0:
                        if (appSelectionActivityVertical.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityVertical, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityVertical.w.size() <= 6) {
                            new FolderWidgetVertical();
                            ArrayList arrayList4 = appSelectionActivityVertical.w;
                            int i11 = appSelectionActivityVertical.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityVertical.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i11), String.join(",", arrayList4));
                            editorEdit.apply();
                            eh ehVar = (eh) appSelectionActivityVertical.t.getSelectedItem();
                            if (ehVar != null) {
                                new FolderWidgetVertical();
                                String str3 = ehVar.b;
                                int i12 = appSelectionActivityVertical.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityVertical.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString("icon_pack_" + i12, str3);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityVertical);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityVertical.A);
                            FolderWidgetVertical folderWidgetVertical = new FolderWidgetVertical();
                            folderWidgetVertical.onUpdate(appSelectionActivityVertical, appWidgetManager, new int[]{appSelectionActivityVertical.A});
                            if (appWidgetOptions != null) {
                                folderWidgetVertical.onAppWidgetOptionsChanged(appSelectionActivityVertical, appWidgetManager, appSelectionActivityVertical.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityVertical.A);
                            appSelectionActivityVertical.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityVertical, "Settings saved!", 0).show();
                            appSelectionActivityVertical.finish();
                        } else {
                            Toast.makeText(appSelectionActivityVertical, "Only 6 apps can be saved!", 0).show();
                        }
                        break;
                    case 1:
                        appSelectionActivityVertical.w.clear();
                        lg lgVar2 = appSelectionActivityVertical.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityVertical, "All selections cleared", 0).show();
                        break;
                    case 2:
                        appSelectionActivityVertical.w.clear();
                        int iMin = Math.min(6, appSelectionActivityVertical.x.getCount());
                        int i13 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityVertical.x;
                            if (i13 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityVertical, appSelectionActivityVertical.w.size() + " apps selected", 0).show();
                            } else {
                                dh dhVar2 = (dh) lgVar3.getItem(i13);
                                if (dhVar2 != null) {
                                    appSelectionActivityVertical.w.add(dhVar2.b.activityInfo.packageName);
                                }
                                i13++;
                            }
                            break;
                        }
                        break;
                    case 3:
                        appSelectionActivityVertical.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityVertical.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    default:
                        int i14 = AppSelectionActivityVertical.B;
                        appSelectionActivityVertical.setResult(0);
                        appSelectionActivityVertical.finish();
                        break;
                }
            }
        });
        new FolderWidgetVertical();
        this.w = FolderWidgetVertical.a(this, this.A);
        lg lgVar2 = this.x;
        if (lgVar2 != null) {
            lgVar2.notifyDataSetChanged();
        }
        new FolderWidgetVertical();
        String strT = qb0.t("icon_pack_", this.A, getSharedPreferences("FolderWidgetPrefs", 0), str);
        while (i < this.z.size()) {
            if (((eh) this.z.get(i)).b.equals(strT)) {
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
