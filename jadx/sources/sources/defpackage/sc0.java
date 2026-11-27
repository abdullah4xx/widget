package defpackage;

import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class sc0 extends ContentObserver {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sc0(int i, Object obj) {
        super(null);
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc0(au auVar, Handler handler) {
        super(handler);
        this.a = 1;
        this.b = auVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc0(cc4 cc4Var) {
        super(new Handler());
        this.a = 0;
        this.b = cc4Var;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        switch (this.a) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        Cursor cursor;
        switch (this.a) {
            case 0:
                cc4 cc4Var = (cc4) this.b;
                if (!cc4Var.o || (cursor = cc4Var.p) == null || cursor.isClosed()) {
                    return;
                }
                cc4Var.n = cc4Var.p.requery();
                return;
            case 1:
            default:
                super.onChange(z);
                return;
            case 2:
                ((hm5) this.b).a.set(true);
                return;
            case 3:
                um5 um5Var = (um5) this.b;
                synchronized (um5Var.r) {
                    um5Var.s = null;
                    um5Var.p.run();
                    break;
                }
                synchronized (um5Var) {
                    try {
                        Iterator it = um5Var.t.iterator();
                        if (it.hasNext()) {
                            if (it.next() != null) {
                                throw new ClassCastException();
                            }
                            throw null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, Uri uri) {
        switch (this.a) {
            case 1:
                ((au) this.b).j(yr4.a);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}
