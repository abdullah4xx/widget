package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class qq0 {
    public static final int[] a = {R.attr.dynamicColorThemeOverlay};
    public static final Map b;
    public static final Map c;

    static {
        mq0 mq0Var = new mq0();
        nq0 nq0Var = new nq0();
        HashMap map = new HashMap();
        map.put(HlggTPRTvgeWV.cNn, mq0Var);
        map.put("google", mq0Var);
        map.put("hmd global", mq0Var);
        map.put("infinix", mq0Var);
        map.put("infinix mobility limited", mq0Var);
        map.put("itel", mq0Var);
        map.put("kyocera", mq0Var);
        map.put("lenovo", mq0Var);
        map.put("lge", mq0Var);
        map.put("meizu", mq0Var);
        map.put("motorola", mq0Var);
        map.put("nothing", mq0Var);
        map.put("oneplus", mq0Var);
        map.put("oppo", mq0Var);
        map.put("realme", mq0Var);
        map.put("robolectric", mq0Var);
        map.put("samsung", nq0Var);
        map.put("sharp", mq0Var);
        map.put("shift", mq0Var);
        map.put("sony", mq0Var);
        map.put("tcl", mq0Var);
        map.put("tecno", mq0Var);
        map.put("tecno mobile limited", mq0Var);
        map.put("vivo", mq0Var);
        map.put("wingtech", mq0Var);
        map.put("xiaomi", mq0Var);
        b = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("asus", mq0Var);
        map2.put("jio", mq0Var);
        c = Collections.unmodifiableMap(map2);
    }

    public static void a(Application application, int i) {
        rq0 rq0Var = new rq0();
        rq0Var.n = i;
        application.registerActivityLifecycleCallbacks(new pq0(new rq0(rq0Var)));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:0x0083  */
    /* JADX WARN: Code duplicated, block: B:33:0x0093  */
    /* JADX WARN: Code duplicated, block: B:48:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    public static void b(Activity activity, rq0 rq0Var) {
        View viewPeekDecorView;
        Context context;
        Locale locale;
        oq0 oq0Var;
        Integer num = 0;
        int i = gu.a;
        int i2 = Build.VERSION.SDK_INT;
        Resources.Theme theme = null;
        if (i2 < 33) {
            if (i2 < 32) {
                String str = Build.MANUFACTURER;
                locale = Locale.ROOT;
                oq0Var = (oq0) b.get(str.toLowerCase(locale));
                if (oq0Var == null) {
                    oq0Var = (oq0) c.get(Build.BRAND.toLowerCase(locale));
                }
                if (oq0Var != null) {
                    return;
                } else {
                    return;
                }
            }
            String str2 = Build.VERSION.CODENAME;
            str2.getClass();
            if ("REL".equals(str2)) {
                String str3 = Build.MANUFACTURER;
                locale = Locale.ROOT;
                oq0Var = (oq0) b.get(str3.toLowerCase(locale));
                if (oq0Var == null) {
                    oq0Var = (oq0) c.get(Build.BRAND.toLowerCase(locale));
                }
                if (oq0Var != null || !oq0Var.isSupported()) {
                    return;
                }
            } else {
                Locale locale2 = Locale.ROOT;
                String upperCase = str2.toUpperCase(locale2);
                upperCase.getClass();
                String str4 = KYaicJFpg.XTlGqBDGJMnZxv;
                Integer num2 = upperCase.equals(str4) ? num : null;
                String upperCase2 = "Tiramisu".toUpperCase(locale2);
                upperCase2.getClass();
                num = upperCase2.equals(str4) ? 0 : null;
                if (num2 == null || num == null) {
                    if (num2 == null && num == null) {
                        String upperCase3 = str2.toUpperCase(locale2);
                        upperCase3.getClass();
                        String upperCase4 = "Tiramisu".toUpperCase(locale2);
                        upperCase4.getClass();
                        if (upperCase3.compareTo(upperCase4) < 0) {
                            String str5 = Build.MANUFACTURER;
                            locale = Locale.ROOT;
                            oq0Var = (oq0) b.get(str5.toLowerCase(locale));
                            if (oq0Var == null) {
                                oq0Var = (oq0) c.get(Build.BRAND.toLowerCase(locale));
                            }
                            if (oq0Var != null) {
                                return;
                            } else {
                                return;
                            }
                        }
                    } else if (num2 == null) {
                        String str6 = Build.MANUFACTURER;
                        locale = Locale.ROOT;
                        oq0Var = (oq0) b.get(str6.toLowerCase(locale));
                        if (oq0Var == null) {
                            oq0Var = (oq0) c.get(Build.BRAND.toLowerCase(locale));
                        }
                        if (oq0Var != null) {
                            return;
                        } else {
                            return;
                        }
                    }
                } else if (num2.intValue() < num.intValue()) {
                    String str7 = Build.MANUFACTURER;
                    locale = Locale.ROOT;
                    oq0Var = (oq0) b.get(str7.toLowerCase(locale));
                    if (oq0Var == null) {
                        oq0Var = (oq0) c.get(Build.BRAND.toLowerCase(locale));
                    }
                    if (oq0Var != null) {
                        return;
                    } else {
                        return;
                    }
                }
            }
        }
        int i3 = rq0Var.n;
        if (i3 == 0) {
            TypedArray typedArrayObtainStyledAttributes = activity.obtainStyledAttributes(a);
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            typedArrayObtainStyledAttributes.recycle();
            i3 = resourceId;
        }
        activity.getTheme().applyStyle(i3, true);
        Window window = activity.getWindow();
        if (window != null && (viewPeekDecorView = window.peekDecorView()) != null && (context = viewPeekDecorView.getContext()) != null) {
            theme = context.getTheme();
        }
        if (theme != null) {
            theme.applyStyle(i3, true);
        }
    }
}
