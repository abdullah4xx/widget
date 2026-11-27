package androidx.fragment.app;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import defpackage.g61;
import defpackage.q61;
import defpackage.r40;
import defpackage.u3;
import defpackage.vk0;
import defpackage.wk0;
import defpackage.xk0;
import defpackage.yk0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class g extends m implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public boolean A;
    public boolean B;
    public Handler n;
    public boolean w;
    public Dialog y;
    public boolean z;
    public final u3 o = new u3(4, this);
    public final vk0 p = new vk0(this);
    public final wk0 q = new wk0(this);
    public int r = 0;
    public int s = 0;
    public boolean t = true;
    public boolean u = true;
    public int v = -1;
    public final xk0 x = new xk0(this);
    public boolean C = false;

    @Override // androidx.fragment.app.m
    public final g61 createFragmentContainer() {
        return new yk0(this, super.createFragmentContainer());
    }

    public final void f(boolean z, boolean z2) {
        if (this.A) {
            return;
        }
        this.A = true;
        this.B = false;
        Dialog dialog = this.y;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.y.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.n.getLooper()) {
                    onDismiss(this.y);
                } else {
                    this.n.post(this.o);
                }
            }
        }
        this.z = true;
        if (this.v >= 0) {
            u parentFragmentManager = getParentFragmentManager();
            int i = this.v;
            parentFragmentManager.getClass();
            if (i < 0) {
                defpackage.c.j(zg2.p("Bad id: ", i));
                return;
            } else {
                parentFragmentManager.v(new q61(parentFragmentManager, i), z);
                this.v = -1;
                return;
            }
        }
        u parentFragmentManager2 = getParentFragmentManager();
        parentFragmentManager2.getClass();
        a aVar = new a(parentFragmentManager2);
        aVar.p = true;
        aVar.g(this);
        if (z) {
            aVar.d(true);
        } else {
            aVar.d(false);
        }
    }

    public Dialog g() {
        if (u.F(3)) {
            toString();
        }
        return new r40(requireContext(), this.s);
    }

    public void h(u uVar, String str) {
        this.A = false;
        this.B = true;
        uVar.getClass();
        a aVar = new a(uVar);
        aVar.p = true;
        aVar.e(0, this, str, 1);
        aVar.d(false);
    }

    @Override // androidx.fragment.app.m
    public final void onAttach(Context context) {
        super.onAttach(context);
        getViewLifecycleOwnerLiveData().e(this.x);
        if (this.B) {
            return;
        }
        this.A = false;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // androidx.fragment.app.m
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.n = new Handler();
        this.u = this.mContainerId == 0;
        if (bundle != null) {
            this.r = bundle.getInt("android:style", 0);
            this.s = bundle.getInt("android:theme", 0);
            this.t = bundle.getBoolean("android:cancelable", true);
            this.u = bundle.getBoolean("android:showsDialog", this.u);
            this.v = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // androidx.fragment.app.m
    public void onDestroyView() {
        super.onDestroyView();
        Dialog dialog = this.y;
        if (dialog != null) {
            this.z = true;
            dialog.setOnDismissListener(null);
            this.y.dismiss();
            if (!this.A) {
                onDismiss(this.y);
            }
            this.y = null;
            this.C = false;
        }
    }

    @Override // androidx.fragment.app.m
    public final void onDetach() {
        super.onDetach();
        if (!this.B && !this.A) {
            this.A = true;
        }
        getViewLifecycleOwnerLiveData().i(this.x);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.z) {
            return;
        }
        if (u.F(3)) {
            toString();
        }
        f(true, true);
    }

    @Override // androidx.fragment.app.m
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        boolean z = this.u;
        if (z && !this.w) {
            if (z && !this.C) {
                try {
                    this.w = true;
                    Dialog dialogG = g();
                    this.y = dialogG;
                    if (this.u) {
                        int i = this.r;
                        if (i == 1 || i == 2) {
                            dialogG.requestWindowFeature(1);
                        } else if (i == 3) {
                            Window window = dialogG.getWindow();
                            if (window != null) {
                                window.addFlags(24);
                            }
                            dialogG.requestWindowFeature(1);
                        }
                        Context context = getContext();
                        if (context instanceof Activity) {
                            this.y.setOwnerActivity((Activity) context);
                        }
                        this.y.setCancelable(this.t);
                        this.y.setOnCancelListener(this.p);
                        this.y.setOnDismissListener(this.q);
                        this.C = true;
                    } else {
                        this.y = null;
                    }
                    this.w = false;
                } catch (Throwable th) {
                    this.w = false;
                    throw th;
                }
            }
            if (u.F(2)) {
                toString();
            }
            Dialog dialog = this.y;
            if (dialog != null) {
                return layoutInflaterOnGetLayoutInflater.cloneInContext(dialog.getContext());
            }
        } else if (u.F(2)) {
            toString();
        }
        return layoutInflaterOnGetLayoutInflater;
    }

    @Override // androidx.fragment.app.m
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Dialog dialog = this.y;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.r;
        if (i != 0) {
            bundle.putInt(UzzjPGHcxVvCFo.xmhQTMRgILLQBd, i);
        }
        int i2 = this.s;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.t;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.u;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.v;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // androidx.fragment.app.m
    public void onStart() {
        super.onStart();
        Dialog dialog = this.y;
        if (dialog != null) {
            this.z = false;
            dialog.show();
            View decorView = this.y.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // androidx.fragment.app.m
    public void onStop() {
        super.onStop();
        Dialog dialog = this.y;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // androidx.fragment.app.m
    public final void onViewStateRestored(Bundle bundle) {
        Bundle bundle2;
        super.onViewStateRestored(bundle);
        if (this.y == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.y.onRestoreInstanceState(bundle2);
    }

    @Override // androidx.fragment.app.m
    public final void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.y == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.y.onRestoreInstanceState(bundle2);
    }
}
