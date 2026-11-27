package defpackage;

import com.appslab.darkglass.widgets.helper.AnimationUtils;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class db implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ long o;
    public final /* synthetic */ Object p;

    public /* synthetic */ db(Object obj, long j, int i) {
        this.n = i;
        this.p = obj;
        this.o = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        long j = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                AnimationUtils.lambda$applyStaggeredEntryAnimation$0((List) obj, j);
                break;
            default:
                h44 h44Var = (h44) obj;
                Calendar calendarD = kt4.d();
                Calendar calendarE = kt4.e(null);
                calendarE.setTimeInMillis(j);
                h44Var.n.setError(String.format(h44Var.r, (calendarD.get(1) == calendarE.get(1) ? kt4.b("MMMd", Locale.getDefault()).format(new Date(j)) : i7.F(j)).replace(' ', (char) 160)));
                i44 i44Var = h44Var.x;
                h44Var.w.getError();
                i44Var.getClass();
                h44Var.v.a();
                break;
        }
    }
}
