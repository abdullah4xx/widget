package defpackage;

import androidx.fragment.app.m;

/* JADX INFO: loaded from: classes.dex */
public final class o15 extends z61 {
    public final /* synthetic */ int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o15(zc zcVar, int i) {
        super(zcVar);
        this.w = i;
    }

    @Override // defpackage.z61
    public final m c(int i) {
        switch (this.w) {
            case 0:
                return i == 0 ? new js0() : new kd0();
            case 1:
                return i == 0 ? new ls0() : new nd0();
            default:
                return i == 0 ? new zp3() : new o74();
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        switch (this.w) {
        }
        return 2;
    }
}
