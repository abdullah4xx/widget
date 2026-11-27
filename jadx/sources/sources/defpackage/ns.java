package defpackage;

import android.content.Context;
import android.view.GestureDetector;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class ns {
    public final /* synthetic */ int a;
    public int b;
    public boolean c;
    public Object d;
    public Object e;

    public /* synthetic */ ns() {
        this.a = 3;
    }

    public ns(Context context, r6 r6Var) {
        this.a = 1;
        this.d = r6Var;
        this.b = 0;
        this.e = new GestureDetector(context, new lr1(this));
    }

    public ns(BottomSheetBehavior bottomSheetBehavior) {
        this.a = 0;
        this.e = bottomSheetBehavior;
        this.d = new u3(3, this);
    }

    public ns(SideSheetBehavior sideSheetBehavior) {
        this.a = 2;
        this.e = sideSheetBehavior;
        this.d = new zt2(6, this);
    }

    public ns(ns nsVar, oy0[] oy0VarArr, boolean z, int i) {
        this.a = 4;
        this.e = nsVar;
        this.d = oy0VarArr;
        boolean z2 = false;
        if (oy0VarArr != null && z) {
            z2 = true;
        }
        this.c = z2;
        this.b = i;
    }

    public ns a() {
        ad5.i("execute parameter required", ((ln3) this.d) != null);
        return new ns(this, (oy0[]) this.e, this.c, this.b);
    }

    public void b(int i) {
        switch (this.a) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.e;
                WeakReference weakReference = bottomSheetBehavior.Y;
                if (weakReference != null && weakReference.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        ((View) bottomSheetBehavior.Y.get()).postOnAnimation((u3) this.d);
                        this.c = true;
                    }
                    break;
                }
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.e;
                WeakReference weakReference2 = sideSheetBehavior.p;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        ((View) sideSheetBehavior.p.get()).postOnAnimation((zt2) this.d);
                        this.c = true;
                    }
                    break;
                }
                break;
        }
    }
}
