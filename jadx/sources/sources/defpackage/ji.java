package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import okhttp3.Request;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ji implements BiConsumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ji(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((ki) obj3).d((fu1) obj, obj2);
                break;
            case 1:
                gu1 gu1Var = (gu1) obj;
                ArrayList arrayList = ((mi) obj3).a;
                if (gu1Var != null && !gu1Var.b.isEmpty() && obj2 != null) {
                    arrayList.add(gu1Var);
                    arrayList.add(obj2);
                    break;
                }
                break;
            case 2:
                ((jx0) obj3).l((fu1) obj, obj2);
                break;
            case 3:
                ((o72) obj3).f((fu1) obj, obj2);
                break;
            default:
                final Request.Builder builder = (Request.Builder) obj3;
                final String str = (String) obj;
                ((List) obj2).forEach(new Consumer() { // from class: rx2
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj4) {
                        builder.addHeader(str, (String) obj4);
                    }
                });
                break;
        }
    }
}
