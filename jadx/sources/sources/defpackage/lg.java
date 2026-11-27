package defpackage;

import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AppSelectionActivity;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityLargeR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityRounded;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquare;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquareR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityVertical;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lg extends ArrayAdapter {
    public final /* synthetic */ int n = 0;
    public final List o;
    public final PackageManager p;
    public final zc q;
    public final /* synthetic */ zc r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg(AppSelectionActivity appSelectionActivity, AppSelectionActivity appSelectionActivity2, ArrayList arrayList) {
        super(appSelectionActivity2, R.layout.list_item_app, arrayList);
        this.r = appSelectionActivity;
        this.q = appSelectionActivity2;
        this.o = arrayList;
        this.p = appSelectionActivity2.getPackageManager();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg(AppSelectionActivityLargeR appSelectionActivityLargeR, AppSelectionActivityLargeR appSelectionActivityLargeR2, ArrayList arrayList) {
        super(appSelectionActivityLargeR2, R.layout.list_item_app, arrayList);
        this.r = appSelectionActivityLargeR;
        this.q = appSelectionActivityLargeR2;
        this.o = arrayList;
        this.p = appSelectionActivityLargeR2.getPackageManager();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg(AppSelectionActivityR appSelectionActivityR, AppSelectionActivityR appSelectionActivityR2, ArrayList arrayList) {
        super(appSelectionActivityR2, R.layout.list_item_app, arrayList);
        this.r = appSelectionActivityR;
        this.q = appSelectionActivityR2;
        this.o = arrayList;
        this.p = appSelectionActivityR2.getPackageManager();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg(AppSelectionActivityRounded appSelectionActivityRounded, AppSelectionActivityRounded appSelectionActivityRounded2, ArrayList arrayList) {
        super(appSelectionActivityRounded2, R.layout.list_item_app, arrayList);
        this.r = appSelectionActivityRounded;
        this.q = appSelectionActivityRounded2;
        this.o = arrayList;
        this.p = appSelectionActivityRounded2.getPackageManager();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg(AppSelectionActivitySquare appSelectionActivitySquare, AppSelectionActivitySquare appSelectionActivitySquare2, ArrayList arrayList) {
        super(appSelectionActivitySquare2, R.layout.list_item_app, arrayList);
        this.r = appSelectionActivitySquare;
        this.q = appSelectionActivitySquare2;
        this.o = arrayList;
        this.p = appSelectionActivitySquare2.getPackageManager();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg(AppSelectionActivitySquareR appSelectionActivitySquareR, AppSelectionActivitySquareR appSelectionActivitySquareR2, ArrayList arrayList) {
        super(appSelectionActivitySquareR2, R.layout.list_item_app, arrayList);
        this.r = appSelectionActivitySquareR;
        this.q = appSelectionActivitySquareR2;
        this.o = arrayList;
        this.p = appSelectionActivitySquareR2.getPackageManager();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg(AppSelectionActivityVertical appSelectionActivityVertical, AppSelectionActivityVertical appSelectionActivityVertical2, ArrayList arrayList) {
        super(appSelectionActivityVertical2, R.layout.list_item_app, arrayList);
        this.r = appSelectionActivityVertical;
        this.q = appSelectionActivityVertical2;
        this.o = arrayList;
        this.p = appSelectionActivityVertical2.getPackageManager();
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        int i2 = this.n;
        zc zcVar = this.r;
        PackageManager packageManager = this.p;
        List list = this.o;
        zc zcVar2 = this.q;
        switch (i2) {
            case 0:
                if (view == null) {
                    view = ((LayoutInflater) ((AppSelectionActivity) zcVar2).getSystemService("layout_inflater")).inflate(R.layout.list_item_app, viewGroup, false);
                }
                kg kgVar = (kg) list.get(i);
                if (kgVar != null) {
                    ResolveInfo resolveInfo = kgVar.b;
                    ImageView imageView = (ImageView) view.findViewById(R.id.app_icon);
                    TextView textView = (TextView) view.findViewById(R.id.app_name);
                    CheckBox checkBox = (CheckBox) view.findViewById(R.id.app_checkbox);
                    if (imageView != null) {
                        imageView.setImageDrawable(resolveInfo.loadIcon(packageManager));
                    }
                    if (textView != null) {
                        textView.setText(kgVar.a);
                    }
                    if (checkBox != null) {
                        checkBox.setChecked(((AppSelectionActivity) zcVar).w.contains(resolveInfo.activityInfo.packageName));
                    }
                }
                break;
            case 1:
                if (view == null) {
                    view = ((LayoutInflater) ((AppSelectionActivityLargeR) zcVar2).getSystemService("layout_inflater")).inflate(R.layout.list_item_app, viewGroup, false);
                }
                og ogVar = (og) list.get(i);
                if (ogVar != null) {
                    ResolveInfo resolveInfo2 = ogVar.b;
                    ImageView imageView2 = (ImageView) view.findViewById(R.id.app_icon);
                    TextView textView2 = (TextView) view.findViewById(R.id.app_name);
                    CheckBox checkBox2 = (CheckBox) view.findViewById(R.id.app_checkbox);
                    if (imageView2 != null) {
                        imageView2.setImageDrawable(resolveInfo2.loadIcon(packageManager));
                    }
                    if (textView2 != null) {
                        textView2.setText(ogVar.a);
                    }
                    if (checkBox2 != null) {
                        checkBox2.setChecked(((AppSelectionActivityLargeR) zcVar).w.contains(resolveInfo2.activityInfo.packageName));
                    }
                }
                break;
            case 2:
                if (view == null) {
                    view = ((LayoutInflater) ((AppSelectionActivityR) zcVar2).getSystemService("layout_inflater")).inflate(R.layout.list_item_app, viewGroup, false);
                }
                rg rgVar = (rg) list.get(i);
                if (rgVar != null) {
                    ResolveInfo resolveInfo3 = rgVar.b;
                    ImageView imageView3 = (ImageView) view.findViewById(R.id.app_icon);
                    TextView textView3 = (TextView) view.findViewById(R.id.app_name);
                    CheckBox checkBox3 = (CheckBox) view.findViewById(R.id.app_checkbox);
                    if (imageView3 != null) {
                        imageView3.setImageDrawable(resolveInfo3.loadIcon(packageManager));
                    }
                    if (textView3 != null) {
                        textView3.setText(rgVar.a);
                    }
                    if (checkBox3 != null) {
                        checkBox3.setChecked(((AppSelectionActivityR) zcVar).w.contains(resolveInfo3.activityInfo.packageName));
                    }
                }
                break;
            case 3:
                if (view == null) {
                    view = ((LayoutInflater) ((AppSelectionActivityRounded) zcVar2).getSystemService("layout_inflater")).inflate(R.layout.list_item_app, viewGroup, false);
                }
                ug ugVar = (ug) list.get(i);
                if (ugVar != null) {
                    ResolveInfo resolveInfo4 = ugVar.b;
                    ImageView imageView4 = (ImageView) view.findViewById(R.id.app_icon);
                    TextView textView4 = (TextView) view.findViewById(R.id.app_name);
                    CheckBox checkBox4 = (CheckBox) view.findViewById(R.id.app_checkbox);
                    if (imageView4 != null) {
                        imageView4.setImageDrawable(resolveInfo4.loadIcon(packageManager));
                    }
                    if (textView4 != null) {
                        textView4.setText(ugVar.a);
                    }
                    if (checkBox4 != null) {
                        checkBox4.setChecked(((AppSelectionActivityRounded) zcVar).w.contains(resolveInfo4.activityInfo.packageName));
                    }
                }
                break;
            case 4:
                if (view == null) {
                    view = ((LayoutInflater) ((AppSelectionActivitySquare) zcVar2).getSystemService("layout_inflater")).inflate(R.layout.list_item_app, viewGroup, false);
                }
                xg xgVar = (xg) list.get(i);
                if (xgVar != null) {
                    ResolveInfo resolveInfo5 = xgVar.b;
                    ImageView imageView5 = (ImageView) view.findViewById(R.id.app_icon);
                    TextView textView5 = (TextView) view.findViewById(R.id.app_name);
                    CheckBox checkBox5 = (CheckBox) view.findViewById(R.id.app_checkbox);
                    if (imageView5 != null) {
                        imageView5.setImageDrawable(resolveInfo5.loadIcon(packageManager));
                    }
                    if (textView5 != null) {
                        textView5.setText(xgVar.a);
                    }
                    if (checkBox5 != null) {
                        checkBox5.setChecked(((AppSelectionActivitySquare) zcVar).w.contains(resolveInfo5.activityInfo.packageName));
                    }
                }
                break;
            case 5:
                if (view == null) {
                    view = ((LayoutInflater) ((AppSelectionActivitySquareR) zcVar2).getSystemService("layout_inflater")).inflate(R.layout.list_item_app, viewGroup, false);
                }
                ah ahVar = (ah) list.get(i);
                if (ahVar != null) {
                    ResolveInfo resolveInfo6 = ahVar.b;
                    ImageView imageView6 = (ImageView) view.findViewById(R.id.app_icon);
                    TextView textView6 = (TextView) view.findViewById(R.id.app_name);
                    CheckBox checkBox6 = (CheckBox) view.findViewById(R.id.app_checkbox);
                    if (imageView6 != null) {
                        imageView6.setImageDrawable(resolveInfo6.loadIcon(packageManager));
                    }
                    if (textView6 != null) {
                        textView6.setText(ahVar.a);
                    }
                    if (checkBox6 != null) {
                        checkBox6.setChecked(((AppSelectionActivitySquareR) zcVar).w.contains(resolveInfo6.activityInfo.packageName));
                    }
                }
                break;
            default:
                if (view == null) {
                    view = ((LayoutInflater) ((AppSelectionActivityVertical) zcVar2).getSystemService("layout_inflater")).inflate(R.layout.list_item_app, viewGroup, false);
                }
                dh dhVar = (dh) list.get(i);
                if (dhVar != null) {
                    ResolveInfo resolveInfo7 = dhVar.b;
                    ImageView imageView7 = (ImageView) view.findViewById(R.id.app_icon);
                    TextView textView7 = (TextView) view.findViewById(R.id.app_name);
                    CheckBox checkBox7 = (CheckBox) view.findViewById(R.id.app_checkbox);
                    if (imageView7 != null) {
                        imageView7.setImageDrawable(resolveInfo7.loadIcon(packageManager));
                    }
                    if (textView7 != null) {
                        textView7.setText(dhVar.a);
                    }
                    if (checkBox7 != null) {
                        checkBox7.setChecked(((AppSelectionActivityVertical) zcVar).w.contains(resolveInfo7.activityInfo.packageName));
                    }
                }
                break;
        }
        return view;
    }
}
