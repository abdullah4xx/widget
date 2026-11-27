package defpackage;

import android.app.job.JobParameters;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Handler;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Toast;
import androidx.appcompat.widget.SearchView;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.a0;
import androidx.fragment.app.f;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.appslab.darkglass.widgets.activities.MassageSelectAvtivity;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleRounded;
import com.appslab.darkglass.widgets.activities.TelegramChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivity;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivityR;
import com.appslab.darkglass.widgets.componants.PullToRefreshLayout;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustom;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomDuplicate;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomRounded;
import com.appslab.darkglass.widgets.helper.BackgroundPrefs;
import com.appslab.darkglass.widgets.helper.LicenseState;
import com.appslab.darkglass.widgets.helper.MaterialYouScrollController;
import com.appslab.darkglass.widgets.helper.SafeService;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentLinkedDeque;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj0 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ cj0(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 13;
        String str = null;
        final int i2 = 1;
        final int i3 = 0;
        switch (this.n) {
            case 0:
                Callable callable = (Callable) this.o;
                fj0 fj0Var = (fj0) ((kb1) this.p).o;
                try {
                    fj0Var.k(callable.call());
                    return;
                } catch (Exception e) {
                    fj0Var.l(e);
                    return;
                }
            case 1:
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.o;
                wf4 wf4Var = (wf4) this.p;
                try {
                    wf4Var.a(firebaseMessaging.a());
                    return;
                } catch (Exception e2) {
                    wf4Var.a.n(e2);
                    return;
                }
            case 2:
                GallerySelectActivity gallerySelectActivity = (GallerySelectActivity) this.o;
                Exception exc = (Exception) this.p;
                int i4 = GallerySelectActivity.E;
                Toast.makeText(gallerySelectActivity, HizDEfMPB.zKbjmPsLApaQz + exc.getMessage(), 0).show();
                gallerySelectActivity.runOnUiThread(new g91(gallerySelectActivity, i2));
                return;
            case 3:
                GallerySelectActivity gallerySelectActivity2 = (GallerySelectActivity) this.o;
                String str2 = (String) this.p;
                int i5 = GallerySelectActivity.E;
                ArrayList arrayList = new ArrayList();
                if (str2 == null || str2.trim().isEmpty()) {
                    arrayList.addAll(gallerySelectActivity2.x);
                } else {
                    String strTrim = str2.toLowerCase().trim();
                    ArrayList arrayList2 = gallerySelectActivity2.x;
                    int size = arrayList2.size();
                    while (i3 < size) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        i91 i91Var = (i91) obj;
                        if (i91Var.e.contains(strTrim) || i91Var.f.contains(strTrim) || i91Var.g.contains(strTrim)) {
                            arrayList.add(i91Var);
                        }
                    }
                }
                gallerySelectActivity2.B.post(new yf(gallerySelectActivity2, arrayList, str2, 12));
                return;
            case 4:
                cg cgVar = (cg) this.o;
                CharSequence charSequence = (CharSequence) this.p;
                GallerySelectActivity gallerySelectActivity3 = (GallerySelectActivity) cgVar.o;
                String string = charSequence.toString();
                int i6 = GallerySelectActivity.E;
                gallerySelectActivity3.k(string);
                return;
            case 5:
                gm1 gm1Var = (gm1) this.o;
                wf4 wf4Var2 = (wf4) this.p;
                try {
                    wf4Var2.a(gm1Var.a());
                    return;
                } catch (Exception e3) {
                    wf4Var2.a.n(e3);
                    return;
                }
            case 6:
                ((c44) this.o).accept((rx3) this.p);
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.o;
                JobParameters jobParameters = (JobParameters) this.p;
                int i7 = JobInfoSchedulerService.n;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 8:
                LicenseState.lambda$redrawRegisteredWidgets$0((HashSet) this.o, (Context) this.p);
                return;
            case 9:
                m8 m8Var = (m8) this.o;
                va2 va2Var = (va2) this.p;
                m8Var.getClass();
                va2Var.e();
                ((ConcurrentLinkedDeque) m8Var.c).add(va2Var);
                return;
            case 10:
                MainActivity mainActivity = (MainActivity) this.o;
                Intent intent = (Intent) this.p;
                int i8 = MainActivity.w;
                try {
                    SafeService.startForeground(mainActivity, intent);
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 11:
                MassageSelectAvtivity massageSelectAvtivity = (MassageSelectAvtivity) this.o;
                ArrayList arrayList3 = (ArrayList) this.p;
                int i9 = MassageSelectAvtivity.r;
                if (massageSelectAvtivity.isFinishing()) {
                    return;
                }
                k90 k90Var = new k90(massageSelectAvtivity, arrayList3);
                massageSelectAvtivity.p = k90Var;
                massageSelectAvtivity.o.setAdapter(k90Var);
                ((SearchView) massageSelectAvtivity.findViewById(R.id.search_view)).setOnQueryTextListener(new op2(24, massageSelectAvtivity));
                return;
            case 12:
                MaterialButton materialButton = (MaterialButton) this.o;
                Runnable runnable = (Runnable) this.p;
                int[] iArr = MaterialButton.d0;
                runnable.run();
                LinearLayout.LayoutParams layoutParams = materialButton.P;
                if (layoutParams != null) {
                    materialButton.setLayoutParams(layoutParams);
                    materialButton.P = null;
                    materialButton.M = -2.14748365E9f;
                }
                materialButton.requestLayout();
                return;
            case 13:
                ((MaterialYouScrollController) this.o).lambda$onScrolled$0((RecyclerView) this.p);
                return;
            case 14:
                jd2 jd2Var = (jd2) this.o;
                String str3 = (String) this.p;
                ni2 ni2Var = (ni2) jd2Var.o;
                ni2Var.h(str3);
                if (ni2Var.getActivity() != null) {
                    SharedPreferences.Editor editorEdit = ni2Var.getActivity().getPreferences(0).edit();
                    editorEdit.putString("cached_more_apps_data", str3);
                    editorEdit.putLong("cached_more_apps_timestamp", System.currentTimeMillis());
                    editorEdit.apply();
                }
                View view = ni2Var.r;
                if (view != null) {
                    view.setVisibility(8);
                }
                PullToRefreshLayout pullToRefreshLayout = ni2Var.s;
                if (pullToRefreshLayout == null || !pullToRefreshLayout.z) {
                    return;
                }
                pullToRefreshLayout.setRefreshing(false);
                return;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                MusicAppSelectActivity musicAppSelectActivity = (MusicAppSelectActivity) this.o;
                String str4 = (String) this.p;
                String[][] strArr = MusicAppSelectActivity.E;
                ArrayList arrayList4 = new ArrayList();
                if (str4 == null || str4.trim().isEmpty()) {
                    arrayList4.addAll(musicAppSelectActivity.x);
                } else {
                    String strTrim2 = str4.toLowerCase().trim();
                    ArrayList arrayList5 = musicAppSelectActivity.x;
                    int size2 = arrayList5.size();
                    while (i3 < size2) {
                        Object obj2 = arrayList5.get(i3);
                        i3++;
                        jk2 jk2Var = (jk2) obj2;
                        if (jk2Var.e.contains(strTrim2) || jk2Var.f.contains(strTrim2)) {
                            arrayList4.add(jk2Var);
                        }
                    }
                }
                musicAppSelectActivity.B.post(new yf(musicAppSelectActivity, arrayList4, str4, i));
                return;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                cg cgVar2 = (cg) this.o;
                CharSequence charSequence2 = (CharSequence) this.p;
                MusicAppSelectActivity musicAppSelectActivity2 = (MusicAppSelectActivity) cgVar2.o;
                String string2 = charSequence2.toString();
                String[][] strArr2 = MusicAppSelectActivity.E;
                musicAppSelectActivity2.A.execute(new cj0(musicAppSelectActivity2, 15, string2));
                return;
            case 17:
                final PhotoActivityCircle photoActivityCircle = (PhotoActivityCircle) this.o;
                Handler handler = photoActivityCircle.o;
                to3 to3Var = (to3) this.p;
                int i10 = PhotoActivityCircle.V;
                try {
                    if (((Boolean) to3Var.get()).booleanValue()) {
                        photoActivityCircle.m(photoActivityCircle.t, photoActivityCircle.R);
                        int i11 = photoActivityCircle.t;
                        boolean z = photoActivityCircle.u;
                        photoActivityCircle.getSharedPreferences("WidgetPrefsc", 0).edit().putBoolean("bwc_" + i11, z).apply();
                        int i12 = photoActivityCircle.t;
                        boolean z2 = photoActivityCircle.v;
                        photoActivityCircle.getSharedPreferences("WidgetPrefsc", 0).edit().putBoolean("change_on_unlock_" + i12, z2).apply();
                        int i13 = photoActivityCircle.t;
                        int i14 = photoActivityCircle.x;
                        photoActivityCircle.getSharedPreferences("WidgetPrefsc", 0).edit().putInt("intervalc_" + i13, i14).apply();
                        int i15 = photoActivityCircle.t;
                        int i16 = photoActivityCircle.y;
                        photoActivityCircle.getSharedPreferences("WidgetPrefsc", 0).edit().putInt("animationc_" + i15, i16).apply();
                        BackgroundPrefs.saveSelectedShapeIndex(photoActivityCircle, PhotoCustom.class.getName(), photoActivityCircle.t, photoActivityCircle.w);
                        PhotoActivityCircle.n(photoActivityCircle, photoActivityCircle.t, photoActivityCircle.N.getText().toString().trim(), photoActivityCircle.z, photoActivityCircle.A);
                        photoActivityCircle.s();
                        Intent intent2 = new Intent();
                        intent2.putExtra("appWidgetId", photoActivityCircle.t);
                        photoActivityCircle.setResult(-1, intent2);
                        photoActivityCircle.finish();
                    } else {
                        handler.post(new Runnable() { // from class: ta3
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i17 = i2;
                                PhotoActivityCircle photoActivityCircle2 = photoActivityCircle;
                                switch (i17) {
                                    case 0:
                                        int i18 = PhotoActivityCircle.V;
                                        Toast.makeText(photoActivityCircle2, "Failed to process image", 0).show();
                                        break;
                                    default:
                                        photoActivityCircle2.J.setEnabled(true);
                                        Toast.makeText(photoActivityCircle2, "Failed to save images. Please try again.", 0).show();
                                        break;
                                }
                            }
                        });
                    }
                    return;
                } catch (Exception unused2) {
                    handler.post(new Runnable() { // from class: ta3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i17 = i2;
                            PhotoActivityCircle photoActivityCircle2 = photoActivityCircle;
                            switch (i17) {
                                case 0:
                                    int i18 = PhotoActivityCircle.V;
                                    Toast.makeText(photoActivityCircle2, "Failed to process image", 0).show();
                                    break;
                                default:
                                    photoActivityCircle2.J.setEnabled(true);
                                    Toast.makeText(photoActivityCircle2, "Failed to save images. Please try again.", 0).show();
                                    break;
                            }
                        }
                    });
                    return;
                }
            case 18:
                PhotoActivityCircle photoActivityCircle2 = (PhotoActivityCircle) this.o;
                View view2 = (View) this.p;
                int i17 = PhotoActivityCircle.V;
                int top = view2.getTop();
                Object parent = view2.getParent();
                while (true) {
                    View view3 = (View) parent;
                    NestedScrollView nestedScrollView = photoActivityCircle2.O;
                    if (view3 == nestedScrollView) {
                        nestedScrollView.u(0 - nestedScrollView.getScrollX(), Math.max(0, top - 200) - nestedScrollView.getScrollY(), false);
                        return;
                    } else {
                        top += view3.getTop();
                        parent = view3.getParent();
                    }
                }
                break;
            case 19:
                final PhotoActivityCircle photoActivityCircle3 = (PhotoActivityCircle) this.o;
                Uri uri = (Uri) this.p;
                Handler handler2 = photoActivityCircle3.o;
                try {
                    Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(uri.getPath());
                    File file = new File(photoActivityCircle3.getFilesDir(), ("temp_" + System.currentTimeMillis()).concat(".png"));
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            bitmapDecodeFile.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                            String absolutePath = file.getAbsolutePath();
                            fileOutputStream.close();
                            str = absolutePath;
                        } catch (Throwable th) {
                            try {
                                fileOutputStream.close();
                                break;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Exception unused3) {
                    }
                    handler2.post(new yf((Object) photoActivityCircle3, str, (Object) bitmapDecodeFile, 14));
                    return;
                } catch (Exception unused4) {
                    handler2.post(new Runnable() { // from class: ta3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i18 = i3;
                            PhotoActivityCircle photoActivityCircle4 = photoActivityCircle3;
                            switch (i18) {
                                case 0:
                                    int i19 = PhotoActivityCircle.V;
                                    Toast.makeText(photoActivityCircle4, "Failed to process image", 0).show();
                                    break;
                                default:
                                    photoActivityCircle4.J.setEnabled(true);
                                    Toast.makeText(photoActivityCircle4, "Failed to save images. Please try again.", 0).show();
                                    break;
                            }
                        }
                    });
                    return;
                }
            case 20:
                final PhotoActivityCircleDuplicate photoActivityCircleDuplicate = (PhotoActivityCircleDuplicate) this.o;
                Handler handler3 = photoActivityCircleDuplicate.o;
                to3 to3Var2 = (to3) this.p;
                int i18 = PhotoActivityCircleDuplicate.Q;
                try {
                    if (((Boolean) to3Var2.get()).booleanValue()) {
                        photoActivityCircleDuplicate.n(photoActivityCircleDuplicate.s, photoActivityCircleDuplicate.M);
                        int i19 = photoActivityCircleDuplicate.s;
                        boolean z3 = photoActivityCircleDuplicate.t;
                        photoActivityCircleDuplicate.getSharedPreferences("WidgetPrefsc", 0).edit().putBoolean("bwc_" + i19, z3).apply();
                        int i20 = photoActivityCircleDuplicate.s;
                        boolean z4 = photoActivityCircleDuplicate.u;
                        photoActivityCircleDuplicate.getSharedPreferences("WidgetPrefsc", 0).edit().putBoolean("change_on_unlock_" + i20, z4).apply();
                        int i21 = photoActivityCircleDuplicate.s;
                        int i22 = photoActivityCircleDuplicate.v;
                        photoActivityCircleDuplicate.getSharedPreferences("WidgetPrefsc", 0).edit().putInt("intervalc_" + i21, i22).apply();
                        int i23 = photoActivityCircleDuplicate.s;
                        int i24 = photoActivityCircleDuplicate.w;
                        photoActivityCircleDuplicate.getSharedPreferences("WidgetPrefsc", 0).edit().putInt("animationc_" + i23, i24).apply();
                        PhotoActivityCircleDuplicate.o(photoActivityCircleDuplicate, photoActivityCircleDuplicate.s, photoActivityCircleDuplicate.K.getText().toString().trim(), photoActivityCircleDuplicate.x, photoActivityCircleDuplicate.y);
                        int i25 = photoActivityCircleDuplicate.s;
                        Intent intent3 = new Intent(photoActivityCircleDuplicate, (Class<?>) PhotoCustomDuplicate.class);
                        intent3.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                        intent3.putExtra("appWidgetIds", new int[]{i25});
                        photoActivityCircleDuplicate.sendBroadcast(intent3);
                        Intent intent4 = new Intent();
                        intent4.putExtra("appWidgetId", photoActivityCircleDuplicate.s);
                        photoActivityCircleDuplicate.setResult(-1, intent4);
                        photoActivityCircleDuplicate.finish();
                    } else {
                        handler3.post(new Runnable() { // from class: bb3
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i26 = i2;
                                PhotoActivityCircleDuplicate photoActivityCircleDuplicate2 = photoActivityCircleDuplicate;
                                switch (i26) {
                                    case 0:
                                        int i27 = PhotoActivityCircleDuplicate.Q;
                                        Toast.makeText(photoActivityCircleDuplicate2, "Failed to process image", 0).show();
                                        break;
                                    default:
                                        photoActivityCircleDuplicate2.H.setEnabled(true);
                                        Toast.makeText(photoActivityCircleDuplicate2, "Failed to save images. Please try again.", 0).show();
                                        break;
                                }
                            }
                        });
                    }
                    return;
                } catch (Exception unused5) {
                    handler3.post(new Runnable() { // from class: bb3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i26 = i2;
                            PhotoActivityCircleDuplicate photoActivityCircleDuplicate2 = photoActivityCircleDuplicate;
                            switch (i26) {
                                case 0:
                                    int i27 = PhotoActivityCircleDuplicate.Q;
                                    Toast.makeText(photoActivityCircleDuplicate2, "Failed to process image", 0).show();
                                    break;
                                default:
                                    photoActivityCircleDuplicate2.H.setEnabled(true);
                                    Toast.makeText(photoActivityCircleDuplicate2, "Failed to save images. Please try again.", 0).show();
                                    break;
                            }
                        }
                    });
                    return;
                }
            case 21:
                final PhotoActivityCircleDuplicate photoActivityCircleDuplicate2 = (PhotoActivityCircleDuplicate) this.o;
                Uri uri2 = (Uri) this.p;
                Handler handler4 = photoActivityCircleDuplicate2.o;
                try {
                    Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(uri2.getPath());
                    File file2 = new File(photoActivityCircleDuplicate2.getFilesDir(), ("temp_" + System.currentTimeMillis()).concat(".jpg"));
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
                        try {
                            bitmapDecodeFile2.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream2);
                            String absolutePath2 = file2.getAbsolutePath();
                            fileOutputStream2.close();
                            str = absolutePath2;
                            if (bitmapDecodeFile2 != null && !bitmapDecodeFile2.isRecycled()) {
                                bitmapDecodeFile2.recycle();
                            }
                            handler4.post(new ab3(photoActivityCircleDuplicate2, str, i2));
                            return;
                        } catch (Throwable th3) {
                            try {
                                fileOutputStream2.close();
                                break;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Exception unused6) {
                    }
                } catch (Exception unused7) {
                    handler4.post(new Runnable() { // from class: bb3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i26 = i3;
                            PhotoActivityCircleDuplicate photoActivityCircleDuplicate3 = photoActivityCircleDuplicate2;
                            switch (i26) {
                                case 0:
                                    int i27 = PhotoActivityCircleDuplicate.Q;
                                    Toast.makeText(photoActivityCircleDuplicate3, "Failed to process image", 0).show();
                                    break;
                                default:
                                    photoActivityCircleDuplicate3.H.setEnabled(true);
                                    Toast.makeText(photoActivityCircleDuplicate3, "Failed to save images. Please try again.", 0).show();
                                    break;
                            }
                        }
                    });
                    return;
                }
                break;
            case 22:
                final PhotoActivityCircleRounded photoActivityCircleRounded = (PhotoActivityCircleRounded) this.o;
                Handler handler5 = photoActivityCircleRounded.o;
                to3 to3Var3 = (to3) this.p;
                int i26 = PhotoActivityCircleRounded.Q;
                try {
                    if (((Boolean) to3Var3.get()).booleanValue()) {
                        photoActivityCircleRounded.n(photoActivityCircleRounded.s, photoActivityCircleRounded.M);
                        int i27 = photoActivityCircleRounded.s;
                        boolean z5 = photoActivityCircleRounded.t;
                        photoActivityCircleRounded.getSharedPreferences("WidgetPrefsc", 0).edit().putBoolean("bwc_" + i27, z5).apply();
                        int i28 = photoActivityCircleRounded.s;
                        boolean z6 = photoActivityCircleRounded.u;
                        photoActivityCircleRounded.getSharedPreferences("WidgetPrefsc", 0).edit().putBoolean("change_on_unlock_" + i28, z6).apply();
                        int i29 = photoActivityCircleRounded.s;
                        int i30 = photoActivityCircleRounded.v;
                        photoActivityCircleRounded.getSharedPreferences("WidgetPrefsc", 0).edit().putInt("intervalc_" + i29, i30).apply();
                        int i31 = photoActivityCircleRounded.s;
                        int i32 = photoActivityCircleRounded.w;
                        photoActivityCircleRounded.getSharedPreferences("WidgetPrefsc", 0).edit().putInt("animationc_" + i31, i32).apply();
                        PhotoActivityCircleRounded.o(photoActivityCircleRounded, photoActivityCircleRounded.s, photoActivityCircleRounded.K.getText().toString().trim(), photoActivityCircleRounded.x, photoActivityCircleRounded.y);
                        int i33 = photoActivityCircleRounded.s;
                        AppWidgetManager.getInstance(photoActivityCircleRounded);
                        Intent intent5 = new Intent(photoActivityCircleRounded, (Class<?>) PhotoCustomRounded.class);
                        intent5.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                        intent5.putExtra("appWidgetIds", new int[]{i33});
                        photoActivityCircleRounded.sendBroadcast(intent5);
                        Intent intent6 = new Intent();
                        intent6.putExtra("appWidgetId", photoActivityCircleRounded.s);
                        photoActivityCircleRounded.setResult(-1, intent6);
                        photoActivityCircleRounded.finish();
                    } else {
                        handler5.post(new Runnable() { // from class: kb3
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i34 = i2;
                                PhotoActivityCircleRounded photoActivityCircleRounded2 = photoActivityCircleRounded;
                                switch (i34) {
                                    case 0:
                                        int i35 = PhotoActivityCircleRounded.Q;
                                        Toast.makeText(photoActivityCircleRounded2, "Failed to process image", 0).show();
                                        break;
                                    default:
                                        photoActivityCircleRounded2.H.setEnabled(true);
                                        Toast.makeText(photoActivityCircleRounded2, "Failed to save images. Please try again.", 0).show();
                                        break;
                                }
                            }
                        });
                    }
                    return;
                } catch (Exception unused8) {
                    handler5.post(new Runnable() { // from class: kb3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i34 = i2;
                            PhotoActivityCircleRounded photoActivityCircleRounded2 = photoActivityCircleRounded;
                            switch (i34) {
                                case 0:
                                    int i35 = PhotoActivityCircleRounded.Q;
                                    Toast.makeText(photoActivityCircleRounded2, "Failed to process image", 0).show();
                                    break;
                                default:
                                    photoActivityCircleRounded2.H.setEnabled(true);
                                    Toast.makeText(photoActivityCircleRounded2, "Failed to save images. Please try again.", 0).show();
                                    break;
                            }
                        }
                    });
                    return;
                }
            case 23:
                final PhotoActivityCircleRounded photoActivityCircleRounded2 = (PhotoActivityCircleRounded) this.o;
                Uri uri3 = (Uri) this.p;
                Handler handler6 = photoActivityCircleRounded2.o;
                try {
                    Bitmap bitmapDecodeFile3 = BitmapFactory.decodeFile(uri3.getPath());
                    File file3 = new File(photoActivityCircleRounded2.getFilesDir(), ("temp_" + System.currentTimeMillis()).concat(".jpg"));
                    try {
                        FileOutputStream fileOutputStream3 = new FileOutputStream(file3);
                        try {
                            bitmapDecodeFile3.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream3);
                            String absolutePath3 = file3.getAbsolutePath();
                            fileOutputStream3.close();
                            str = absolutePath3;
                        } catch (Throwable th5) {
                            try {
                                fileOutputStream3.close();
                                break;
                            } catch (Throwable th6) {
                                th5.addSuppressed(th6);
                            }
                            throw th5;
                        }
                    } catch (Exception unused9) {
                    }
                    if (bitmapDecodeFile3 != null && !bitmapDecodeFile3.isRecycled()) {
                        bitmapDecodeFile3.recycle();
                    }
                    handler6.post(new jb3(photoActivityCircleRounded2, str, i3));
                    return;
                } catch (Exception unused10) {
                    handler6.post(new Runnable() { // from class: kb3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i34 = i3;
                            PhotoActivityCircleRounded photoActivityCircleRounded3 = photoActivityCircleRounded2;
                            switch (i34) {
                                case 0:
                                    int i35 = PhotoActivityCircleRounded.Q;
                                    Toast.makeText(photoActivityCircleRounded3, "Failed to process image", 0).show();
                                    break;
                                default:
                                    photoActivityCircleRounded3.H.setEnabled(true);
                                    Toast.makeText(photoActivityCircleRounded3, "Failed to save images. Please try again.", 0).show();
                                    break;
                            }
                        }
                    });
                    return;
                }
            case 24:
                gg3 gg3Var = (gg3) this.o;
                u45 u45Var = (u45) this.p;
                synchronized (gg3Var.k) {
                    try {
                        ArrayList arrayList6 = gg3Var.j;
                        int size3 = arrayList6.size();
                        int i34 = 0;
                        while (i34 < size3) {
                            Object obj3 = arrayList6.get(i34);
                            i34++;
                            ((qv0) obj3).d(u45Var, false);
                        }
                    } catch (Throwable th7) {
                        throw th7;
                    }
                    break;
                }
                return;
            case 25:
                ((sf0) this.o).t((Typeface) this.p);
                return;
            case 26:
                f fVar = (f) this.o;
                a0 a0Var = (a0) this.p;
                fVar.b.remove(a0Var);
                fVar.c.remove(a0Var);
                return;
            case 27:
                TelegramChatOvalActivityR telegramChatOvalActivityR = (TelegramChatOvalActivityR) this.o;
                ArrayList arrayList7 = (ArrayList) this.p;
                int i35 = TelegramChatOvalActivityR.r;
                if (telegramChatOvalActivityR.isFinishing()) {
                    return;
                }
                k90 k90Var2 = new k90(telegramChatOvalActivityR, arrayList7);
                telegramChatOvalActivityR.p = k90Var2;
                telegramChatOvalActivityR.o.setAdapter(k90Var2);
                ((SearchView) telegramChatOvalActivityR.findViewById(R.id.search_view)).setOnQueryTextListener(new bz2(11, telegramChatOvalActivityR));
                return;
            case 28:
                ThreeContactSelectionActivity threeContactSelectionActivity = (ThreeContactSelectionActivity) this.o;
                ArrayList arrayList8 = (ArrayList) this.p;
                int i36 = ThreeContactSelectionActivity.s;
                if (threeContactSelectionActivity.isFinishing()) {
                    return;
                }
                k90 k90Var3 = new k90(threeContactSelectionActivity, arrayList8);
                threeContactSelectionActivity.q = k90Var3;
                threeContactSelectionActivity.p.setAdapter(k90Var3);
                SearchView searchView = (SearchView) threeContactSelectionActivity.findViewById(R.id.search_view);
                EditText editText = (EditText) searchView.findViewById(R.id.search_src_text);
                if (editText != null) {
                    ImageView imageView = (ImageView) searchView.findViewById(R.id.search_mag_icon);
                    if (imageView != null) {
                        imageView.setColorFilter(threeContactSelectionActivity.getResources().getColor(R.color.icon_amoled, threeContactSelectionActivity.getTheme()));
                    }
                    editText.setTextColor(threeContactSelectionActivity.getResources().getColor(R.color.white, threeContactSelectionActivity.getTheme()));
                    editText.setHintTextColor(threeContactSelectionActivity.getResources().getColor(R.color.white40, threeContactSelectionActivity.getTheme()));
                }
                searchView.setOnQueryTextListener(new jd2(i, threeContactSelectionActivity));
                return;
            default:
                ThreeContactSelectionActivityR threeContactSelectionActivityR = (ThreeContactSelectionActivityR) this.o;
                ArrayList arrayList9 = (ArrayList) this.p;
                int i37 = ThreeContactSelectionActivityR.s;
                if (threeContactSelectionActivityR.isFinishing()) {
                    return;
                }
                k90 k90Var4 = new k90(threeContactSelectionActivityR, arrayList9);
                threeContactSelectionActivityR.q = k90Var4;
                threeContactSelectionActivityR.p.setAdapter(k90Var4);
                SearchView searchView2 = (SearchView) threeContactSelectionActivityR.findViewById(R.id.search_view);
                EditText editText2 = (EditText) searchView2.findViewById(R.id.search_src_text);
                if (editText2 != null) {
                    ImageView imageView2 = (ImageView) searchView2.findViewById(R.id.search_mag_icon);
                    if (imageView2 != null) {
                        imageView2.setColorFilter(threeContactSelectionActivityR.getResources().getColor(R.color.icon_amoled, threeContactSelectionActivityR.getTheme()));
                    }
                    editText2.setTextColor(threeContactSelectionActivityR.getResources().getColor(R.color.white, threeContactSelectionActivityR.getTheme()));
                    editText2.setHintTextColor(threeContactSelectionActivityR.getResources().getColor(R.color.white40, threeContactSelectionActivityR.getTheme()));
                }
                searchView2.setOnQueryTextListener(new ex3(4, threeContactSelectionActivityR));
                return;
        }
    }
}
