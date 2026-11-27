package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import com.google.android.material.card.MaterialCardView;
import java.util.ArrayList;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k65 implements xp3 {
    public final /* synthetic */ int n;
    public final /* synthetic */ ArrayList o;
    public final /* synthetic */ ArrayAdapter p;
    public final /* synthetic */ ListView q;
    public final /* synthetic */ ProgressBar r;
    public final /* synthetic */ MaterialCardView s;
    public final /* synthetic */ int t;
    public final /* synthetic */ zc u;

    public /* synthetic */ k65(zc zcVar, ArrayList arrayList, ArrayAdapter arrayAdapter, ListView listView, ProgressBar progressBar, MaterialCardView materialCardView, int i, int i2) {
        this.n = i2;
        this.u = zcVar;
        this.o = arrayList;
        this.p = arrayAdapter;
        this.q = listView;
        this.r = progressBar;
        this.s = materialCardView;
        this.t = i;
    }

    @Override // defpackage.xp3
    public final void a(Object obj) {
        int i;
        int i2;
        int i3 = this.n;
        int i4 = this.t;
        MaterialCardView materialCardView = this.s;
        ProgressBar progressBar = this.r;
        ListView listView = this.q;
        ArrayAdapter arrayAdapter = this.p;
        ArrayList arrayList = this.o;
        zc zcVar = this.u;
        switch (i3) {
            case 0:
                WorldClockConfigActivity worldClockConfigActivity = (WorldClockConfigActivity) zcVar;
                String str = (String) obj;
                int i5 = WorldClockConfigActivity.S;
                try {
                    JSONArray jSONArray = new JSONArray(str);
                    arrayList.clear();
                    int i6 = 0;
                    while (i6 < jSONArray.length()) {
                        JSONObject jSONObject = jSONArray.getJSONObject(i6);
                        String string = jSONObject.getString("name");
                        String string2 = jSONObject.getString("region");
                        String string3 = jSONObject.getString("country");
                        WorldClockConfigActivity worldClockConfigActivity2 = worldClockConfigActivity;
                        String str2 = string2.isEmpty() ? _UrlKt.FRAGMENT_ENCODE_SET : string2;
                        int i7 = i6;
                        String str3 = string + ", " + str2 + ", " + string3;
                        if (!arrayList.contains(str3)) {
                            arrayList.add(str3);
                        }
                        i6 = i7 + 1;
                        worldClockConfigActivity = worldClockConfigActivity2;
                    }
                    WorldClockConfigActivity worldClockConfigActivity3 = worldClockConfigActivity;
                    arrayAdapter.notifyDataSetChanged();
                    int iRound = Math.round(worldClockConfigActivity3.getResources().getDisplayMetrics().density * 200.0f);
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(worldClockConfigActivity3.getResources().getDisplayMetrics().widthPixels - Math.round(worldClockConfigActivity3.getResources().getDisplayMetrics().density * 48.0f), 1073741824);
                    int measuredHeight = 0;
                    int i8 = 0;
                    while (true) {
                        if (i8 < arrayAdapter.getCount()) {
                            View view = arrayAdapter.getView(i8, null, listView);
                            view.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(0, 0));
                            measuredHeight += view.getMeasuredHeight();
                            if (measuredHeight < iRound) {
                                i8++;
                            }
                        } else {
                            iRound = measuredHeight;
                        }
                    }
                    ViewGroup.LayoutParams layoutParams = listView.getLayoutParams();
                    layoutParams.height = iRound;
                    listView.setLayoutParams(layoutParams);
                    i = 8;
                    try {
                        progressBar.setVisibility(8);
                        if (arrayList.isEmpty()) {
                            materialCardView.setVisibility(8);
                        } else if (i4 == 2) {
                            worldClockConfigActivity3.p();
                        }
                        break;
                    } catch (JSONException unused) {
                    }
                } catch (JSONException unused2) {
                    i = 8;
                }
                progressBar.setVisibility(i);
                break;
            default:
                WorldClockConfigActivityR worldClockConfigActivityR = (WorldClockConfigActivityR) zcVar;
                String str4 = (String) obj;
                int i9 = WorldClockConfigActivityR.S;
                try {
                    JSONArray jSONArray2 = new JSONArray(str4);
                    arrayList.clear();
                    int i10 = 0;
                    while (i10 < jSONArray2.length()) {
                        JSONObject jSONObject2 = jSONArray2.getJSONObject(i10);
                        String string4 = jSONObject2.getString("name");
                        String string5 = jSONObject2.getString("region");
                        String string6 = jSONObject2.getString("country");
                        WorldClockConfigActivityR worldClockConfigActivityR2 = worldClockConfigActivityR;
                        String str5 = string5.isEmpty() ? _UrlKt.FRAGMENT_ENCODE_SET : string5;
                        int i11 = i10;
                        String str6 = string4 + ", " + str5 + ", " + string6;
                        if (!arrayList.contains(str6)) {
                            arrayList.add(str6);
                        }
                        i10 = i11 + 1;
                        worldClockConfigActivityR = worldClockConfigActivityR2;
                    }
                    WorldClockConfigActivityR worldClockConfigActivityR3 = worldClockConfigActivityR;
                    arrayAdapter.notifyDataSetChanged();
                    int iRound2 = Math.round(worldClockConfigActivityR3.getResources().getDisplayMetrics().density * 200.0f);
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(worldClockConfigActivityR3.getResources().getDisplayMetrics().widthPixels - Math.round(worldClockConfigActivityR3.getResources().getDisplayMetrics().density * 48.0f), 1073741824);
                    int i12 = 0;
                    int measuredHeight2 = 0;
                    while (true) {
                        if (i12 < arrayAdapter.getCount()) {
                            View view2 = arrayAdapter.getView(i12, null, listView);
                            view2.measure(iMakeMeasureSpec2, View.MeasureSpec.makeMeasureSpec(0, 0));
                            measuredHeight2 += view2.getMeasuredHeight();
                            if (measuredHeight2 < iRound2) {
                                i12++;
                            }
                        } else {
                            iRound2 = measuredHeight2;
                        }
                    }
                    ViewGroup.LayoutParams layoutParams2 = listView.getLayoutParams();
                    layoutParams2.height = iRound2;
                    listView.setLayoutParams(layoutParams2);
                    i2 = 8;
                    try {
                        progressBar.setVisibility(8);
                        if (arrayList.isEmpty()) {
                            materialCardView.setVisibility(8);
                        } else if (i4 == 2) {
                            worldClockConfigActivityR3.p();
                        }
                        break;
                    } catch (JSONException unused3) {
                    }
                } catch (JSONException unused4) {
                    i2 = 8;
                }
                progressBar.setVisibility(i2);
                break;
        }
    }
}
