package defpackage;

import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: loaded from: classes.dex */
public final class cx4 extends fl3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cx4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fl3
    public final void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ViewPager2 viewPager2 = (ViewPager2) obj;
                viewPager2.r = true;
                viewPager2.y.l = true;
                break;
            default:
                ((f04) obj).K();
                break;
        }
    }

    @Override // defpackage.fl3
    public final void b(int i, int i2, Object obj) {
        a();
    }

    @Override // defpackage.fl3
    public final void c(int i, int i2) {
        a();
    }

    @Override // defpackage.fl3
    public final void d(int i, int i2) {
        a();
    }

    @Override // defpackage.fl3
    public final void e(int i, int i2) {
        a();
    }
}
