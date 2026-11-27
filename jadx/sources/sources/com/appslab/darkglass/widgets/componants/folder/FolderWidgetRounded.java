package com.appslab.darkglass.widgets.componants.folder;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityRounded;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes.dex */
public class FolderWidgetRounded extends AppWidgetProvider {
    public static final Bitmap.Config a = Bitmap.Config.ARGB_8888;

    public static Bitmap a(Drawable drawable, int i) {
        if (drawable == null) {
            return null;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_4444);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
            Paint paint = new Paint(1);
            paint.setAntiAlias(true);
            paint.setFilterBitmap(true);
            Path path = new Path();
            float f = i / 2.0f;
            path.addCircle(f, f, f, Path.Direction.CW);
            canvas.clipPath(path);
            drawable.setBounds(0, 0, i, i);
            drawable.draw(canvas);
            return bitmapCreateBitmap;
        } catch (Exception unused) {
            return null;
        }
    }

    public static ArrayList b(Context context, int i) {
        ArrayList arrayList = new ArrayList();
        String strT = qb0.t("selected_apps_", i, context.getSharedPreferences("FolderWidgetRoundedPrefs", 0), _UrlKt.FRAGMENT_ENCODE_SET);
        if (!strT.isEmpty()) {
            for (String str : strT.split(",")) {
                if (!str.isEmpty()) {
                    arrayList.add(str.trim());
                }
            }
        }
        return arrayList;
    }

    public static String c(XmlPullParser xmlPullParser, String str, String str2) {
        try {
            int eventType = xmlPullParser.getEventType();
            String str3 = null;
            while (eventType != 1) {
                if (eventType == 2) {
                    try {
                        try {
                            String name = xmlPullParser.getName();
                            if (name != null && name.equals("item")) {
                                String strSubstring = null;
                                String str4 = null;
                                for (int i = 0; i < xmlPullParser.getAttributeCount(); i++) {
                                    try {
                                        String attributeName = xmlPullParser.getAttributeName(i);
                                        String attributeValue = xmlPullParser.getAttributeValue(i);
                                        if (attributeName != null && attributeValue != null) {
                                            if (attributeName.equals("component")) {
                                                strSubstring = attributeValue;
                                            } else if (attributeName.equals("drawable")) {
                                                str4 = attributeValue;
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                }
                                if (strSubstring != null && str4 != null) {
                                    if (strSubstring.equals(str)) {
                                        return str4;
                                    }
                                    if (str3 == null && str2 != null) {
                                        int iIndexOf = strSubstring.indexOf(123);
                                        int iLastIndexOf = strSubstring.lastIndexOf(125);
                                        if (iIndexOf >= 0 && iLastIndexOf > iIndexOf) {
                                            strSubstring = strSubstring.substring(iIndexOf + 1, iLastIndexOf);
                                        }
                                        int iIndexOf2 = strSubstring.indexOf(47);
                                        if (iIndexOf2 > 0) {
                                            strSubstring = strSubstring.substring(0, iIndexOf2);
                                        }
                                        if (str2.equals(strSubstring)) {
                                            str3 = str4;
                                        }
                                    }
                                }
                            }
                        } catch (Exception unused2) {
                        }
                    } catch (Exception unused3) {
                        eventType = xmlPullParser.next();
                    }
                }
                eventType = xmlPullParser.next();
            }
            return str3;
        } catch (Exception unused4) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:188:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x011f A[Catch: Exception -> 0x0241, TRY_ENTER, TryCatch #1 {Exception -> 0x0241, blocks: (B:3:0x0004, B:7:0x0048, B:9:0x004c, B:85:0x011f, B:86:0x0124, B:87:0x012c, B:89:0x013e, B:164:0x020d, B:165:0x0210, B:167:0x0218, B:169:0x0222, B:172:0x0229), top: B:184:0x0004 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v56 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r7v58 */
    /* JADX WARN: Type inference failed for: r7v59 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v60 */
    /* JADX WARN: Type inference failed for: r7v61 */
    /* JADX WARN: Type inference failed for: r7v62 */
    /* JADX WARN: Type inference failed for: r7v63 */
    /* JADX WARN: Type inference failed for: r7v64 */
    /* JADX WARN: Type inference failed for: r7v65 */
    /* JADX WARN: Type inference failed for: r7v66 */
    /* JADX WARN: Type inference failed for: r7v67 */
    /* JADX WARN: Type inference failed for: r7v68 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: switch over string: strings are not added: [[startactivity], [activity], [launcher], [client], [mobile], [android], [ui], [app], [com], [net], [org], [pro], [apps], [free], [main], [mainactivity]] */
    public static Drawable d(Resources resources, String str, String str2, String str3) {
        boolean z;
        int identifier;
        ?? r7;
        int i;
        try {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str2);
            arrayList.add(str2.replace(".", "_"));
            String[] strArrSplit = str2.toLowerCase().split("\\.");
            boolean z2 = true;
            int length = strArrSplit.length - 1;
            while (true) {
                boolean z3 = z2;
                String[] strArr = strArrSplit;
                boolean z4 = false;
                if (length < 0) {
                    String lowerCase = str3.substring(str3.lastIndexOf(46) + 1).toLowerCase();
                    if (lowerCase != null && lowerCase.length() > 2) {
                        switch (lowerCase.hashCode()) {
                            case -1655966961:
                                r7 = !lowerCase.equals("activity") ? -1 : 0;
                                break;
                            case -1593494159:
                                r7 = !lowerCase.equals("startactivity") ? -1 : z3;
                                break;
                            case -1407250528:
                                r7 = !lowerCase.equals("launcher") ? -1 : 2;
                                break;
                            case -1357712437:
                                r7 = !lowerCase.equals("client") ? -1 : 3;
                                break;
                            case -1068855134:
                                r7 = !lowerCase.equals("mobile") ? -1 : 4;
                                break;
                            case -861391249:
                                r7 = !lowerCase.equals("android") ? -1 : 5;
                                break;
                            case 3732:
                                r7 = !lowerCase.equals("ui") ? -1 : 6;
                                break;
                            case 96801:
                                r7 = !lowerCase.equals("app") ? -1 : 7;
                                break;
                            case 98689:
                                r7 = !lowerCase.equals("com") ? -1 : 8;
                                break;
                            case 108957:
                                r7 = !lowerCase.equals("net") ? -1 : 9;
                                break;
                            case 110308:
                                r7 = !lowerCase.equals("org") ? -1 : 10;
                                break;
                            case 111277:
                                r7 = !lowerCase.equals("pro") ? -1 : 11;
                                break;
                            case 3000946:
                                r7 = !lowerCase.equals("apps") ? -1 : 12;
                                break;
                            case 3151468:
                                r7 = !lowerCase.equals("free") ? -1 : 13;
                                break;
                            case 3343801:
                                r7 = !lowerCase.equals("main") ? -1 : 14;
                                break;
                            case 907947976:
                                r7 = !lowerCase.equals("mainactivity") ? -1 : 15;
                                break;
                            default:
                                r7 = -1;
                                break;
                        }
                        switch (r7) {
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case Http2.TYPE_GOAWAY /* 7 */:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                                z = z3;
                                break;
                            default:
                                z = false;
                                break;
                        }
                    } else {
                        z = z3;
                    }
                    if (!z) {
                        arrayList.add(lowerCase);
                    }
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        String str4 = (String) obj;
                        if (str4 != null && !str4.isEmpty() && (identifier = resources.getIdentifier(str4, "drawable", str)) != 0) {
                            try {
                                Drawable drawable = resources.getDrawable(identifier);
                                if (drawable != null) {
                                    return drawable;
                                }
                            } catch (Exception unused) {
                                continue;
                            }
                        }
                    }
                    return null;
                }
                String str5 = strArr[length];
                if (str5 != null) {
                    i = length;
                    if (str5.length() > 2) {
                        switch (str5) {
                        }
                    }
                    if (!z4) {
                        arrayList.add(strArr[i]);
                    }
                    length = i - 1;
                    z2 = z3;
                    strArrSplit = strArr;
                } else {
                    i = length;
                }
                z4 = z3;
                if (!z4) {
                    arrayList.add(strArr[i]);
                }
                length = i - 1;
                z2 = z3;
                strArrSplit = strArr;
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016 A[Catch: Exception -> 0x0032, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x0032, blocks: (B:3:0x0001, B:8:0x0016), top: B:24:0x0001 }] */
    public static Drawable e(Resources resources, String str, String str2, String str3) {
        String strC;
        Drawable drawable;
        try {
            int identifier = resources.getIdentifier("appfilter", "xml", str);
            if (identifier != 0) {
                try {
                    strC = c(resources.getXml(identifier), str2, str3);
                    if (strC == null) {
                        InputStream inputStreamOpen = resources.getAssets().open("appfilter.xml");
                        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                        xmlPullParserNewPullParser.setInput(inputStreamOpen, "UTF-8");
                        strC = c(xmlPullParserNewPullParser, str2, str3);
                    }
                } catch (Exception unused) {
                }
            } else {
                InputStream inputStreamOpen2 = resources.getAssets().open("appfilter.xml");
                XmlPullParser xmlPullParserNewPullParser2 = XmlPullParserFactory.newInstance().newPullParser();
                xmlPullParserNewPullParser2.setInput(inputStreamOpen2, "UTF-8");
                strC = c(xmlPullParserNewPullParser2, str2, str3);
            }
        } catch (Exception unused2) {
            strC = null;
        }
        if (strC == null) {
            return null;
        }
        try {
            int identifier2 = resources.getIdentifier(strC, "drawable", str);
            if (identifier2 == 0 || (drawable = resources.getDrawable(identifier2)) == null) {
                return null;
            }
            return drawable;
        } catch (Exception unused3) {
            return null;
        }
    }

    public static Drawable f(Resources resources, String str, String str2, String str3) {
        try {
            String[] strArr = {str2.substring(1, str2.length() - 1).toLowerCase().replace(".", "_").replace("/", "_"), str3.toLowerCase().replace(".", "_"), str3.toLowerCase()};
            for (int i = 0; i < 3; i++) {
                int identifier = resources.getIdentifier(strArr[i], "drawable", str);
                if (identifier != 0) {
                    try {
                        Drawable drawable = resources.getDrawable(identifier);
                        if (drawable != null) {
                            return drawable;
                        }
                    } catch (Exception unused) {
                        continue;
                    }
                }
            }
            return null;
        } catch (Exception unused2) {
            return null;
        }
    }

    public static void g(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int i2;
        String str;
        ArrayList arrayList;
        ResolveInfo next;
        Drawable defaultActivityIcon;
        Bitmap bitmapA;
        String strT;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("FolderWidgetRounded", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.folder_widget_rounded_you);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews2;
        }
        ArrayList arrayListB = b(context, i);
        String str2 = "default";
        String strT2 = qb0.t("icon_pack_", i, context.getSharedPreferences("FolderWidgetRoundedPrefs", 0), "default");
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.MAIN", (Uri) null);
        intent.addCategory("android.intent.category.LAUNCHER");
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
        if (bundle == null) {
            i2 = 48;
        } else {
            int iMin = Math.min(WidgetSize.width(bundle, 0), WidgetSize.height(bundle, 0));
            if (iMin <= 80) {
                i2 = 36;
            } else {
                i2 = iMin >= 200 ? 64 : ((int) (((iMin - 80) / 120.0f) * 28.0f)) + 36;
            }
        }
        int iRound = Math.round(i2 * context.getResources().getDisplayMetrics().density);
        long byteCount = 0;
        int i6 = 0;
        while (true) {
            str = MvyLHJpowVn.gdtiaVtjWOJZuHH;
            if (i6 >= 9) {
                break;
            }
            StringBuilder sb = new StringBuilder("app_icon_");
            int i7 = i6 + 1;
            sb.append(i7);
            List<ResolveInfo> list = listQueryIntentActivities;
            int identifier = context.getResources().getIdentifier(sb.toString(), "id", context.getPackageName());
            if (i6 >= arrayListB.size() || i6 >= list.size()) {
                arrayList = arrayListB;
                str2 = str2;
                byteCount = byteCount;
                i4 = i4;
                remoteViews.setImageViewResource(identifier, android.R.color.transparent);
            } else {
                String str3 = (String) arrayListB.get(i6);
                Iterator<ResolveInfo> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        arrayList = arrayListB;
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        arrayList = arrayListB;
                        if (next.activityInfo.packageName.equals(str3)) {
                            break;
                        } else {
                            arrayListB = arrayList;
                        }
                    }
                }
                if (next != null) {
                    if (strT2 == null || strT2.equals(str2)) {
                        str2 = str2;
                        byteCount = byteCount;
                        i4 = i4;
                        defaultActivityIcon = null;
                    } else {
                        try {
                            if (strT2.isEmpty() || strT2.equals(str2)) {
                                i4 = i4;
                                defaultActivityIcon = null;
                            } else {
                                try {
                                    PackageManager packageManager2 = context.getPackageManager();
                                    try {
                                        packageManager2.getPackageInfo(strT2, 0);
                                        Resources resourcesForApplication = packageManager2.getResourcesForApplication(strT2);
                                        ActivityInfo activityInfo = next.activityInfo;
                                        String str4 = activityInfo.packageName;
                                        String str5 = activityInfo.name;
                                        str2 = str2;
                                        try {
                                            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str4);
                                            strT = (launchIntentForPackage == null || launchIntentForPackage.getComponent() == null) ? zg2.t("ComponentInfo{", str4, "/", str5, IDZBdhxQdVUz.ETycsYwjsqLKF) : launchIntentForPackage.getComponent().toString();
                                        } catch (Exception unused) {
                                        }
                                        try {
                                            defaultActivityIcon = e(resourcesForApplication, strT2, strT, str4);
                                            if (defaultActivityIcon == null && (defaultActivityIcon = f(resourcesForApplication, strT2, strT, str4)) == null && (defaultActivityIcon = d(resourcesForApplication, strT2, str4, str5)) == null) {
                                                defaultActivityIcon = null;
                                            }
                                        } catch (Exception unused2) {
                                        }
                                    } catch (PackageManager.NameNotFoundException unused3) {
                                        i4 = i4;
                                    }
                                } catch (Exception unused4) {
                                    i4 = i4;
                                }
                            }
                        } catch (Exception unused5) {
                            str2 = str2;
                            byteCount = byteCount;
                            i4 = i4;
                            String str6 = next.activityInfo.packageName;
                        }
                        String str7 = next.activityInfo.packageName;
                    }
                    if (defaultActivityIcon == null) {
                        try {
                            defaultActivityIcon = next.loadIcon(context.getPackageManager());
                        } catch (Exception e) {
                            String str8 = next.activityInfo.packageName;
                            e.getMessage();
                            try {
                                defaultActivityIcon = context.getPackageManager().getDefaultActivityIcon();
                            } catch (Exception unused6) {
                                defaultActivityIcon = null;
                            }
                        }
                    }
                    Runtime runtime = Runtime.getRuntime();
                    long j = iRound;
                    if (runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory()) <= j * j * 8) {
                        bitmapA = a(defaultActivityIcon, iRound);
                    } else if (defaultActivityIcon == null) {
                        bitmapA = null;
                    } else {
                        int iMin2 = Math.min(iRound, 128);
                        try {
                            bitmapA = Bitmap.createBitmap(iMin2, iMin2, a);
                            Canvas canvas = new Canvas(bitmapA);
                            new Paint(3);
                            Path path = new Path();
                            float f = iMin2 / 2.0f;
                            path.addCircle(f, f, f, Path.Direction.CW);
                            canvas.clipPath(path);
                            try {
                                defaultActivityIcon.setBounds(0, 0, iMin2, iMin2);
                                defaultActivityIcon.draw(canvas);
                            } catch (Exception | OutOfMemoryError unused7) {
                                bitmapA = null;
                            }
                        } catch (Exception | OutOfMemoryError unused8) {
                        }
                    }
                    if (bitmapA != null) {
                        long byteCount2 = bitmapA.getByteCount();
                        byteCount += byteCount2;
                        if (byteCount > 16777216) {
                            bitmapA.recycle();
                            bitmapA = a(defaultActivityIcon, iRound);
                            if (bitmapA != null) {
                                byteCount = (byteCount - byteCount2) + ((long) bitmapA.getByteCount());
                            }
                        }
                        if (bitmapA == null) {
                            remoteViews.setImageViewResource(identifier, android.R.color.transparent);
                        } else if (bitmapA.isRecycled()) {
                            remoteViews.setImageViewResource(identifier, android.R.color.transparent);
                        } else {
                            try {
                                remoteViews.setImageViewBitmap(identifier, bitmapA);
                            } catch (Exception unused9) {
                                remoteViews.setImageViewResource(identifier, android.R.color.transparent);
                            }
                        }
                    } else {
                        remoteViews.setImageViewResource(identifier, android.R.color.transparent);
                    }
                } else {
                    str2 = str2;
                    byteCount = byteCount;
                    i4 = i4;
                    remoteViews.setImageViewResource(identifier, android.R.color.transparent);
                }
            }
            Intent intentI = qb0.i(context, FolderWidgetRounded.class, "OPEN_APP", str, i);
            intentI.putExtra("APP_POSITION", i6);
            remoteViews.setOnClickPendingIntent(identifier, PendingIntent.getBroadcast(context, (i * 10) + i6, intentI, 201326592));
            i4 = i4;
            i6 = i7;
            listQueryIntentActivities = list;
            arrayListB = arrayList;
            str2 = str2;
            byteCount = byteCount;
        }
        int i8 = i4;
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i3 ? Math.min(iWidth, i8) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.folder_widget, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.folder_widget, fMin, 1);
            float f2 = fMin / 2.6f;
            remoteViews.setViewLayoutHeight(R.id.fd_1, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.fd_1, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.fd_2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.fd_2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.fd_3, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.fd_3, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.fd_4, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.fd_4, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.fd_5, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.fd_5, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.fd_6, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.fd_6, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.fd_9, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.fd_9, f2, 1);
            float f3 = 0.25f * fMin;
            remoteViews.setViewLayoutHeight(R.id.app_icon_1, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.app_icon_1, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_2, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.app_icon_2, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_3, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.app_icon_3, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_4, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.app_icon_4, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_5, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.app_icon_5, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.app_icon_6, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.app_icon_6, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.fd_9, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.fd_9, f3, 1);
            float f4 = 0.15f * fMin;
            remoteViews.setViewLayoutMargin(R.id.fd_1, 1, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.fd_3, 1, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.fd_4, 3, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.fd_6, 3, f4, 1);
            float f5 = fMin * 0.045f;
            remoteViews.setViewLayoutMargin(R.id.fd_1, 4, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.fd_4, 4, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.fd_3, 5, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.fd_6, 5, f5, 1);
        }
        remoteViews.setOnClickPendingIntent(R.id.fd_9, PendingIntent.getActivity(context, i, qb0.h(context, AppSelectionActivityRounded.class, str, i), 201326592));
        try {
            appWidgetManager.updateAppWidget(i, remoteViews);
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        g(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Intent launchIntentForPackage;
        super.onReceive(context, intent);
        if ("OPEN_APP".equals(intent.getAction())) {
            int intExtra = intent.getIntExtra("appWidgetId", 0);
            int intExtra2 = intent.getIntExtra("APP_POSITION", 0);
            if (intExtra != 0) {
                ArrayList arrayListB = b(context, intExtra);
                if (intExtra2 >= arrayListB.size() || (launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage((String) arrayListB.get(intExtra2))) == null) {
                    return;
                }
                launchIntentForPackage.addFlags(268435456);
                context.startActivity(launchIntentForPackage);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, FolderWidgetRounded.class, ThemeCheckerService.class);
        for (int i : iArr) {
            g(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
