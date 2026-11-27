package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.AppSelectionActivity;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityLargeR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityRounded;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquare;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquareR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityVertical;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivity;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivityR;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityRN;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityResp;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ig implements AdapterView.OnItemClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ zc o;

    public /* synthetic */ ig(zc zcVar, int i) {
        this.n = i;
        this.o = zcVar;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        int i2 = this.n;
        int i3 = 0;
        zc zcVar = this.o;
        switch (i2) {
            case 0:
                AppSelectionActivity appSelectionActivity = (AppSelectionActivity) zcVar;
                kg kgVar = (kg) appSelectionActivity.x.getItem(i);
                if (kgVar != null) {
                    String str = kgVar.b.activityInfo.packageName;
                    boolean zContains = appSelectionActivity.w.contains(str);
                    ArrayList arrayList = appSelectionActivity.w;
                    if (zContains) {
                        arrayList.remove(str);
                    } else if (arrayList.size() < 8) {
                        appSelectionActivity.w.add(str);
                    } else {
                        Toast.makeText(appSelectionActivity, "Maximum 8 apps can be selected!", 0).show();
                    }
                    appSelectionActivity.x.notifyDataSetChanged();
                    break;
                }
                break;
            case 1:
                AppSelectionActivityLargeR appSelectionActivityLargeR = (AppSelectionActivityLargeR) zcVar;
                og ogVar = (og) appSelectionActivityLargeR.x.getItem(i);
                if (ogVar != null) {
                    String str2 = ogVar.b.activityInfo.packageName;
                    boolean zContains2 = appSelectionActivityLargeR.w.contains(str2);
                    ArrayList arrayList2 = appSelectionActivityLargeR.w;
                    if (zContains2) {
                        arrayList2.remove(str2);
                    } else if (arrayList2.size() < 17) {
                        appSelectionActivityLargeR.w.add(str2);
                    } else {
                        Toast.makeText(appSelectionActivityLargeR, "Maximum 17 apps can be selected!", 0).show();
                    }
                    appSelectionActivityLargeR.x.notifyDataSetChanged();
                    break;
                }
                break;
            case 2:
                AppSelectionActivityR appSelectionActivityR = (AppSelectionActivityR) zcVar;
                rg rgVar = (rg) appSelectionActivityR.x.getItem(i);
                if (rgVar != null) {
                    String str3 = rgVar.b.activityInfo.packageName;
                    boolean zContains3 = appSelectionActivityR.w.contains(str3);
                    ArrayList arrayList3 = appSelectionActivityR.w;
                    if (zContains3) {
                        arrayList3.remove(str3);
                    } else if (arrayList3.size() < 8) {
                        appSelectionActivityR.w.add(str3);
                    } else {
                        Toast.makeText(appSelectionActivityR, "Maximum 8 apps can be selected!", 0).show();
                    }
                    appSelectionActivityR.x.notifyDataSetChanged();
                    break;
                }
                break;
            case 3:
                AppSelectionActivityRounded appSelectionActivityRounded = (AppSelectionActivityRounded) zcVar;
                ug ugVar = (ug) appSelectionActivityRounded.x.getItem(i);
                if (ugVar != null) {
                    String str4 = ugVar.b.activityInfo.packageName;
                    boolean zContains4 = appSelectionActivityRounded.w.contains(str4);
                    ArrayList arrayList4 = appSelectionActivityRounded.w;
                    if (zContains4) {
                        arrayList4.remove(str4);
                    } else if (arrayList4.size() < 6) {
                        appSelectionActivityRounded.w.add(str4);
                    } else {
                        Toast.makeText(appSelectionActivityRounded, "Maximum 6 apps can be selected!", 0).show();
                    }
                    appSelectionActivityRounded.x.notifyDataSetChanged();
                    break;
                }
                break;
            case 4:
                AppSelectionActivitySquare appSelectionActivitySquare = (AppSelectionActivitySquare) zcVar;
                xg xgVar = (xg) appSelectionActivitySquare.x.getItem(i);
                if (xgVar != null) {
                    String str5 = xgVar.b.activityInfo.packageName;
                    boolean zContains5 = appSelectionActivitySquare.w.contains(str5);
                    ArrayList arrayList5 = appSelectionActivitySquare.w;
                    if (zContains5) {
                        arrayList5.remove(str5);
                    } else if (arrayList5.size() < 4) {
                        appSelectionActivitySquare.w.add(str5);
                    } else {
                        Toast.makeText(appSelectionActivitySquare, "Maximum 4 apps can be selected!", 0).show();
                    }
                    appSelectionActivitySquare.x.notifyDataSetChanged();
                    break;
                }
                break;
            case 5:
                AppSelectionActivitySquareR appSelectionActivitySquareR = (AppSelectionActivitySquareR) zcVar;
                ah ahVar = (ah) appSelectionActivitySquareR.x.getItem(i);
                if (ahVar != null) {
                    String str6 = ahVar.b.activityInfo.packageName;
                    boolean zContains6 = appSelectionActivitySquareR.w.contains(str6);
                    ArrayList arrayList6 = appSelectionActivitySquareR.w;
                    if (zContains6) {
                        arrayList6.remove(str6);
                    } else if (arrayList6.size() < 4) {
                        appSelectionActivitySquareR.w.add(str6);
                    } else {
                        Toast.makeText(appSelectionActivitySquareR, "Maximum 4 apps can be selected!", 0).show();
                    }
                    appSelectionActivitySquareR.x.notifyDataSetChanged();
                    break;
                }
                break;
            case 6:
                AppSelectionActivityVertical appSelectionActivityVertical = (AppSelectionActivityVertical) zcVar;
                dh dhVar = (dh) appSelectionActivityVertical.x.getItem(i);
                if (dhVar != null) {
                    String str7 = dhVar.b.activityInfo.packageName;
                    boolean zContains7 = appSelectionActivityVertical.w.contains(str7);
                    ArrayList arrayList7 = appSelectionActivityVertical.w;
                    if (zContains7) {
                        arrayList7.remove(str7);
                    } else if (arrayList7.size() < 6) {
                        appSelectionActivityVertical.w.add(str7);
                    } else {
                        Toast.makeText(appSelectionActivityVertical, "Maximum 6 apps can be selected!", 0).show();
                    }
                    appSelectionActivityVertical.x.notifyDataSetChanged();
                    break;
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                PersonalizeNameWithAppActivity personalizeNameWithAppActivity = (PersonalizeNameWithAppActivity) zcVar;
                int i4 = PersonalizeNameWithAppActivity.u;
                String str8 = (String) adapterView.getItemAtPosition(i);
                if (i != 0) {
                    ArrayList arrayList8 = personalizeNameWithAppActivity.t;
                    int size = arrayList8.size();
                    while (i3 < size) {
                        Object obj = arrayList8.get(i3);
                        i3++;
                        ma3 ma3Var = (ma3) obj;
                        if (ma3Var.a.equals(str8)) {
                            personalizeNameWithAppActivity.s = ma3Var.b;
                            break;
                        }
                    }
                } else {
                    personalizeNameWithAppActivity.s = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                break;
            case 8:
                PersonalizeNameWithAppActivityR personalizeNameWithAppActivityR = (PersonalizeNameWithAppActivityR) zcVar;
                int i5 = PersonalizeNameWithAppActivityR.u;
                String str9 = (String) adapterView.getItemAtPosition(i);
                if (i != 0) {
                    ArrayList arrayList9 = personalizeNameWithAppActivityR.t;
                    int size2 = arrayList9.size();
                    while (i3 < size2) {
                        Object obj2 = arrayList9.get(i3);
                        i3++;
                        oa3 oa3Var = (oa3) obj2;
                        if (oa3Var.a.equals(str9)) {
                            personalizeNameWithAppActivityR.s = oa3Var.b;
                            break;
                        }
                    }
                } else {
                    personalizeNameWithAppActivityR.s = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                break;
            case 9:
                WidgetCustomAppConfigActivityRN widgetCustomAppConfigActivityRN = (WidgetCustomAppConfigActivityRN) zcVar;
                int i6 = WidgetCustomAppConfigActivityRN.x;
                String str10 = (String) adapterView.getItemAtPosition(i);
                ArrayList arrayList10 = widgetCustomAppConfigActivityRN.w;
                int size3 = arrayList10.size();
                while (i3 < size3) {
                    Object obj3 = arrayList10.get(i3);
                    i3++;
                    n15 n15Var = (n15) obj3;
                    if (n15Var.a.equals(str10)) {
                        widgetCustomAppConfigActivityRN.t = n15Var.b;
                        break;
                    }
                }
                break;
            default:
                WidgetCustomAppConfigActivityResp widgetCustomAppConfigActivityResp = (WidgetCustomAppConfigActivityResp) zcVar;
                int i7 = WidgetCustomAppConfigActivityResp.x;
                String str11 = (String) adapterView.getItemAtPosition(i);
                ArrayList arrayList11 = widgetCustomAppConfigActivityResp.w;
                int size4 = arrayList11.size();
                while (i3 < size4) {
                    Object obj4 = arrayList11.get(i3);
                    i3++;
                    q15 q15Var = (q15) obj4;
                    if (q15Var.a.equals(str11)) {
                        widgetCustomAppConfigActivityResp.t = q15Var.b;
                        break;
                    }
                }
                break;
        }
    }
}
