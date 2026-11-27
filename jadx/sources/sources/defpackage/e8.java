package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class e8 implements qh2, pl0 {
    public final /* synthetic */ int n;
    public final Context o;

    public e8(Context context) {
        this.n = 0;
        this.o = context.getApplicationContext();
    }

    public /* synthetic */ e8(Context context, int i) {
        this.n = i;
        this.o = context;
    }

    @Override // defpackage.pl0
    public Class a() {
        return Drawable.class;
    }

    @Override // defpackage.pl0
    public /* bridge */ /* synthetic */ void c(Object obj) {
    }

    @Override // defpackage.pl0
    public Object d(int i, Resources.Theme theme, Resources resources) {
        Context context = this.o;
        return zr3.h(context, context, i, theme);
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        int i = this.n;
        Context context = this.o;
        switch (i) {
            case 1:
                return new jj(context, this);
            default:
                return new xe2(context, 0);
        }
    }
}
