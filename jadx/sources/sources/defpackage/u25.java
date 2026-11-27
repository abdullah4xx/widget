package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class u25 extends WindowInsetsAnimation.Callback {
    public final ax a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public u25(ax axVar) {
        super(axVar.n);
        this.d = new HashMap();
        this.a = axVar;
    }

    public final v25 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        v25 v25Var = (v25) map.get(windowInsetsAnimation);
        if (v25Var != null) {
            return v25Var;
        }
        v25 v25Var2 = new v25();
        new WindowInsetsAnimation(0, null, 0L);
        v25Var2.a = new jd2(19, windowInsetsAnimation);
        map.put(windowInsetsAnimation, v25Var2);
        return v25Var2;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.k(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.l(a(windowInsetsAnimation));
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            v25 v25VarA = a(windowInsetsAnimation);
            ((WindowInsetsAnimation) v25VarA.a.o).setFraction(windowInsetsAnimation.getFraction());
            this.c.add(v25VarA);
        }
        return this.a.n(o35.f(null, windowInsets), this.b).e();
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        zc3 zc3VarO = this.a.o(a(windowInsetsAnimation), new zc3(bounds));
        zc3VarO.getClass();
        return new WindowInsetsAnimation.Bounds(((rs1) zc3VarO.o).d(), ((rs1) zc3VarO.p).d());
    }
}
