package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Path;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RemoteViews;
import androidx.fragment.app.u;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class zg2 {
    public static final void a(int i, View view) {
        view.getClass();
        int iC = qb0.C(i);
        if (iC == 0) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                if (u.F(2)) {
                    view.toString();
                    viewGroup.toString();
                }
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (iC == 1) {
            if (u.F(2)) {
                view.toString();
            }
            view.setVisibility(0);
        } else if (iC == 2) {
            if (u.F(2)) {
                view.toString();
            }
            view.setVisibility(8);
        } else {
            if (iC != 3) {
                return;
            }
            if (u.F(2)) {
                view.toString();
            }
            view.setVisibility(4);
        }
    }

    public static /* synthetic */ String b(int i) {
        if (i == 1) {
            return "otel.sdk.exporter.span";
        }
        if (i == 2) {
            return "otel.sdk.exporter.metric_data_point";
        }
        if (i == 3) {
            return "otel.sdk.exporter.log";
        }
        if (i == 4) {
            return "TBD";
        }
        throw null;
    }

    public static /* synthetic */ boolean c(int i) {
        if (i == 1 || i == 2 || i == 3) {
            return false;
        }
        if (i == 4 || i == 5) {
            return true;
        }
        throw null;
    }

    public static /* synthetic */ String d(int i) {
        if (i == 1) {
            return "span";
        }
        if (i == 2) {
            return kKqhaSrjsFOapE.MXHkEyweSaRbWIV;
        }
        if (i == 3) {
            return "log_record";
        }
        if (i == 4) {
            return "TBD";
        }
        throw null;
    }

    public static float e(float f, float f2, Path path, float f3, float f4, float f5) {
        path.rLineTo(f3, f * f2);
        return f4 * f5;
    }

    public static int f(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int g(yh4 yh4Var, int i, int i2) {
        return (yh4Var.hashCode() + i) * i2;
    }

    public static int h(String str, int i, int i2) {
        return (str.hashCode() + i) * i2;
    }

    public static PendingIntent i(Context context, String str, int i, int i2) {
        return PendingIntent.getActivity(context, i, new Intent(str), i2);
    }

    public static Intent j(Context context, Class cls, String str) {
        return new Intent(context, (Class<?>) cls).setAction(str);
    }

    public static Intent k(RemoteViews remoteViews, int i, PendingIntent pendingIntent, Context context, String str) {
        remoteViews.setOnClickPendingIntent(i, pendingIntent);
        return context.getPackageManager().getLaunchIntentForPackage(str);
    }

    public static ClassCastException l(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static String m(char c, String str, String str2) {
        return str + str2 + c;
    }

    public static String n(int i, String str) {
        return i + str;
    }

    public static String o(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String p(String str, int i) {
        return str + i;
    }

    public static String q(String str, String str2) {
        return str + str2;
    }

    public static String r(String str, String str2, int i, int i2) {
        return str + i + str2 + i2;
    }

    public static String s(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String t(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String u(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String v(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder w(int i, int i2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder x(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static Intent y(Context context, Class cls, String str) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.setAction(str);
        return intent;
    }
}
