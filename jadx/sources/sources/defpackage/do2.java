package defpackage;

import android.content.Context;
import android.view.SubMenu;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public final class do2 extends ef2 {
    public final Class M;
    public final int N;

    public do2(Context context, int i, Class cls) {
        super(context);
        this.M = cls;
        this.N = i;
    }

    @Override // defpackage.ef2
    public final kf2 a(int i, int i2, int i3, CharSequence charSequence) {
        int size = this.s.size() + 1;
        int i4 = this.N;
        if (size <= i4) {
            w();
            kf2 kf2VarA = super.a(i, i2, i3, charSequence);
            v();
            return kf2VarA;
        }
        String simpleName = this.M.getSimpleName();
        StringBuilder sb = new StringBuilder(jooUgKMkPU.yIb);
        sb.append(simpleName);
        sb.append(" is ");
        sb.append(i4);
        sb.append(". Limit can be checked with ");
        c.j(zg2.v(sb, simpleName, "#getMaxItemCount()"));
        return null;
    }

    @Override // defpackage.ef2, android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        throw new UnsupportedOperationException(this.M.getSimpleName().concat(" does not support submenus"));
    }
}
