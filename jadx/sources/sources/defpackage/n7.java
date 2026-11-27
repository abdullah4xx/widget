package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Process;
import android.os.StrictMode;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.Toast;
import androidx.appcompat.widget.SearchView;
import androidx.fragment.app.a0;
import androidx.fragment.app.u;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquare;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquareR;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4R;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivity;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivityR;
import com.appslab.darkglass.widgets.helper.BillingManager;
import com.google.android.material.textfield.TextInputLayout;
import com.yalantis.ucrop.view.CropImageView;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.UUID;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n7 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ n7(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    public /* synthetic */ n7(k71 k71Var, View view, Rect rect) {
        this.n = 28;
        this.o = view;
        this.p = rect;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ay1 ay1Var;
        int i = 13;
        int i2 = 1;
        int i3 = 0;
        switch (this.n) {
            case 0:
                xs1.i((p7) this.o, (LongSparseArray) this.p);
                return;
            case 1:
                sz3 sz3Var = (sz3) this.o;
                try {
                    ((Runnable) this.p).run();
                    return;
                } finally {
                    sz3Var.a();
                }
            case 2:
                AppSelectActivity appSelectActivity = (AppSelectActivity) this.o;
                String str = (String) this.p;
                int i4 = AppSelectActivity.E;
                ArrayList arrayList = new ArrayList();
                if (str == null || str.trim().isEmpty()) {
                    arrayList.addAll(appSelectActivity.x);
                } else {
                    String strTrim = str.toLowerCase().trim();
                    ArrayList arrayList2 = appSelectActivity.x;
                    int size = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList2.get(i5);
                        i5++;
                        dg dgVar = (dg) obj;
                        if (dgVar.e.contains(strTrim) || dgVar.f.contains(strTrim) || dgVar.g.contains(strTrim)) {
                            arrayList.add(dgVar);
                        }
                    }
                }
                appSelectActivity.B.post(new yf(appSelectActivity, arrayList, str, i3));
                return;
            case 3:
                AppSelectActivity appSelectActivity2 = (AppSelectActivity) this.o;
                Exception exc = (Exception) this.p;
                int i6 = AppSelectActivity.E;
                Toast.makeText(appSelectActivity2, "Error loading apps: " + exc.getMessage(), 0).show();
                appSelectActivity2.runOnUiThread(new xf(appSelectActivity2, i2));
                return;
            case 4:
                cg cgVar = (cg) this.o;
                CharSequence charSequence = (CharSequence) this.p;
                AppSelectActivity appSelectActivity3 = (AppSelectActivity) cgVar.o;
                String string = charSequence.toString();
                int i7 = AppSelectActivity.E;
                appSelectActivity3.k(string);
                return;
            case 5:
                ((BillingManager) this.o).lambda$launchBillingFlow$3((String) this.p);
                return;
            case 6:
                CalcSelectActivity calcSelectActivity = (CalcSelectActivity) this.o;
                Exception exc2 = (Exception) this.p;
                int i8 = CalcSelectActivity.E;
                Toast.makeText(calcSelectActivity, "Error loading calculator apps: " + exc2.getMessage(), 0).show();
                calcSelectActivity.runOnUiThread(new gv(calcSelectActivity, i2));
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                CalcSelectActivity calcSelectActivity2 = (CalcSelectActivity) this.o;
                String str2 = (String) this.p;
                int i9 = CalcSelectActivity.E;
                ArrayList arrayList3 = new ArrayList();
                if (str2 == null || str2.trim().isEmpty()) {
                    arrayList3.addAll(calcSelectActivity2.x);
                } else {
                    String strTrim2 = str2.toLowerCase().trim();
                    ArrayList arrayList4 = calcSelectActivity2.x;
                    int size2 = arrayList4.size();
                    while (i3 < size2) {
                        Object obj2 = arrayList4.get(i3);
                        i3++;
                        iv ivVar = (iv) obj2;
                        if (ivVar.e.contains(strTrim2) || ivVar.f.contains(strTrim2) || ivVar.g.contains(strTrim2)) {
                            arrayList3.add(ivVar);
                        }
                    }
                }
                calcSelectActivity2.B.post(new yf(calcSelectActivity2, arrayList3, str2, 5));
                return;
            case 8:
                cg cgVar2 = (cg) this.o;
                CharSequence charSequence2 = (CharSequence) this.p;
                CalcSelectActivity calcSelectActivity3 = (CalcSelectActivity) cgVar2.o;
                String string2 = charSequence2.toString();
                int i10 = CalcSelectActivity.E;
                calcSelectActivity3.k(string2);
                return;
            case 9:
                CalendarSelectActivity calendarSelectActivity = (CalendarSelectActivity) this.o;
                String str3 = (String) this.p;
                int i11 = CalendarSelectActivity.E;
                ArrayList arrayList5 = new ArrayList();
                if (str3 == null || str3.trim().isEmpty()) {
                    arrayList5.addAll(calendarSelectActivity.x);
                } else {
                    String strTrim3 = str3.toLowerCase().trim();
                    ArrayList arrayList6 = calendarSelectActivity.x;
                    int size3 = arrayList6.size();
                    while (i3 < size3) {
                        Object obj3 = arrayList6.get(i3);
                        i3++;
                        qv qvVar = (qv) obj3;
                        if (qvVar.e.contains(strTrim3) || qvVar.f.contains(strTrim3) || qvVar.g.contains(strTrim3)) {
                            arrayList5.add(qvVar);
                        }
                    }
                }
                calendarSelectActivity.B.post(new yf(calendarSelectActivity, arrayList5, str3, 6));
                return;
            case 10:
                CalendarSelectActivity calendarSelectActivity2 = (CalendarSelectActivity) this.o;
                Exception exc3 = (Exception) this.p;
                int i12 = CalendarSelectActivity.E;
                Toast.makeText(calendarSelectActivity2, "Error loading apps: " + exc3.getMessage(), 0).show();
                calendarSelectActivity2.runOnUiThread(new ov(calendarSelectActivity2, i2));
                return;
            case 11:
                cg cgVar3 = (cg) this.o;
                CharSequence charSequence3 = (CharSequence) this.p;
                CalendarSelectActivity calendarSelectActivity3 = (CalendarSelectActivity) cgVar3.o;
                String string3 = charSequence3.toString();
                int i13 = CalendarSelectActivity.E;
                calendarSelectActivity3.k(string3);
                return;
            case 12:
                y45 y45Var = (y45) this.o;
                String string4 = ((UUID) this.p).toString();
                string4.getClass();
                cp4.n(y45Var, string4);
                return;
            case 13:
                ClockPhotoActivitySquare clockPhotoActivitySquare = (ClockPhotoActivitySquare) this.o;
                Bitmap bitmap = (Bitmap) this.p;
                if (bitmap == null) {
                    int i14 = ClockPhotoActivitySquare.y;
                    return;
                }
                clockPhotoActivitySquare.p.setImageBitmap(bitmap);
                clockPhotoActivitySquare.k(clockPhotoActivitySquare.s);
                clockPhotoActivitySquare.u.setEnabled(true);
                return;
            case 14:
                ClockPhotoActivitySquareR clockPhotoActivitySquareR = (ClockPhotoActivitySquareR) this.o;
                Bitmap bitmap2 = (Bitmap) this.p;
                if (bitmap2 == null) {
                    int i15 = ClockPhotoActivitySquareR.y;
                    return;
                }
                clockPhotoActivitySquareR.p.setImageBitmap(bitmap2);
                clockPhotoActivitySquareR.k(clockPhotoActivitySquareR.s);
                clockPhotoActivitySquareR.u.setEnabled(true);
                return;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                ColorSettingsActivity colorSettingsActivity = (ColorSettingsActivity) this.o;
                y20 y20Var = (y20) this.p;
                int i16 = ColorSettingsActivity.Q;
                gx gxVar = new gx(y20Var.b, new q20(colorSettingsActivity, i3, y20Var));
                colorSettingsActivity.I = gxVar;
                gxVar.b(colorSettingsActivity.L);
                colorSettingsActivity.H.setAdapter(colorSettingsActivity.I);
                colorSettingsActivity.H.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                colorSettingsActivity.H.animate().alpha(1.0f).setDuration(200L).start();
                return;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                o40 o40Var = (o40) this.o;
                o40Var.getLifecycle().a(new d40((gy2) this.p, i3, o40Var));
                return;
            case 17:
                v23 v23Var = (v23) this.o;
                qh3 qh3Var = (qh3) this.p;
                if (v23Var.b != v23.d) {
                    c.i("provide() can be called only once.");
                    return;
                }
                synchronized (v23Var) {
                    ay1Var = v23Var.a;
                    v23Var.a = null;
                    v23Var.b = qh3Var;
                    break;
                }
                ay1Var.getClass();
                return;
            case 18:
                j12 j12Var = (j12) this.o;
                qh3 qh3Var2 = (qh3) this.p;
                synchronized (j12Var) {
                    try {
                        if (j12Var.b == null) {
                            j12Var.a.add(qh3Var2);
                        } else {
                            j12Var.b.add(qh3Var2.get());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 19:
                List<ho> list = (List) this.o;
                vo voVar = (vo) this.p;
                for (ho hoVar : list) {
                    Object obj4 = voVar.e;
                    kq kqVar = hoVar.a;
                    Object x80Var = kqVar.d(obj4) ? new x80(kqVar.c()) : w80.a;
                    jg3 jg3Var = hoVar.b;
                    jg3Var.getClass();
                    jg3Var.j(x80Var);
                }
                return;
            case 20:
                ContactSelectionActivity3 contactSelectionActivity3 = (ContactSelectionActivity3) this.o;
                ArrayList arrayList7 = (ArrayList) this.p;
                int i17 = ContactSelectionActivity3.r;
                if (contactSelectionActivity3.isFinishing()) {
                    return;
                }
                k90 k90Var = new k90(contactSelectionActivity3, arrayList7);
                contactSelectionActivity3.p = k90Var;
                contactSelectionActivity3.o.setAdapter(k90Var);
                SearchView searchView = (SearchView) contactSelectionActivity3.findViewById(R.id.search_view);
                EditText editText = (EditText) searchView.findViewById(R.id.search_src_text);
                if (editText != null) {
                    ImageView imageView = (ImageView) searchView.findViewById(R.id.search_mag_icon);
                    if (imageView != null) {
                        imageView.setColorFilter(contactSelectionActivity3.getResources().getColor(R.color.icon_amoled, contactSelectionActivity3.getTheme()));
                    }
                    editText.setTextColor(contactSelectionActivity3.getResources().getColor(R.color.white, contactSelectionActivity3.getTheme()));
                    editText.setHintTextColor(contactSelectionActivity3.getResources().getColor(R.color.white40, contactSelectionActivity3.getTheme()));
                }
                searchView.setOnQueryTextListener(new op2(10, contactSelectionActivity3));
                return;
            case 21:
                ContactSelectionActivity3R contactSelectionActivity3R = (ContactSelectionActivity3R) this.o;
                ArrayList arrayList8 = (ArrayList) this.p;
                int i18 = ContactSelectionActivity3R.r;
                if (contactSelectionActivity3R.isFinishing()) {
                    return;
                }
                k90 k90Var2 = new k90(contactSelectionActivity3R, arrayList8);
                contactSelectionActivity3R.p = k90Var2;
                contactSelectionActivity3R.o.setAdapter(k90Var2);
                SearchView searchView2 = (SearchView) contactSelectionActivity3R.findViewById(R.id.search_view);
                EditText editText2 = (EditText) searchView2.findViewById(R.id.search_src_text);
                if (editText2 != null) {
                    ImageView imageView2 = (ImageView) searchView2.findViewById(R.id.search_mag_icon);
                    if (imageView2 != null) {
                        imageView2.setColorFilter(contactSelectionActivity3R.getResources().getColor(R.color.icon_amoled, contactSelectionActivity3R.getTheme()));
                    }
                    editText2.setTextColor(contactSelectionActivity3R.getResources().getColor(R.color.white, contactSelectionActivity3R.getTheme()));
                    editText2.setHintTextColor(contactSelectionActivity3R.getResources().getColor(R.color.white40, contactSelectionActivity3R.getTheme()));
                }
                searchView2.setOnQueryTextListener(new tp2(12, contactSelectionActivity3R));
                return;
            case 22:
                ContactSelectionActivity4 contactSelectionActivity4 = (ContactSelectionActivity4) this.o;
                ArrayList arrayList9 = (ArrayList) this.p;
                int i19 = ContactSelectionActivity4.r;
                if (contactSelectionActivity4.isFinishing()) {
                    return;
                }
                k90 k90Var3 = new k90(contactSelectionActivity4, arrayList9);
                contactSelectionActivity4.p = k90Var3;
                contactSelectionActivity4.o.setAdapter(k90Var3);
                SearchView searchView3 = (SearchView) contactSelectionActivity4.findViewById(R.id.search_view);
                EditText editText3 = (EditText) searchView3.findViewById(R.id.search_src_text);
                if (editText3 != null) {
                    ImageView imageView3 = (ImageView) searchView3.findViewById(R.id.search_mag_icon);
                    if (imageView3 != null) {
                        imageView3.setColorFilter(contactSelectionActivity4.getResources().getColor(R.color.icon_amoled, contactSelectionActivity4.getTheme()));
                    }
                    editText3.setTextColor(contactSelectionActivity4.getResources().getColor(R.color.white, contactSelectionActivity4.getTheme()));
                    editText3.setHintTextColor(contactSelectionActivity4.getResources().getColor(R.color.white40, contactSelectionActivity4.getTheme()));
                }
                searchView3.setOnQueryTextListener(new ks3(14, contactSelectionActivity4));
                return;
            case 23:
                ContactSelectionActivity4R contactSelectionActivity4R = (ContactSelectionActivity4R) this.o;
                ArrayList arrayList10 = (ArrayList) this.p;
                int i20 = ContactSelectionActivity4R.r;
                if (contactSelectionActivity4R.isFinishing()) {
                    return;
                }
                k90 k90Var4 = new k90(contactSelectionActivity4R, arrayList10);
                contactSelectionActivity4R.p = k90Var4;
                contactSelectionActivity4R.o.setAdapter(k90Var4);
                SearchView searchView4 = (SearchView) contactSelectionActivity4R.findViewById(R.id.search_view);
                EditText editText4 = (EditText) searchView4.findViewById(R.id.search_src_text);
                if (editText4 != null) {
                    ImageView imageView4 = (ImageView) searchView4.findViewById(R.id.search_mag_icon);
                    if (imageView4 != null) {
                        imageView4.setColorFilter(contactSelectionActivity4R.getResources().getColor(R.color.icon_amoled, contactSelectionActivity4R.getTheme()));
                    }
                    editText4.setTextColor(contactSelectionActivity4R.getResources().getColor(R.color.white, contactSelectionActivity4R.getTheme()));
                    editText4.setHintTextColor(contactSelectionActivity4R.getResources().getColor(R.color.white40, contactSelectionActivity4R.getTheme()));
                }
                searchView4.setOnQueryTextListener(new kb1(i, contactSelectionActivity4R));
                return;
            case 24:
                ContactSelectionRoundedActivity contactSelectionRoundedActivity = (ContactSelectionRoundedActivity) this.o;
                ArrayList arrayList11 = (ArrayList) this.p;
                int i21 = ContactSelectionRoundedActivity.r;
                if (contactSelectionRoundedActivity.isFinishing()) {
                    return;
                }
                k90 k90Var5 = new k90(contactSelectionRoundedActivity, arrayList11);
                contactSelectionRoundedActivity.p = k90Var5;
                contactSelectionRoundedActivity.o.setAdapter(k90Var5);
                SearchView searchView5 = (SearchView) contactSelectionRoundedActivity.findViewById(R.id.search_view);
                EditText editText5 = (EditText) searchView5.findViewById(R.id.search_src_text);
                if (editText5 != null) {
                    ImageView imageView5 = (ImageView) searchView5.findViewById(R.id.search_mag_icon);
                    if (imageView5 != null) {
                        imageView5.setColorFilter(contactSelectionRoundedActivity.getResources().getColor(R.color.icon_amoled, contactSelectionRoundedActivity.getTheme()));
                    }
                    editText5.setTextColor(contactSelectionRoundedActivity.getResources().getColor(R.color.white, contactSelectionRoundedActivity.getTheme()));
                    editText5.setHintTextColor(contactSelectionRoundedActivity.getResources().getColor(R.color.white40, contactSelectionRoundedActivity.getTheme()));
                }
                searchView5.setOnQueryTextListener(new tp2(i, contactSelectionRoundedActivity));
                return;
            case 25:
                ContactSelectionRoundedActivityR contactSelectionRoundedActivityR = (ContactSelectionRoundedActivityR) this.o;
                ArrayList arrayList12 = (ArrayList) this.p;
                int i22 = ContactSelectionRoundedActivityR.r;
                if (contactSelectionRoundedActivityR.isFinishing()) {
                    return;
                }
                k90 k90Var6 = new k90(contactSelectionRoundedActivityR, arrayList12);
                contactSelectionRoundedActivityR.p = k90Var6;
                contactSelectionRoundedActivityR.o.setAdapter(k90Var6);
                SearchView searchView6 = (SearchView) contactSelectionRoundedActivityR.findViewById(R.id.search_view);
                EditText editText6 = (EditText) searchView6.findViewById(R.id.search_src_text);
                if (editText6 != null) {
                    ImageView imageView6 = (ImageView) searchView6.findViewById(R.id.search_mag_icon);
                    if (imageView6 != null) {
                        imageView6.setColorFilter(contactSelectionRoundedActivityR.getResources().getColor(R.color.icon_amoled, contactSelectionRoundedActivityR.getTheme()));
                    }
                    editText6.setTextColor(contactSelectionRoundedActivityR.getResources().getColor(R.color.white, contactSelectionRoundedActivityR.getTheme()));
                    editText6.setHintTextColor(contactSelectionRoundedActivityR.getResources().getColor(R.color.white40, contactSelectionRoundedActivityR.getTheme()));
                }
                searchView6.setOnQueryTextListener(new ks3(15, contactSelectionRoundedActivityR));
                return;
            case 26:
                ee0 ee0Var = (ee0) this.o;
                Runnable runnable = (Runnable) this.p;
                Process.setThreadPriority(ee0Var.c);
                StrictMode.ThreadPolicy threadPolicy = ee0Var.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 27:
                h44 h44Var = (h44) this.o;
                String str4 = (String) this.p;
                TextInputLayout textInputLayout = h44Var.n;
                SimpleDateFormat simpleDateFormat = h44Var.p;
                Context context = textInputLayout.getContext();
                textInputLayout.setError(context.getString(R.string.mtrl_picker_invalid_format) + "\n" + String.format(context.getString(R.string.mtrl_picker_invalid_format_use), str4.replace(' ', (char) 160)) + "\n" + String.format(context.getString(R.string.mtrl_picker_invalid_format_example), simpleDateFormat.format(new Date(kt4.d().getTimeInMillis())).replace(' ', (char) 160)));
                i44 i44Var = h44Var.x;
                h44Var.w.getError();
                i44Var.getClass();
                h44Var.v.a();
                return;
            case 28:
                k71.g((View) this.o, (Rect) this.p);
                return;
            default:
                ci0 ci0Var = (ci0) this.o;
                a0 a0Var = (a0) this.p;
                ci0Var.a();
                if (u.F(2)) {
                    a0Var.toString();
                    return;
                }
                return;
        }
    }
}
