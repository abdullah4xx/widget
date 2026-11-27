package com.pairip;

import android.util.Log;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class RestoreMethod {
    private static final String TAG = "RestoreMethod";

    private static String extractClassName(String str) {
        String strTrim;
        int iLastIndexOf;
        int iIndexOf = str.indexOf("(");
        if (iIndexOf == -1 || (iLastIndexOf = (strTrim = str.substring(0, iIndexOf).trim()).lastIndexOf(46)) == -1) {
            return null;
        }
        String strTrim2 = strTrim.substring(0, iLastIndexOf).trim();
        int iLastIndexOf2 = strTrim2.lastIndexOf(32);
        return iLastIndexOf2 != -1 ? strTrim2.substring(iLastIndexOf2 + 1).trim() : strTrim2;
    }

    public static Method get(String str) {
        try {
            for (Method method : Class.forName(extractClassName(str), false, RestoreMethod.class.getClassLoader()).getDeclaredMethods()) {
                if (method.toGenericString().equals(str)) {
                    return method;
                }
            }
            return null;
        } catch (ClassNotFoundException e) {
            Log.e(TAG, e.toString());
            return null;
        }
    }
}
