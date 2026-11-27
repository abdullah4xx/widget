package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ce4 {
    public final zd4 a;
    public final ArrayList b = new ArrayList();
    public rs1 c;
    public rs1 d;
    public int e;

    public ce4(ViewGroup viewGroup) {
        View childAt;
        rs1 rs1Var = rs1.e;
        this.c = rs1Var;
        this.d = rs1Var;
        Drawable background = viewGroup.getBackground();
        int i = 0;
        this.e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        zd4 zd4Var = new zd4(this, viewGroup.getContext(), viewGroup);
        this.a = zd4Var;
        zd4Var.setVisibility(8);
        zd4Var.setWillNotDraw(true);
        jg jgVar = new jg(26, this);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(zd4Var, jgVar);
        fw4.h(zd4Var, new ae4(this));
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                childAt = null;
                break;
            }
            childAt = viewGroup.getChildAt(childCount);
            if (childAt.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                break;
            } else {
                childCount--;
            }
        }
        if (childAt == null) {
            viewGroup.addView(zd4Var, 0);
        } else {
            childAt.addOnAttachStateChangeListener(new be4(viewGroup, zd4Var, i));
        }
    }
}
