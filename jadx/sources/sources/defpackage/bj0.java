package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bj0 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bj0(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return ((dj0) obj3).n.submit(new cj0((Callable) obj2, 0, (kb1) obj));
            default:
                String str = (String) obj;
                WorkDatabase workDatabase = ((gg3) obj3).e;
                s55 s55VarH = workDatabase.h();
                s55VarH.getClass();
                str.getClass();
                ((ArrayList) obj2).addAll((List) w10.I(s55VarH.a, true, false, new xj0(str, 19)));
                return workDatabase.g().e(str);
        }
    }
}
