package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ListAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class d5 {
    public final ContextThemeWrapper a;
    public final LayoutInflater b;
    public Drawable d;
    public CharSequence e;
    public View f;
    public String g;
    public CharSequence h;
    public DialogInterface.OnClickListener i;
    public CharSequence j;
    public DialogInterface.OnClickListener k;
    public ff2 l;
    public CharSequence[] m;
    public ListAdapter n;
    public DialogInterface.OnClickListener o;
    public View p;
    public boolean q;
    public int c = 0;
    public int r = -1;

    public d5(ContextThemeWrapper contextThemeWrapper) {
        this.a = contextThemeWrapper;
        this.b = (LayoutInflater) contextThemeWrapper.getSystemService("layout_inflater");
    }
}
