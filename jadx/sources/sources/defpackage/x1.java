package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.view.MenuItem;
import com.yalantis.ucrop.view.CropImageView;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class x1 implements qh2 {
    public Object n;
    public Object o;

    public x1(int i) {
        switch (i) {
            case 3:
                ArrayList arrayList = new ArrayList();
                this.o = arrayList;
                arrayList.add(new np0());
                break;
            default:
                this.o = new int[2];
                break;
        }
    }

    public x1(Context context) {
        this.n = context;
    }

    public x1(Context context, Class cls) {
        this.n = context;
        this.o = cls;
    }

    public x1(wd wdVar) {
        this.o = wdVar;
    }

    public static float h(int i, int i2, int i3) {
        return qf5.c((i - i2) / i3, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
    }

    public abstract void c();

    public void d() {
        td tdVar = (td) this.n;
        if (tdVar != null) {
            try {
                ((wd) this.o).x.unregisterReceiver(tdVar);
            } catch (IllegalArgumentException unused) {
            }
            this.n = null;
        }
    }

    public abstract IntentFilter e();

    public abstract int[] f(int i);

    public abstract int g();

    public MenuItem i(MenuItem menuItem) {
        if (!(menuItem instanceof tc4)) {
            return menuItem;
        }
        tc4 tc4Var = (tc4) menuItem;
        if (((x34) this.o) == null) {
            this.o = new x34(0);
        }
        MenuItem menuItem2 = (MenuItem) ((x34) this.o).get(tc4Var);
        if (menuItem2 != null) {
            return menuItem2;
        }
        qf2 qf2Var = new qf2((Context) this.n, tc4Var);
        ((x34) this.o).put(tc4Var, qf2Var);
        return qf2Var;
    }

    public int[] j(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.o;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public String k() {
        String str = (String) this.n;
        if (str != null) {
            return str;
        }
        ju1.F("text");
        throw null;
    }

    public abstract void l();

    public abstract void m();

    public abstract int[] n(int i);

    public abstract void o(zo zoVar);

    public abstract void p();

    public void q() {
        d();
        IntentFilter intentFilterE = e();
        if (intentFilterE.countActions() == 0) {
            return;
        }
        if (((td) this.n) == null) {
            this.n = new td(0, this);
        }
        ((wd) this.o).x.registerReceiver((td) this.n, intentFilterE);
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        Context context = (Context) this.n;
        Class cls = (Class) this.o;
        return new ui3(context, f04Var.i(File.class, cls), f04Var.i(Uri.class, cls), cls);
    }

    public abstract void s();

    public abstract void t();
}
