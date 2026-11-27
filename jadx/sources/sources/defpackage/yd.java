package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class yd extends r40 implements dd {
    public wd r;
    public final xd s;

    public yd(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        this.s = new xd(this);
        kd kdVarC = c();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((wd) kdVarC).g0 = i;
        kdVarC.c();
    }

    @Override // defpackage.r40, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        wd wdVar = (wd) c();
        wdVar.x();
        ((ViewGroup) wdVar.N.findViewById(android.R.id.content)).addView(view, layoutParams);
        wdVar.z.a(wdVar.y.getCallback());
    }

    public final kd c() {
        if (this.r == null) {
            sz3 sz3Var = kd.n;
            this.r = new wd(getContext(), getWindow(), this, this);
        }
        return this.r;
    }

    public final boolean d(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        c().d();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        getWindow().getDecorView();
        xd xdVar = this.s;
        if (xdVar == null) {
            return false;
        }
        return xdVar.n.d(keyEvent);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        wd wdVar = (wd) c();
        wdVar.x();
        return wdVar.y.findViewById(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        c().a();
    }

    @Override // defpackage.r40, android.app.Dialog
    public void onCreate(Bundle bundle) {
        wd wdVar = (wd) c();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(wdVar.x);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(wdVar);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        super.onCreate(bundle);
        c().c();
    }

    @Override // defpackage.r40, android.app.Dialog
    public final void onStop() {
        super.onStop();
        wd wdVar = (wd) c();
        wdVar.B();
        u2 u2Var = wdVar.B;
        if (u2Var != null) {
            u2Var.p(false);
        }
    }

    @Override // defpackage.dd
    public final void onSupportActionModeFinished(q3 q3Var) {
    }

    @Override // defpackage.dd
    public final void onSupportActionModeStarted(q3 q3Var) {
    }

    @Override // defpackage.dd
    public final q3 onWindowStartingSupportActionMode(o3 o3Var) {
        return null;
    }

    @Override // defpackage.r40, android.app.Dialog
    public void setContentView(int i) {
        b();
        c().g(i);
    }

    @Override // defpackage.r40, android.app.Dialog
    public void setContentView(View view) {
        b();
        c().h(view);
    }

    @Override // defpackage.r40, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        c().i(view, layoutParams);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        c().l(getContext().getString(i));
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        c().l(charSequence);
    }
}
