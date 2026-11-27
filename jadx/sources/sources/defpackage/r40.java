package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public class r40 extends Dialog implements s22, hy2, qo2, tu3 {
    public v22 n;
    public final qu3 o;
    public final xd4 p;
    public final xd4 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r40(Context context, int i) {
        super(context, i);
        context.getClass();
        this.o = new qu3(new su3(this, new rr3(4, this)));
        final int i2 = 0;
        this.p = new xd4(new b81(this) { // from class: q40
            public final /* synthetic */ r40 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                int i3 = i2;
                r40 r40Var = this.o;
                switch (i3) {
                    case 0:
                        ml0 ml0Var = new ml0();
                        r40Var.getNavigationEventDispatcher().b(ml0Var);
                        return ml0Var;
                    default:
                        return new gy2(new g0(12, r40Var));
                }
            }
        });
        final int i3 = 1;
        this.q = new xd4(new b81(this) { // from class: q40
            public final /* synthetic */ r40 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                int i4 = i3;
                r40 r40Var = this.o;
                switch (i4) {
                    case 0:
                        ml0 ml0Var = new ml0();
                        r40Var.getNavigationEventDispatcher().b(ml0Var);
                        return ml0Var;
                    default:
                        return new gy2(new g0(12, r40Var));
                }
            }
        });
    }

    public static void a(r40 r40Var) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        b();
        super.addContentView(view, layoutParams);
    }

    public final void b() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        Window window4 = getWindow();
        window4.getClass();
        View decorView4 = window4.getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.s22
    public final e22 getLifecycle() {
        v22 v22Var = this.n;
        if (v22Var != null) {
            return v22Var;
        }
        v22 v22Var2 = new v22(this);
        this.n = v22Var2;
        return v22Var2;
    }

    @Override // defpackage.qo2
    public final po2 getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().b().c;
    }

    @Override // defpackage.hy2
    public final gy2 getOnBackPressedDispatcher() {
        return (gy2) this.q.getValue();
    }

    @Override // defpackage.tu3
    public final pu3 getSavedStateRegistry() {
        return this.o.b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((ml0) this.p.getValue()).a();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            gy2 onBackPressedDispatcher = getOnBackPressedDispatcher();
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            onBackPressedDispatcher.c(onBackInvokedDispatcher);
        }
        this.o.a(bundle);
        v22 v22Var = this.n;
        if (v22Var == null) {
            v22Var = new v22(this);
            this.n = v22Var;
        }
        v22Var.e(b22.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.o.b(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        v22 v22Var = this.n;
        if (v22Var == null) {
            v22Var = new v22(this);
            this.n = v22Var;
        }
        v22Var.e(b22.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        v22 v22Var = this.n;
        if (v22Var == null) {
            v22Var = new v22(this);
            this.n = v22Var;
        }
        v22Var.e(b22.ON_DESTROY);
        this.n = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        b();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        b();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        b();
        super.setContentView(view, layoutParams);
    }
}
