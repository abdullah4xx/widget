package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class xe2 implements ph2 {
    public final /* synthetic */ int a;
    public final Context b;

    public xe2(Context context, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = context.getApplicationContext();
                break;
            case 2:
                this.b = context.getApplicationContext();
                break;
            default:
                this.b = context;
                break;
        }
    }

    @Override // defpackage.ph2
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return rn5.h((Uri) obj);
            case 1:
                Uri uri = (Uri) obj;
                return rn5.h(uri) && !uri.getPathSegments().contains("video");
            default:
                Uri uri2 = (Uri) obj;
                return rn5.h(uri2) && uri2.getPathSegments().contains("video");
        }
    }

    @Override // defpackage.ph2
    public final oh2 b(Object obj, int i, int i2, x23 x23Var) {
        Long l;
        int i3 = this.a;
        Context context = this.b;
        switch (i3) {
            case 0:
                Uri uri = (Uri) obj;
                return new oh2(new cx2(uri), new we2(context, 0, uri));
            case 1:
                Uri uri2 = (Uri) obj;
                if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384) {
                    return null;
                }
                return new oh2(new cx2(uri2), mz0.d(context, uri2, new tp2(1, context.getContentResolver())));
            default:
                Uri uri3 = (Uri) obj;
                if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384 || (l = (Long) x23Var.c(sv4.d)) == null || l.longValue() != -1) {
                    return null;
                }
                return new oh2(new cx2(uri3), mz0.d(context, uri3, new ks3(2, context.getContentResolver())));
        }
    }
}
