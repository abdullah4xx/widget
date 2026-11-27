package defpackage;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes.dex */
public class nf {
    public static final Class[] b = {Context.class, AttributeSet.class};
    public static final int[] c = {R.attr.onClick};
    public static final String[] d = {"android.widget.", "android.view.", "android.webkit."};
    public static final x34 e = new x34(0);
    public final Object[] a = new Object[2];

    public ad a(Context context, AttributeSet attributeSet) {
        return new ad(context, attributeSet);
    }

    public cd b(Context context, AttributeSet attributeSet) {
        return new cd(context, attributeSet, com.appslab.darkglass.widgets.R.attr.buttonStyle);
    }

    public ed c(Context context, AttributeSet attributeSet) {
        return new ed(context, attributeSet, com.appslab.darkglass.widgets.R.attr.checkboxStyle);
    }

    public ie d(Context context, AttributeSet attributeSet) {
        return new ie(context, attributeSet);
    }

    public ff e(Context context, AttributeSet attributeSet) {
        return new ff(context, attributeSet);
    }

    public final View f(Context context, String str, String str2) {
        String strConcat;
        x34 x34Var = e;
        Constructor constructor = (Constructor) x34Var.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    strConcat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strConcat = str;
            }
            constructor = Class.forName(strConcat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(b);
            x34Var.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.a);
    }
}
