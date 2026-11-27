package defpackage;

import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: loaded from: classes.dex */
public final class je4 {
    public final ComponentName a;
    public final qq2 b;
    public final boolean c;

    static {
        vj3.j("SystemJobInfoConverter");
    }

    public je4(Context context, qq2 qq2Var, boolean z) {
        this.b = qq2Var;
        this.a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
        this.c = z;
    }
}
