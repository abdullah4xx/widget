package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.widget.EditText;
import androidx.fragment.app.m;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class l20 {
    public static float a(float f, float f2, float f3, float f4, float f5) {
        return f * f2 * f3 * f4 * f5;
    }

    public static int b(int i, float f, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static int c(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    public static int d(Bundle bundle, String str, String str2, String str3) {
        bundle.getInt(str);
        bundle.getInt(str2);
        return bundle.getInt(str3);
    }

    public static int e(String str, int i, SharedPreferences sharedPreferences, int i2) {
        return sharedPreferences.getInt(str + i, i2);
    }

    public static String f(d83 d83Var, String str) {
        return str + d83Var;
    }

    public static String g(EditText editText) {
        return editText.getText().toString().trim();
    }

    public static String h(String str, m mVar, String str2) {
        return str + mVar + str2;
    }

    public static String i(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String j(StringBuilder sb, long j, String str) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder k(String str, float f, String str2, float f2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder l(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static void m(Context context, int i, String str) {
        Intent intent = new Intent(str);
        intent.addFlags(i);
        context.startActivity(intent);
    }

    public static void n(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static /* synthetic */ String o(int i) {
        switch (i) {
            case 1:
                return "NONE";
            case 2:
                return "LEFT";
            case 3:
                return "TOP";
            case 4:
                return zrsLrwBIBoRXJ.RUoKPHuH;
            case 5:
                return "BOTTOM";
            case 6:
                return "BASELINE";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "CENTER";
            case 8:
                return "CENTER_X";
            case 9:
                return "CENTER_Y";
            default:
                throw null;
        }
    }

    public static /* synthetic */ String p(int i) {
        switch (i) {
            case 1:
                return "INITIALIZE";
            case 2:
                return "RESOURCE_CACHE";
            case 3:
                return "DATA_CACHE";
            case 4:
                return "SOURCE";
            case 5:
                return "ENCODE";
            case 6:
                return "FINISHED";
            default:
                return "null";
        }
    }

    public static /* synthetic */ String q(int i) {
        if (i != 1) {
            return i != 2 ? "null" : "LATEST";
        }
        return TZPhVbwnh.gsIAOEQAbcAAzH;
    }

    public static /* synthetic */ String r(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }
}
