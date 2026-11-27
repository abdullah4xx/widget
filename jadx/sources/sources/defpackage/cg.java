package defpackage;

import android.os.VibrationEffect;
import android.os.Vibrator;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.Toast;
import androidx.appcompat.widget.SearchView;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.appslab.darkglass.widgets.activities.AppSelectionActivity;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityLargeR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityRounded;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquare;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquareR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityVertical;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.appslab.darkglass.widgets.activities.ClipBoardActivity;
import com.appslab.darkglass.widgets.activities.ClipBoardActivityR;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.appslab.darkglass.widgets.helper.WidgetCategory;
import com.appslab.darkglass.widgets.helper.WidgetItem;
import com.google.android.material.button.MaterialButton;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class cg implements TextWatcher {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ cg(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    private final void A(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void B(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void C(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void D(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void E(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void F(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void G(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void H(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void I(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void J(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void K(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void L(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void a(Editable editable) {
    }

    private final void b(Editable editable) {
    }

    private final void c(Editable editable) {
    }

    private final void d(Editable editable) {
    }

    private final void e(Editable editable) {
    }

    private final void f(Editable editable) {
    }

    private final void g(Editable editable) {
    }

    private final void h(Editable editable) {
    }

    private final void i(Editable editable) {
    }

    private final void j(Editable editable) {
    }

    private final void k(Editable editable) {
    }

    private final void l(Editable editable) {
    }

    private final void m(Editable editable) {
    }

    private final void n(Editable editable) {
    }

    private final void o(Editable editable) {
    }

    private final void p(Editable editable) {
    }

    private final void q(Editable editable) {
    }

    private final void r(Editable editable) {
    }

    private final void s(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void t(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void u(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void v(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void w(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void x(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void y(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void z(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.n) {
            case 14:
                PhotoActivityCircle photoActivityCircle = (PhotoActivityCircle) this.o;
                int i = PhotoActivityCircle.V;
                photoActivityCircle.r();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.n;
    }

    /* JADX WARN: Code duplicated, block: B:184:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:? A[LOOP:4: B:25:0x00b3->B:193:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x00b9  */
    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        WidgetCategory widgetCategory;
        Iterator it;
        int i4 = this.n;
        int i5 = 4;
        int i6 = 8;
        Object obj = this.o;
        switch (i4) {
            case 0:
                AppSelectActivity appSelectActivity = (AppSelectActivity) obj;
                MaterialButton materialButton = appSelectActivity.v;
                if (materialButton != null) {
                    materialButton.setVisibility(charSequence.length() > 0 ? 0 : 8);
                }
                n7 n7Var = appSelectActivity.D;
                if (n7Var != null) {
                    appSelectActivity.C.removeCallbacks(n7Var);
                }
                n7 n7Var2 = new n7(this, i5, charSequence);
                appSelectActivity.D = n7Var2;
                appSelectActivity.C.postDelayed(n7Var2, 150L);
                break;
            case 1:
                AppSelectionActivity appSelectionActivity = (AppSelectionActivity) obj;
                String string = charSequence.toString();
                int i7 = AppSelectionActivity.B;
                appSelectionActivity.k(string);
                appSelectionActivity.s.setVisibility(charSequence.length() > 0 ? 0 : 8);
                break;
            case 2:
                AppSelectionActivityLargeR appSelectionActivityLargeR = (AppSelectionActivityLargeR) obj;
                String string2 = charSequence.toString();
                int i8 = AppSelectionActivityLargeR.B;
                appSelectionActivityLargeR.k(string2);
                appSelectionActivityLargeR.s.setVisibility(charSequence.length() > 0 ? 0 : 8);
                break;
            case 3:
                AppSelectionActivityR appSelectionActivityR = (AppSelectionActivityR) obj;
                String string3 = charSequence.toString();
                int i9 = AppSelectionActivityR.B;
                appSelectionActivityR.k(string3);
                appSelectionActivityR.s.setVisibility(charSequence.length() > 0 ? 0 : 8);
                break;
            case 4:
                AppSelectionActivityRounded appSelectionActivityRounded = (AppSelectionActivityRounded) obj;
                String string4 = charSequence.toString();
                int i10 = AppSelectionActivityRounded.B;
                appSelectionActivityRounded.k(string4);
                appSelectionActivityRounded.s.setVisibility(charSequence.length() > 0 ? 0 : 8);
                break;
            case 5:
                AppSelectionActivitySquare appSelectionActivitySquare = (AppSelectionActivitySquare) obj;
                String string5 = charSequence.toString();
                int i11 = AppSelectionActivitySquare.B;
                appSelectionActivitySquare.k(string5);
                appSelectionActivitySquare.s.setVisibility(charSequence.length() > 0 ? 0 : 8);
                break;
            case 6:
                AppSelectionActivitySquareR appSelectionActivitySquareR = (AppSelectionActivitySquareR) obj;
                String string6 = charSequence.toString();
                int i12 = AppSelectionActivitySquareR.B;
                appSelectionActivitySquareR.k(string6);
                appSelectionActivitySquareR.s.setVisibility(charSequence.length() > 0 ? 0 : 8);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                AppSelectionActivityVertical appSelectionActivityVertical = (AppSelectionActivityVertical) obj;
                String string7 = charSequence.toString();
                int i13 = AppSelectionActivityVertical.B;
                appSelectionActivityVertical.k(string7);
                appSelectionActivityVertical.s.setVisibility(charSequence.length() > 0 ? 0 : 8);
                break;
            case 8:
                CalcSelectActivity calcSelectActivity = (CalcSelectActivity) obj;
                MaterialButton materialButton2 = calcSelectActivity.v;
                if (materialButton2 != null) {
                    materialButton2.setVisibility(charSequence.length() <= 0 ? 8 : 0);
                }
                n7 n7Var3 = calcSelectActivity.D;
                if (n7Var3 != null) {
                    calcSelectActivity.C.removeCallbacks(n7Var3);
                }
                n7 n7Var4 = new n7(this, i6, charSequence);
                calcSelectActivity.D = n7Var4;
                calcSelectActivity.C.postDelayed(n7Var4, 150L);
                break;
            case 9:
                CalendarSelectActivity calendarSelectActivity = (CalendarSelectActivity) obj;
                MaterialButton materialButton3 = calendarSelectActivity.v;
                if (materialButton3 != null) {
                    materialButton3.setVisibility(charSequence.length() > 0 ? 0 : 8);
                }
                n7 n7Var5 = calendarSelectActivity.D;
                if (n7Var5 != null) {
                    calendarSelectActivity.C.removeCallbacks(n7Var5);
                }
                n7 n7Var6 = new n7(this, 11, charSequence);
                calendarSelectActivity.D = n7Var6;
                calendarSelectActivity.C.postDelayed(n7Var6, 150L);
                break;
            case 10:
                ClipBoardActivity clipBoardActivity = (ClipBoardActivity) obj;
                if (charSequence.length() > 50) {
                    clipBoardActivity.n.setText(charSequence.subSequence(0, 50));
                    clipBoardActivity.n.setSelection(50);
                    Vibrator vibrator = (Vibrator) clipBoardActivity.getSystemService("vibrator");
                    if (vibrator != null) {
                        vibrator.vibrate(VibrationEffect.createOneShot(300L, -1));
                    }
                    Toast.makeText(clipBoardActivity, "Maximum 50 characters allowed", 0).show();
                }
                break;
            case 11:
                ClipBoardActivityR clipBoardActivityR = (ClipBoardActivityR) obj;
                if (charSequence.length() > 50) {
                    clipBoardActivityR.n.setText(charSequence.subSequence(0, 50));
                    clipBoardActivityR.n.setSelection(50);
                    Vibrator vibrator2 = (Vibrator) clipBoardActivityR.getSystemService("vibrator");
                    if (vibrator2 != null) {
                        vibrator2.vibrate(VibrationEffect.createOneShot(300L, -1));
                    }
                    Toast.makeText(clipBoardActivityR, "Maximum 50 characters allowed", 0).show();
                }
                break;
            case 12:
                GallerySelectActivity gallerySelectActivity = (GallerySelectActivity) obj;
                MaterialButton materialButton4 = gallerySelectActivity.v;
                if (materialButton4 != null) {
                    materialButton4.setVisibility(charSequence.length() > 0 ? 0 : 8);
                }
                cj0 cj0Var = gallerySelectActivity.D;
                if (cj0Var != null) {
                    gallerySelectActivity.C.removeCallbacks(cj0Var);
                }
                cj0 cj0Var2 = new cj0(this, i5, charSequence);
                gallerySelectActivity.D = cj0Var2;
                gallerySelectActivity.C.postDelayed(cj0Var2, 150L);
                break;
            case 13:
                MusicAppSelectActivity musicAppSelectActivity = (MusicAppSelectActivity) obj;
                MaterialButton materialButton5 = musicAppSelectActivity.u;
                if (materialButton5 != null) {
                    materialButton5.setVisibility(charSequence.length() > 0 ? 0 : 8);
                }
                cj0 cj0Var3 = musicAppSelectActivity.D;
                if (cj0Var3 != null) {
                    musicAppSelectActivity.C.removeCallbacks(cj0Var3);
                }
                cj0 cj0Var4 = new cj0(this, 16, charSequence);
                musicAppSelectActivity.D = cj0Var4;
                musicAppSelectActivity.C.postDelayed(cj0Var4, 150L);
                break;
            case 14:
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                SearchView searchView = (SearchView) obj;
                Editable text = searchView.C.getText();
                searchView.n0 = text;
                boolean zIsEmpty = TextUtils.isEmpty(text);
                searchView.u(!zIsEmpty);
                if (searchView.l0 && !searchView.e0 && zIsEmpty) {
                    searchView.H.setVisibility(8);
                    i6 = 0;
                }
                searchView.J.setVisibility(i6);
                searchView.q();
                searchView.t();
                if (searchView.a0 != null && !TextUtils.equals(charSequence, searchView.m0)) {
                    searchView.a0.q(charSequence.toString());
                }
                searchView.m0 = charSequence.toString();
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                TikTokSelectActivity tikTokSelectActivity = (TikTokSelectActivity) obj;
                MaterialButton materialButton6 = tikTokSelectActivity.v;
                if (materialButton6 != null) {
                    materialButton6.setVisibility(charSequence.length() > 0 ? 0 : 8);
                }
                oj4 oj4Var = tikTokSelectActivity.D;
                if (oj4Var != null) {
                    tikTokSelectActivity.C.removeCallbacks(oj4Var);
                }
                oj4 oj4Var2 = new oj4(this, 2, charSequence);
                tikTokSelectActivity.D = oj4Var2;
                tikTokSelectActivity.C.postDelayed(oj4Var2, 150L);
                break;
            case 17:
                WeatherAppSelectActivity weatherAppSelectActivity = (WeatherAppSelectActivity) obj;
                MaterialButton materialButton7 = weatherAppSelectActivity.v;
                if (materialButton7 != null) {
                    materialButton7.setVisibility(charSequence.length() > 0 ? 0 : 8);
                }
                oj4 oj4Var3 = weatherAppSelectActivity.D;
                if (oj4Var3 != null) {
                    weatherAppSelectActivity.C.removeCallbacks(oj4Var3);
                }
                oj4 oj4Var4 = new oj4(this, 10, charSequence);
                weatherAppSelectActivity.D = oj4Var4;
                weatherAppSelectActivity.C.postDelayed(oj4Var4, 150L);
                break;
            default:
                String strTrim = charSequence.toString().toLowerCase().trim();
                k25 k25Var = (k25) obj;
                k25Var.s.clear();
                if (strTrim.isEmpty()) {
                    ArrayList arrayList = k25Var.t;
                    int size = arrayList.size();
                    int i14 = 0;
                    while (i14 < size) {
                        Object obj2 = arrayList.get(i14);
                        i14++;
                        k25Var.s.add((WidgetCategory) obj2);
                    }
                } else {
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList2 = k25Var.t;
                    int size2 = arrayList2.size();
                    int i15 = 0;
                    while (i15 < size2) {
                        Object obj3 = arrayList2.get(i15);
                        i15++;
                        WidgetCategory widgetCategory2 = (WidgetCategory) obj3;
                        if (widgetCategory2.getName().toLowerCase().contains(strTrim)) {
                            hashSet.add(widgetCategory2);
                        }
                    }
                    for (Map.Entry entry : k25Var.u.entrySet()) {
                        String str = (String) entry.getKey();
                        List list = (List) entry.getValue();
                        ArrayList arrayList3 = k25Var.t;
                        int size3 = arrayList3.size();
                        int i16 = 0;
                        do {
                            if (i16 < size3) {
                                Object obj4 = arrayList3.get(i16);
                                i16++;
                                widgetCategory = (WidgetCategory) obj4;
                            } else {
                                widgetCategory = null;
                            }
                            if (widgetCategory != null) {
                                it = list.iterator();
                                while (it.hasNext()) {
                                    if (((WidgetItem) it.next()).getName().toLowerCase().contains(strTrim)) {
                                        hashSet.add(widgetCategory);
                                    }
                                    break;
                                }
                            }
                        } while (!widgetCategory.getName().equals(str));
                        if (widgetCategory != null) {
                            it = list.iterator();
                            while (it.hasNext()) {
                                if (((WidgetItem) it.next()).getName().toLowerCase().contains(strTrim)) {
                                    hashSet.add(widgetCategory);
                                }
                                break;
                            }
                        }
                    }
                    k25Var.s.addAll(hashSet);
                }
                vd0 vd0Var = k25Var.q;
                vd0Var.o = k25Var.s;
                vd0Var.notifyDataSetChanged();
                k25Var.o.setVisibility(strTrim.isEmpty() ? 8 : 0);
                break;
        }
    }
}
