package defpackage;

import android.database.SQLException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g70 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ Object p;

    public /* synthetic */ g70(int i, Object obj, boolean z) {
        this.n = i;
        this.p = obj;
        this.o = z;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        boolean z = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                i70 i70Var = (i70) obj;
                String str = z ? "reader" : "writer";
                StringBuilder sb = new StringBuilder();
                sb.append("Timed out attempting to acquire a " + str + " connection.");
                sb.append("\n\nWriter pool:\n");
                i70Var.o.d(sb);
                sb.append("Reader pool:");
                sb.append('\n');
                i70Var.n.d(sb);
                try {
                    xs1.u(5, sb.toString());
                    throw null;
                } catch (SQLException e) {
                    int i2 = i70Var.t;
                    if (i2 == 1) {
                        throw e;
                    }
                    if (i2 == 2) {
                        e.printStackTrace();
                    }
                    return yr4Var;
                }
            default:
                ((d81) obj).invoke(Boolean.valueOf(!z));
                return yr4Var;
        }
    }
}
