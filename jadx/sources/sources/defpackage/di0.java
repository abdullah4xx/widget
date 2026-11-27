package defpackage;

import android.view.View;
import java.util.Collection;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class di0 extends zz1 implements d81 {
    public final /* synthetic */ Collection o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di0(Collection collection) {
        super(1);
        this.o = collection;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        entry.getClass();
        Collection collection = this.o;
        View view = (View) entry.getValue();
        WeakHashMap weakHashMap = fw4.a;
        return Boolean.valueOf(v10.c0(collection, view.getTransitionName()));
    }
}
