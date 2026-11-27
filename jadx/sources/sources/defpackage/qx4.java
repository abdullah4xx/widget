package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class qx4 {
    public final String a;
    public final String b;
    public Rect d;
    public BitmapDrawable e;
    public final View p;
    public int c = 44;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int k = 20;
    public int l = 18;
    public boolean m = false;
    public boolean n = true;
    public boolean o = false;

    public qx4(View view, String str, String str2) {
        this.a = str;
        this.b = str2;
        if (view != null) {
            this.p = view;
        } else {
            c.j("Given null view to target");
            throw null;
        }
    }

    public static Integer a(Context context, int i) {
        if (i != -1) {
            return Integer.valueOf(context.getColor(i));
        }
        return null;
    }
}
