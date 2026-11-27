package defpackage;

import com.google.android.vending.licensing.Policy;

/* JADX INFO: loaded from: classes.dex */
public class qe3 implements pe3 {
    public final Object[] n;
    public int o;

    public qe3() {
        this.n = new Object[Policy.LICENSED];
    }

    public qe3(int i) {
        if (i > 0) {
            this.n = new Object[i];
        } else {
            c.j("The max pool size must be > 0");
            throw null;
        }
    }

    public void a(aj ajVar) {
        int i = this.o;
        Object[] objArr = this.n;
        if (i < objArr.length) {
            objArr[i] = ajVar;
            this.o = i + 1;
        }
    }

    @Override // defpackage.pe3
    public boolean b(Object obj) {
        obj.getClass();
        int i = this.o;
        int i2 = 0;
        while (true) {
            Object[] objArr = this.n;
            if (i2 >= i) {
                int i3 = this.o;
                if (i3 >= objArr.length) {
                    return false;
                }
                objArr[i3] = obj;
                this.o = i3 + 1;
                return true;
            }
            if (objArr[i2] == obj) {
                c.i("Already in the pool!");
                return false;
            }
            i2++;
        }
    }

    @Override // defpackage.pe3
    public Object c() {
        int i = this.o;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = this.n;
        Object obj = objArr[i2];
        obj.getClass();
        objArr[i2] = null;
        this.o--;
        return obj;
    }
}
