package defpackage;

import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: loaded from: classes.dex */
public final class dx4 extends gx4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ViewPager2 b;

    public /* synthetic */ dx4(ViewPager2 viewPager2, int i) {
        this.a = i;
        this.b = viewPager2;
    }

    @Override // defpackage.gx4
    public void a(int i) {
        switch (this.a) {
            case 0:
                if (i == 0) {
                    this.b.c();
                }
                break;
        }
    }

    @Override // defpackage.gx4
    public final void c(int i) {
        int i2 = this.a;
        ViewPager2 viewPager2 = this.b;
        switch (i2) {
            case 0:
                if (viewPager2.q != i) {
                    viewPager2.q = i;
                    viewPager2.G.K();
                }
                break;
            default:
                viewPager2.clearFocus();
                if (viewPager2.hasFocus()) {
                    viewPager2.w.requestFocus(2);
                }
                break;
        }
    }
}
