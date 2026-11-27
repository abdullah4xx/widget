package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.os.Bundle;
import android.provider.ContactsContract;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.OvershootInterpolator;
import com.appslab.darkglass.widgets.activities.TapActionConfigurationsActivity;
import com.appslab.darkglass.widgets.activities.TelegramChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivity;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivityR;
import com.appslab.darkglass.widgets.activities.WallpaperDetailActivity;
import com.appslab.darkglass.widgets.activities.WeatherSettingsActivity;
import com.appslab.darkglass.widgets.activities.WhatsappChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.WidgetSizeControlActivity;
import com.appslab.darkglass.widgets.helper.WelcomeOfferHandler;
import com.appslab.darkglass.widgets.services.StepCounterServiceOval;
import com.google.android.material.imageview.ShapeableImageView;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.android.material.textfield.TextInputLayout;
import com.onesignal.NotificationOpenedActivityHMS;
import com.onesignal.common.AndroidUtils;
import com.onesignal.core.internal.application.impl.a;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.reflect.Method;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zt2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ zt2(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        ya0 ya0Var = null;
        int i2 = 0;
        Object obj = this.o;
        switch (i) {
            case 0:
                NotificationOpenedActivityHMS notificationOpenedActivityHMS = (NotificationOpenedActivityHMS) obj;
                AndroidUtils.a.getClass();
                notificationOpenedActivityHMS.getClass();
                if (notificationOpenedActivityHMS.isDestroyed() || notificationOpenedActivityHMS.isFinishing()) {
                    return;
                }
                notificationOpenedActivityHMS.finish();
                return;
            case 1:
                dg3 dg3Var = (dg3) obj;
                v22 v22Var = dg3Var.s;
                if (dg3Var.o == 0) {
                    dg3Var.p = true;
                    v22Var.e(b22.ON_PAUSE);
                }
                if (dg3Var.n == 0 && dg3Var.p) {
                    v22Var.e(b22.ON_STOP);
                    dg3Var.q = true;
                    return;
                }
                return;
            case 2:
                ((oj3) obj).n();
                return;
            case 3:
                xq3.setRippleState$lambda$1((xq3) obj);
                return;
            case 4:
                as3 as3Var = (as3) obj;
                boolean z = as3Var.c > 0;
                if (as3Var.p.compareAndSet(false, true) && z) {
                    ad5.z(as3Var.l.getCoroutineScope(), as3Var.s, null, new es3(as3Var, ya0Var, i2), 2);
                    return;
                }
                return;
            case 5:
                y9 y9Var = (y9) obj;
                synchronized (((ArrayDeque) y9Var.q)) {
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) y9Var.n).edit();
                    String str = (String) y9Var.o;
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayDeque) y9Var.q).iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append((String) y9Var.p);
                    }
                    editorEdit.putString(str, sb.toString()).commit();
                    break;
                }
                return;
            case 6:
                ns nsVar = (ns) obj;
                nsVar.c = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) nsVar.e;
                kw4 kw4Var = sideSheetBehavior.i;
                if (kw4Var != null && kw4Var.f()) {
                    nsVar.b(nsVar.b);
                    return;
                } else {
                    if (sideSheetBehavior.h == 2) {
                        sideSheetBehavior.x(nsVar.b);
                        return;
                    }
                    return;
                }
            case Http2.TYPE_GOAWAY /* 7 */:
                int i3 = StepCounterServiceOval.s;
                ((StepCounterServiceOval) obj).a();
                return;
            case 8:
                zd4 zd4Var = ((ce4) obj).a;
                ViewParent parent = zd4Var.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(zd4Var);
                    return;
                }
                return;
            case 9:
                TapActionConfigurationsActivity tapActionConfigurationsActivity = (TapActionConfigurationsActivity) obj;
                while (i2 < tapActionConfigurationsActivity.o.size()) {
                    View view = (View) tapActionConfigurationsActivity.o.get(i2);
                    if (view != null) {
                        view.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(1.0f).scaleY(1.0f).setDuration(600L).setStartDelay(i2 * 150).setInterpolator(new OvershootInterpolator(0.8f)).start();
                    }
                    i2++;
                }
                return;
            case 10:
                TelegramChatOvalActivityR telegramChatOvalActivityR = (TelegramChatOvalActivityR) obj;
                int i4 = TelegramChatOvalActivityR.r;
                ArrayList arrayList = new ArrayList();
                try {
                    Cursor cursorQuery = telegramChatOvalActivityR.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", "photo_uri", "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery != null) {
                        while (cursorQuery.moveToNext()) {
                            try {
                                String string = cursorQuery.getString(0);
                                String string2 = cursorQuery.getString(1);
                                String string3 = cursorQuery.getString(2);
                                long j = cursorQuery.getLong(3);
                                dg4 dg4Var = new dg4();
                                dg4Var.a = string;
                                dg4Var.b = string2;
                                dg4Var.c = string3;
                                dg4Var.d = j;
                                arrayList.add(dg4Var);
                            } catch (Throwable th) {
                                try {
                                    cursorQuery.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        }
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                } catch (Exception unused) {
                }
                telegramChatOvalActivityR.runOnUiThread(new cj0(telegramChatOvalActivityR, 27, arrayList));
                return;
            case 11:
                ((TextInputLayout) obj).r.requestLayout();
                return;
            case 12:
                ThreeContactSelectionActivity threeContactSelectionActivity = (ThreeContactSelectionActivity) obj;
                int i5 = ThreeContactSelectionActivity.s;
                ArrayList arrayList2 = new ArrayList();
                try {
                    Cursor cursorQuery2 = threeContactSelectionActivity.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", "photo_uri", "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery2 != null) {
                        while (cursorQuery2.moveToNext()) {
                            try {
                                String string4 = cursorQuery2.getString(0);
                                String string5 = cursorQuery2.getString(1);
                                String string6 = cursorQuery2.getString(2);
                                long j2 = cursorQuery2.getLong(3);
                                aj4 aj4Var = new aj4();
                                aj4Var.a = string4;
                                aj4Var.b = string5;
                                aj4Var.c = string6;
                                aj4Var.d = j2;
                                arrayList2.add(aj4Var);
                            } catch (Throwable th3) {
                                try {
                                    cursorQuery2.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        }
                    }
                    if (cursorQuery2 != null) {
                        cursorQuery2.close();
                    }
                } catch (Exception unused2) {
                }
                threeContactSelectionActivity.runOnUiThread(new cj0(threeContactSelectionActivity, 28, arrayList2));
                return;
            case 13:
                ThreeContactSelectionActivityR threeContactSelectionActivityR = (ThreeContactSelectionActivityR) obj;
                int i6 = ThreeContactSelectionActivityR.s;
                ArrayList arrayList3 = new ArrayList();
                try {
                    Cursor cursorQuery3 = threeContactSelectionActivityR.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", "photo_uri", "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery3 != null) {
                        while (cursorQuery3.moveToNext()) {
                            try {
                                String string7 = cursorQuery3.getString(0);
                                String string8 = cursorQuery3.getString(1);
                                String string9 = cursorQuery3.getString(2);
                                long j3 = cursorQuery3.getLong(3);
                                cj4 cj4Var = new cj4();
                                cj4Var.a = string7;
                                cj4Var.b = string8;
                                cj4Var.c = string9;
                                cj4Var.d = j3;
                                arrayList3.add(cj4Var);
                            } catch (Throwable th5) {
                                try {
                                    cursorQuery3.close();
                                    throw th5;
                                } catch (Throwable th6) {
                                    th5.addSuppressed(th6);
                                    throw th5;
                                }
                            }
                        }
                    }
                    if (cursorQuery3 != null) {
                        cursorQuery3.close();
                    }
                } catch (Exception unused3) {
                }
                threeContactSelectionActivityR.runOnUiThread(new cj0(threeContactSelectionActivityR, 29, arrayList3));
                return;
            case 14:
                zl4 zl4Var = (zl4) obj;
                zl4.a aVar = zl4.z;
                zl4Var.y = true;
                try {
                    if (zl4Var.u == null) {
                        Method methodA = zl4.a.a(zl4.z, zl4.B);
                        zl4Var.u = methodA;
                        methodA.getClass();
                        methodA.setAccessible(true);
                    }
                    Method method = zl4Var.u;
                    method.getClass();
                    Object obj2 = zl4Var.t;
                    Context context = ((a) zl4Var.n).r;
                    context.getClass();
                    Object objInvoke = method.invoke(obj2, 3, context.getPackageName(), "inapp", null);
                    objInvoke.getClass();
                    Bundle bundle = (Bundle) objInvoke;
                    if (bundle.getInt("RESPONSE_CODE") == 0) {
                        ArrayList arrayList4 = new ArrayList();
                        ArrayList arrayList5 = new ArrayList();
                        ArrayList<String> stringArrayList = bundle.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                        ArrayList<String> stringArrayList2 = bundle.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                        stringArrayList2.getClass();
                        int size = stringArrayList2.size();
                        for (int i7 = 0; i7 < size; i7++) {
                            String str2 = stringArrayList2.get(i7);
                            stringArrayList.getClass();
                            String str3 = stringArrayList.get(i7);
                            String string10 = new JSONObject(str2).getString("purchaseToken");
                            if (!zl4Var.w.contains(string10) && !arrayList5.contains(string10)) {
                                arrayList5.add(string10);
                                arrayList4.add(str3);
                            }
                        }
                        if (arrayList4.size() > 0) {
                            zl4Var.a(arrayList4, arrayList5);
                        } else if (stringArrayList2.size() == 0) {
                            zl4Var.x = false;
                            ((gf3) zl4Var.o).c("GTPlayerPurchases", LLpafvGccpRMjJ.ITDkdRJ, Boolean.FALSE);
                        }
                    }
                } catch (Throwable th7) {
                    th7.printStackTrace();
                }
                zl4Var.y = false;
                return;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                int i8 = WallpaperDetailActivity.A;
                ((WallpaperDetailActivity) obj).n();
                return;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                int i9 = WeatherSettingsActivity.A;
                ((WeatherSettingsActivity) obj).k();
                return;
            case 17:
                ((WelcomeOfferHandler) obj).lambda$showWelcomeOffer$2();
                return;
            case 18:
                WhatsappChatOvalActivityR whatsappChatOvalActivityR = (WhatsappChatOvalActivityR) obj;
                int i10 = WhatsappChatOvalActivityR.r;
                ArrayList arrayList6 = new ArrayList();
                try {
                    Cursor cursorQuery4 = whatsappChatOvalActivityR.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", "photo_uri", "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery4 != null) {
                        while (cursorQuery4.moveToNext()) {
                            try {
                                String string11 = cursorQuery4.getString(0);
                                String string12 = cursorQuery4.getString(1);
                                String string13 = cursorQuery4.getString(2);
                                long j4 = cursorQuery4.getLong(3);
                                d15 d15Var = new d15();
                                d15Var.a = string11;
                                d15Var.b = string12;
                                d15Var.c = string13;
                                d15Var.d = j4;
                                arrayList6.add(d15Var);
                            } catch (Throwable th8) {
                                try {
                                    cursorQuery4.close();
                                    throw th8;
                                } catch (Throwable th9) {
                                    th8.addSuppressed(th9);
                                    throw th8;
                                }
                            }
                        }
                    }
                    if (cursorQuery4 != null) {
                        cursorQuery4.close();
                    }
                } catch (Exception unused4) {
                }
                whatsappChatOvalActivityR.runOnUiThread(new oj4(whatsappChatOvalActivityR, 14, arrayList6));
                return;
            case 19:
                WidgetSizeControlActivity widgetSizeControlActivity = (WidgetSizeControlActivity) obj;
                while (i2 < widgetSizeControlActivity.o.size()) {
                    View view2 = (View) widgetSizeControlActivity.o.get(i2);
                    if (view2 != null) {
                        view2.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(1.0f).scaleY(1.0f).setDuration(600L).setStartDelay(i2 * 150).setInterpolator(new OvershootInterpolator(0.8f)).start();
                    }
                    i2++;
                }
                return;
            case 20:
                ((ShapeableImageView) obj).animate().scaleX(1.0f).scaleY(1.0f).setDuration(700L).setInterpolator(new OvershootInterpolator(3.0f)).start();
                return;
            case 21:
                j45 j45Var = (j45) obj;
                j45Var.a.getAction();
                j45Var.b.c(null);
                return;
            default:
                f04 f04Var = (f04) obj;
                ((mt3) f04Var.r).I(new ry4(7, f04Var));
                return;
        }
    }
}
