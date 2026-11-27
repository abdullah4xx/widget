package defpackage;

import android.content.ComponentName;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class gz2 {
    public static final gz2 a = new gz2();

    public static final class a extends ce0 {
        public final String o;
        public final boolean p;
        public final Context q;

        public a(String str, boolean z, Context context) {
            str.getClass();
            context.getClass();
            this.o = str;
            this.p = z;
            this.q = context;
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
            componentName.getClass();
        }
    }

    private gz2() {
    }
}
