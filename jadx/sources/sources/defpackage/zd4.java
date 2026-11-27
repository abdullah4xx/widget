package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zd4 extends View {
    public final /* synthetic */ ViewGroup n;
    public final /* synthetic */ ce4 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd4(ce4 ce4Var, Context context, ViewGroup viewGroup) {
        super(context);
        this.o = ce4Var;
        this.n = viewGroup;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        ce4 ce4Var = this.o;
        ArrayList arrayList = ce4Var.b;
        Drawable background = this.n.getBackground();
        int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        if (ce4Var.e != color) {
            ce4Var.e = color;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((ch3) arrayList.get(size)).b(color);
            }
        }
    }
}
