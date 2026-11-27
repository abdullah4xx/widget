package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class up3 {
    public static final ThreadLocal a = new ThreadLocal();
    public static final WeakHashMap b = new WeakHashMap(0);
    public static final Object c = new Object();

    public static Typeface a(Context context, int i) {
        if (context.isRestricted()) {
            return null;
        }
        return b(context, i, new TypedValue(), 0, null, false, false);
    }

    public static Typeface b(Context context, int i, TypedValue typedValue, int i2, sf0 sf0Var, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceB = null;
        if (string.startsWith("res/")) {
            Typeface typeface = (Typeface) sp4.b.j(sp4.d(resources, i, string, typedValue.assetCookie, i2));
            int i3 = 25;
            if (typeface != null) {
                if (sf0Var != null) {
                    new Handler(Looper.getMainLooper()).post(new cj0(sf0Var, i3, typeface));
                }
                typefaceB = typeface;
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        y41 y41VarX = cb1.x(resources.getXml(i), resources);
                        if (y41VarX != null) {
                            typefaceB = sp4.b(context, y41VarX, resources, i, string, typedValue.assetCookie, i2, sf0Var, z);
                        } else if (sf0Var != null) {
                            sf0Var.e(-3);
                        }
                    } else {
                        Typeface typefaceC = sp4.c(resources, i, string, typedValue.assetCookie, i2);
                        if (sf0Var != null) {
                            if (typefaceC != null) {
                                new Handler(Looper.getMainLooper()).post(new cj0(sf0Var, i3, typefaceC));
                            } else {
                                sf0Var.e(-3);
                            }
                        }
                        typefaceB = typefaceC;
                    }
                } catch (IOException | XmlPullParserException unused) {
                    if (sf0Var != null) {
                        sf0Var.e(-3);
                    }
                }
            }
        } else if (sf0Var != null) {
            sf0Var.e(-3);
        }
        if (typefaceB != null || sf0Var != null || z2) {
            return typefaceB;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
