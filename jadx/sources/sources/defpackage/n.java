package defpackage;

import androidx.appcompat.widget.ActionBarContextView;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class n implements nx4 {
    public boolean b;
    public Object c = new Object[4];
    public int a = 0;

    public static int g(int i, int i2) {
        if (i2 < 0) {
            c.j("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int iHighestOneBit = i + (i >> 1) + 1;
        if (iHighestOneBit < i2) {
            iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
        }
        if (iHighestOneBit < 0) {
            return Integer.MAX_VALUE;
        }
        return iHighestOneBit;
    }

    @Override // defpackage.nx4
    public void a() {
        if (this.b) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.c;
        actionBarContextView.s = null;
        super/*android.view.View*/.setVisibility(this.a);
    }

    @Override // defpackage.nx4
    public void b() {
        this.b = true;
    }

    @Override // defpackage.nx4
    public void c() {
        super/*android.view.View*/.setVisibility(0);
        this.b = false;
    }

    public void d(Object obj) {
        obj.getClass();
        Object[] objArr = (Object[]) this.c;
        int iG = g(objArr.length, this.a + 1);
        if (iG > objArr.length || this.b) {
            this.c = Arrays.copyOf((Object[]) this.c, iG);
            this.b = false;
        }
        Object[] objArr2 = (Object[]) this.c;
        int i = this.a;
        this.a = i + 1;
        objArr2[i] = obj;
    }

    public void e(Object obj) {
        obj.getClass();
        d(obj);
    }

    public an1 f() {
        int i = this.a;
        if (i == 0) {
            return bn3.y;
        }
        Object[] objArr = (Object[]) this.c;
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new q44(obj);
        }
        an1 an1VarN = an1.n(i, objArr);
        this.a = an1VarN.size();
        this.b = true;
        return an1VarN;
    }
}
