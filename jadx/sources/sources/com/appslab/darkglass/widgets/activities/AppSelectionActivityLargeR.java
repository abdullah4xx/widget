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
import com.appslab.darkglass.widgets.activities.AppSelectionActivityLargeR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetLargeR;
import com.google.android.material.button.MaterialButton;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import defpackage.b7;
import defpackage.cg;
import defpackage.fw4;
import defpackage.ig;
import defpackage.jg;
import defpackage.kr0;
import defpackage.lg;
import defpackage.og;
import defpackage.pg;
import defpackage.qb0;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class AppSelectionActivityLargeR extends zc {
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
                og ogVar = (og) obj;
                if (ogVar.a.toLowerCase().contains(strTrim)) {
                    arrayList.add(ogVar);
                }
            }
        }
        lg lgVar = new lg(this, this, arrayList);
        this.x = lgVar;
        this.n.setAdapter((ListAdapter) lgVar);
        this.n.setOnItemClickListener(new ig(this, 1));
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
        final int i2 = 1;
        jg jgVar = new jg(i2, this);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, jgVar);
        setSupportActionBar(this.u);
        if (getSupportActionBar() != null) {
            getSupportActionBar().o();
            getSupportActionBar().m(true);
            getSupportActionBar().n();
        }
        this.u.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: ng
            public final /* synthetic */ AppSelectionActivityLargeR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                AppSelectionActivityLargeR appSelectionActivityLargeR = this.o;
                switch (i3) {
                    case 0:
                        appSelectionActivityLargeR.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityLargeR.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    case 1:
                        int i4 = AppSelectionActivityLargeR.B;
                        appSelectionActivityLargeR.setResult(0);
                        appSelectionActivityLargeR.finish();
                        break;
                    case 2:
                        if (appSelectionActivityLargeR.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityLargeR, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityLargeR.w.size() <= 17) {
                            new FolderWidgetLargeR();
                            ArrayList arrayList = appSelectionActivityLargeR.w;
                            int i5 = appSelectionActivityLargeR.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityLargeR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i5), String.join(",", arrayList));
                            editorEdit.apply();
                            pg pgVar = (pg) appSelectionActivityLargeR.t.getSelectedItem();
                            if (pgVar != null) {
                                new FolderWidgetLargeR();
                                String str = pgVar.b;
                                int i6 = appSelectionActivityLargeR.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityLargeR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString(lTpFSgQ.OQqKD + i6, str);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityLargeR);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityLargeR.A);
                            FolderWidgetLargeR folderWidgetLargeR = new FolderWidgetLargeR();
                            folderWidgetLargeR.onUpdate(appSelectionActivityLargeR, appWidgetManager, new int[]{appSelectionActivityLargeR.A});
                            if (appWidgetOptions != null) {
                                folderWidgetLargeR.onAppWidgetOptionsChanged(appSelectionActivityLargeR, appWidgetManager, appSelectionActivityLargeR.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityLargeR.A);
                            appSelectionActivityLargeR.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityLargeR, "Settings saved!", 0).show();
                            appSelectionActivityLargeR.finish();
                        } else {
                            Toast.makeText(appSelectionActivityLargeR, "Only 17 apps can be saved!", 0).show();
                        }
                        break;
                    case 3:
                        appSelectionActivityLargeR.w.clear();
                        lg lgVar = appSelectionActivityLargeR.x;
                        if (lgVar != null) {
                            lgVar.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityLargeR, "All selections cleared", 0).show();
                        break;
                    default:
                        appSelectionActivityLargeR.w.clear();
                        int iMin = Math.min(17, appSelectionActivityLargeR.x.getCount());
                        int i7 = 0;
                        while (true) {
                            lg lgVar2 = appSelectionActivityLargeR.x;
                            if (i7 >= iMin) {
                                if (lgVar2 != null) {
                                    lgVar2.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityLargeR, appSelectionActivityLargeR.w.size() + " apps selected", 0).show();
                            } else {
                                og ogVar = (og) lgVar2.getItem(i7);
                                if (ogVar != null) {
                                    appSelectionActivityLargeR.w.add(ogVar.b.activityInfo.packageName);
                                }
                                i7++;
                            }
                            break;
                        }
                        break;
                }
            }
        });
        PackageManager packageManager = getPackageManager();
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("android.intent.action.MAIN", (Uri) null).addCategory("android.intent.category.LAUNCHER"), 0);
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
            String string = resolveInfo.loadLabel(packageManager).toString();
            og ogVar = new og();
            ogVar.a = string;
            ogVar.b = resolveInfo;
            arrayList.add(ogVar);
        }
        final int i3 = 2;
        arrayList.sort(new b7(i3));
        this.v = arrayList;
        lg lgVar = new lg(this, this, this.v);
        this.x = lgVar;
        this.n.setAdapter((ListAdapter) lgVar);
        this.n.setOnItemClickListener(new ig(this, i2));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new pg("Default", "default"));
        PackageManager packageManager2 = getPackageManager();
        List<ResolveInfo> listQueryIntentActivities2 = packageManager2.queryIntentActivities(new Intent("org.adw.launcher.THEMES"), 128);
        List<ResolveInfo> listQueryIntentActivities3 = packageManager2.queryIntentActivities(new Intent("com.gau.go.launcherex.theme"), 128);
        ArrayList arrayList3 = new ArrayList(listQueryIntentActivities2);
        arrayList3.addAll(listQueryIntentActivities3);
        HashSet hashSet = new HashSet();
        int size = arrayList3.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList3.get(i4);
            i4++;
            String str = ((ResolveInfo) obj).activityInfo.packageName;
            if (!hashSet.contains(str)) {
                try {
                    String string2 = packageManager2.getApplicationLabel(packageManager2.getApplicationInfo(str, 128)).toString();
                    Resources resourcesForApplication = getPackageManager().getResourcesForApplication(str);
                    if (resourcesForApplication.getIdentifier("appfilter", "xml", str) == 0) {
                        resourcesForApplication.getAssets().open("appfilter.xml");
                    }
                    arrayList2.add(new pg(string2, str));
                    hashSet.add(str);
                } catch (Exception unused) {
                }
            }
        }
        this.z = arrayList2;
        ArrayAdapter arrayAdapter = new ArrayAdapter(this, android.R.layout.simple_spinner_item, this.z);
        this.y = arrayAdapter;
        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        this.t.setAdapter((SpinnerAdapter) this.y);
        this.r.addTextChangedListener(new cg(i3, this));
        this.s.setOnClickListener(new View.OnClickListener(this) { // from class: ng
            public final /* synthetic */ AppSelectionActivityLargeR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i;
                AppSelectionActivityLargeR appSelectionActivityLargeR = this.o;
                switch (i5) {
                    case 0:
                        appSelectionActivityLargeR.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityLargeR.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    case 1:
                        int i6 = AppSelectionActivityLargeR.B;
                        appSelectionActivityLargeR.setResult(0);
                        appSelectionActivityLargeR.finish();
                        break;
                    case 2:
                        if (appSelectionActivityLargeR.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityLargeR, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityLargeR.w.size() <= 17) {
                            new FolderWidgetLargeR();
                            ArrayList arrayList4 = appSelectionActivityLargeR.w;
                            int i7 = appSelectionActivityLargeR.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityLargeR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i7), String.join(",", arrayList4));
                            editorEdit.apply();
                            pg pgVar = (pg) appSelectionActivityLargeR.t.getSelectedItem();
                            if (pgVar != null) {
                                new FolderWidgetLargeR();
                                String str2 = pgVar.b;
                                int i8 = appSelectionActivityLargeR.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityLargeR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString(lTpFSgQ.OQqKD + i8, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityLargeR);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityLargeR.A);
                            FolderWidgetLargeR folderWidgetLargeR = new FolderWidgetLargeR();
                            folderWidgetLargeR.onUpdate(appSelectionActivityLargeR, appWidgetManager, new int[]{appSelectionActivityLargeR.A});
                            if (appWidgetOptions != null) {
                                folderWidgetLargeR.onAppWidgetOptionsChanged(appSelectionActivityLargeR, appWidgetManager, appSelectionActivityLargeR.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityLargeR.A);
                            appSelectionActivityLargeR.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityLargeR, "Settings saved!", 0).show();
                            appSelectionActivityLargeR.finish();
                        } else {
                            Toast.makeText(appSelectionActivityLargeR, "Only 17 apps can be saved!", 0).show();
                        }
                        break;
                    case 3:
                        appSelectionActivityLargeR.w.clear();
                        lg lgVar2 = appSelectionActivityLargeR.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityLargeR, "All selections cleared", 0).show();
                        break;
                    default:
                        appSelectionActivityLargeR.w.clear();
                        int iMin = Math.min(17, appSelectionActivityLargeR.x.getCount());
                        int i9 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityLargeR.x;
                            if (i9 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityLargeR, appSelectionActivityLargeR.w.size() + " apps selected", 0).show();
                            } else {
                                og ogVar2 = (og) lgVar3.getItem(i9);
                                if (ogVar2 != null) {
                                    appSelectionActivityLargeR.w.add(ogVar2.b.activityInfo.packageName);
                                }
                                i9++;
                            }
                            break;
                        }
                        break;
                }
            }
        });
        this.o.setOnClickListener(new View.OnClickListener(this) { // from class: ng
            public final /* synthetic */ AppSelectionActivityLargeR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i3;
                AppSelectionActivityLargeR appSelectionActivityLargeR = this.o;
                switch (i5) {
                    case 0:
                        appSelectionActivityLargeR.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityLargeR.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    case 1:
                        int i6 = AppSelectionActivityLargeR.B;
                        appSelectionActivityLargeR.setResult(0);
                        appSelectionActivityLargeR.finish();
                        break;
                    case 2:
                        if (appSelectionActivityLargeR.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityLargeR, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityLargeR.w.size() <= 17) {
                            new FolderWidgetLargeR();
                            ArrayList arrayList4 = appSelectionActivityLargeR.w;
                            int i7 = appSelectionActivityLargeR.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityLargeR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i7), String.join(",", arrayList4));
                            editorEdit.apply();
                            pg pgVar = (pg) appSelectionActivityLargeR.t.getSelectedItem();
                            if (pgVar != null) {
                                new FolderWidgetLargeR();
                                String str2 = pgVar.b;
                                int i8 = appSelectionActivityLargeR.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityLargeR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString(lTpFSgQ.OQqKD + i8, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityLargeR);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityLargeR.A);
                            FolderWidgetLargeR folderWidgetLargeR = new FolderWidgetLargeR();
                            folderWidgetLargeR.onUpdate(appSelectionActivityLargeR, appWidgetManager, new int[]{appSelectionActivityLargeR.A});
                            if (appWidgetOptions != null) {
                                folderWidgetLargeR.onAppWidgetOptionsChanged(appSelectionActivityLargeR, appWidgetManager, appSelectionActivityLargeR.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityLargeR.A);
                            appSelectionActivityLargeR.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityLargeR, "Settings saved!", 0).show();
                            appSelectionActivityLargeR.finish();
                        } else {
                            Toast.makeText(appSelectionActivityLargeR, "Only 17 apps can be saved!", 0).show();
                        }
                        break;
                    case 3:
                        appSelectionActivityLargeR.w.clear();
                        lg lgVar2 = appSelectionActivityLargeR.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityLargeR, "All selections cleared", 0).show();
                        break;
                    default:
                        appSelectionActivityLargeR.w.clear();
                        int iMin = Math.min(17, appSelectionActivityLargeR.x.getCount());
                        int i9 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityLargeR.x;
                            if (i9 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityLargeR, appSelectionActivityLargeR.w.size() + " apps selected", 0).show();
                            } else {
                                og ogVar2 = (og) lgVar3.getItem(i9);
                                if (ogVar2 != null) {
                                    appSelectionActivityLargeR.w.add(ogVar2.b.activityInfo.packageName);
                                }
                                i9++;
                            }
                            break;
                        }
                        break;
                }
            }
        });
        final int i5 = 3;
        this.q.setOnClickListener(new View.OnClickListener(this) { // from class: ng
            public final /* synthetic */ AppSelectionActivityLargeR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i5;
                AppSelectionActivityLargeR appSelectionActivityLargeR = this.o;
                switch (i6) {
                    case 0:
                        appSelectionActivityLargeR.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityLargeR.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    case 1:
                        int i7 = AppSelectionActivityLargeR.B;
                        appSelectionActivityLargeR.setResult(0);
                        appSelectionActivityLargeR.finish();
                        break;
                    case 2:
                        if (appSelectionActivityLargeR.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityLargeR, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityLargeR.w.size() <= 17) {
                            new FolderWidgetLargeR();
                            ArrayList arrayList4 = appSelectionActivityLargeR.w;
                            int i8 = appSelectionActivityLargeR.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityLargeR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i8), String.join(",", arrayList4));
                            editorEdit.apply();
                            pg pgVar = (pg) appSelectionActivityLargeR.t.getSelectedItem();
                            if (pgVar != null) {
                                new FolderWidgetLargeR();
                                String str2 = pgVar.b;
                                int i9 = appSelectionActivityLargeR.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityLargeR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString(lTpFSgQ.OQqKD + i9, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityLargeR);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityLargeR.A);
                            FolderWidgetLargeR folderWidgetLargeR = new FolderWidgetLargeR();
                            folderWidgetLargeR.onUpdate(appSelectionActivityLargeR, appWidgetManager, new int[]{appSelectionActivityLargeR.A});
                            if (appWidgetOptions != null) {
                                folderWidgetLargeR.onAppWidgetOptionsChanged(appSelectionActivityLargeR, appWidgetManager, appSelectionActivityLargeR.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityLargeR.A);
                            appSelectionActivityLargeR.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityLargeR, "Settings saved!", 0).show();
                            appSelectionActivityLargeR.finish();
                        } else {
                            Toast.makeText(appSelectionActivityLargeR, "Only 17 apps can be saved!", 0).show();
                        }
                        break;
                    case 3:
                        appSelectionActivityLargeR.w.clear();
                        lg lgVar2 = appSelectionActivityLargeR.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityLargeR, "All selections cleared", 0).show();
                        break;
                    default:
                        appSelectionActivityLargeR.w.clear();
                        int iMin = Math.min(17, appSelectionActivityLargeR.x.getCount());
                        int i10 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityLargeR.x;
                            if (i10 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityLargeR, appSelectionActivityLargeR.w.size() + " apps selected", 0).show();
                            } else {
                                og ogVar2 = (og) lgVar3.getItem(i10);
                                if (ogVar2 != null) {
                                    appSelectionActivityLargeR.w.add(ogVar2.b.activityInfo.packageName);
                                }
                                i10++;
                            }
                            break;
                        }
                        break;
                }
            }
        });
        final int i6 = 4;
        this.p.setOnClickListener(new View.OnClickListener(this) { // from class: ng
            public final /* synthetic */ AppSelectionActivityLargeR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i7 = i6;
                AppSelectionActivityLargeR appSelectionActivityLargeR = this.o;
                switch (i7) {
                    case 0:
                        appSelectionActivityLargeR.r.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        appSelectionActivityLargeR.k(_UrlKt.FRAGMENT_ENCODE_SET);
                        break;
                    case 1:
                        int i8 = AppSelectionActivityLargeR.B;
                        appSelectionActivityLargeR.setResult(0);
                        appSelectionActivityLargeR.finish();
                        break;
                    case 2:
                        if (appSelectionActivityLargeR.w.isEmpty()) {
                            Toast.makeText(appSelectionActivityLargeR, "Please select at least one app", 0).show();
                        } else if (appSelectionActivityLargeR.w.size() <= 17) {
                            new FolderWidgetLargeR();
                            ArrayList arrayList4 = appSelectionActivityLargeR.w;
                            int i9 = appSelectionActivityLargeR.A;
                            SharedPreferences.Editor editorEdit = appSelectionActivityLargeR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString(zg2.p("selected_apps_", i9), String.join(",", arrayList4));
                            editorEdit.apply();
                            pg pgVar = (pg) appSelectionActivityLargeR.t.getSelectedItem();
                            if (pgVar != null) {
                                new FolderWidgetLargeR();
                                String str2 = pgVar.b;
                                int i10 = appSelectionActivityLargeR.A;
                                SharedPreferences.Editor editorEdit2 = appSelectionActivityLargeR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                                editorEdit2.putString(lTpFSgQ.OQqKD + i10, str2);
                                editorEdit2.apply();
                            }
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(appSelectionActivityLargeR);
                            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(appSelectionActivityLargeR.A);
                            FolderWidgetLargeR folderWidgetLargeR = new FolderWidgetLargeR();
                            folderWidgetLargeR.onUpdate(appSelectionActivityLargeR, appWidgetManager, new int[]{appSelectionActivityLargeR.A});
                            if (appWidgetOptions != null) {
                                folderWidgetLargeR.onAppWidgetOptionsChanged(appSelectionActivityLargeR, appWidgetManager, appSelectionActivityLargeR.A, appWidgetOptions);
                            }
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", appSelectionActivityLargeR.A);
                            appSelectionActivityLargeR.setResult(-1, intent);
                            Toast.makeText(appSelectionActivityLargeR, "Settings saved!", 0).show();
                            appSelectionActivityLargeR.finish();
                        } else {
                            Toast.makeText(appSelectionActivityLargeR, "Only 17 apps can be saved!", 0).show();
                        }
                        break;
                    case 3:
                        appSelectionActivityLargeR.w.clear();
                        lg lgVar2 = appSelectionActivityLargeR.x;
                        if (lgVar2 != null) {
                            lgVar2.notifyDataSetChanged();
                        }
                        Toast.makeText(appSelectionActivityLargeR, "All selections cleared", 0).show();
                        break;
                    default:
                        appSelectionActivityLargeR.w.clear();
                        int iMin = Math.min(17, appSelectionActivityLargeR.x.getCount());
                        int i11 = 0;
                        while (true) {
                            lg lgVar3 = appSelectionActivityLargeR.x;
                            if (i11 >= iMin) {
                                if (lgVar3 != null) {
                                    lgVar3.notifyDataSetChanged();
                                }
                                Toast.makeText(appSelectionActivityLargeR, appSelectionActivityLargeR.w.size() + " apps selected", 0).show();
                            } else {
                                og ogVar2 = (og) lgVar3.getItem(i11);
                                if (ogVar2 != null) {
                                    appSelectionActivityLargeR.w.add(ogVar2.b.activityInfo.packageName);
                                }
                                i11++;
                            }
                            break;
                        }
                        break;
                }
            }
        });
        new FolderWidgetLargeR();
        this.w = FolderWidgetLargeR.a(this, this.A);
        lg lgVar2 = this.x;
        if (lgVar2 != null) {
            lgVar2.notifyDataSetChanged();
        }
        new FolderWidgetLargeR();
        String strT = qb0.t("icon_pack_", this.A, getSharedPreferences("FolderWidgetPrefs", 0), "default");
        while (i < this.z.size()) {
            if (((pg) this.z.get(i)).b.equals(strT)) {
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
