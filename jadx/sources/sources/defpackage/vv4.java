package defpackage;

import android.text.TextUtils;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class vv4 extends pb2 {
    public final /* synthetic */ int r;

    public vv4(int i, Class cls, int i2, int i3, int i4) {
        this.r = i4;
        this.n = i;
        this.q = cls;
        this.p = i2;
        this.o = i3;
    }

    @Override // defpackage.pb2
    public final Object d(View view) {
        switch (this.r) {
            case 0:
                return cw4.a(view);
            case 1:
                return ew4.b(view);
            default:
                return Boolean.valueOf(cw4.b(view));
        }
    }

    @Override // defpackage.pb2
    public final void e(View view, Object obj) {
        switch (this.r) {
            case 0:
                cw4.e(view, (CharSequence) obj);
                break;
            case 1:
                ew4.c(view, (CharSequence) obj);
                break;
            default:
                cw4.d(view, ((Boolean) obj).booleanValue());
                break;
        }
    }

    @Override // defpackage.pb2
    public final boolean h(Object obj, Object obj2) {
        boolean zEquals;
        switch (this.r) {
            case 0:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            case 1:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            default:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                return !((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue()));
        }
        return !zEquals;
    }
}
