package androidx.fragment.app;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import defpackage.b22;
import defpackage.c22;
import defpackage.c90;
import defpackage.h61;
import defpackage.k52;
import defpackage.my2;
import defpackage.o40;
import defpackage.ou3;
import defpackage.r61;
import defpackage.v22;
import defpackage.w3;
import defpackage.y24;
import defpackage.zc;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public abstract class r extends o40 {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    final h61 mFragments;
    boolean mResumed;
    final v22 mFragmentLifecycleRegistry = new v22(this);
    boolean mStopped = true;

    public r() {
        final zc zcVar = (zc) this;
        this.mFragments = new h61(new q(zcVar));
        getSavedStateRegistry().c(LIFECYCLE_TAG, new ou3() { // from class: androidx.fragment.app.n
            @Override // defpackage.ou3
            public final Bundle a() {
                zc zcVar2 = zcVar;
                zcVar2.markFragmentsCreated();
                zcVar2.mFragmentLifecycleRegistry.e(b22.ON_STOP);
                return new Bundle();
            }
        });
        final int i = 0;
        addOnConfigurationChangedListener(new c90() { // from class: androidx.fragment.app.o
            @Override // defpackage.c90
            public final void accept(Object obj) {
                int i2 = i;
                zc zcVar2 = zcVar;
                switch (i2) {
                    case 0:
                        zcVar2.mFragments.a();
                        break;
                    default:
                        zcVar2.mFragments.a();
                        break;
                }
            }
        });
        final int i2 = 1;
        addOnNewIntentListener(new c90() { // from class: androidx.fragment.app.o
            @Override // defpackage.c90
            public final void accept(Object obj) {
                int i3 = i2;
                zc zcVar2 = zcVar;
                switch (i3) {
                    case 0:
                        zcVar2.mFragments.a();
                        break;
                    default:
                        zcVar2.mFragments.a();
                        break;
                }
            }
        });
        addOnContextAvailableListener(new my2() { // from class: androidx.fragment.app.p
            @Override // defpackage.my2
            public final void a(o40 o40Var) {
                q qVar = zcVar.mFragments.a;
                qVar.q.b(qVar, qVar, null);
            }
        });
    }

    public static boolean j(u uVar) {
        boolean zJ = false;
        for (m mVar : uVar.c.f()) {
            if (mVar != null) {
                if (mVar.getHost() != null) {
                    zJ |= j(mVar.getChildFragmentManager());
                }
                z zVar = mVar.mViewLifecycleOwner;
                c22 c22Var = c22.p;
                c22 c22Var2 = c22.q;
                if (zVar != null) {
                    zVar.b();
                    if (zVar.r.i.compareTo(c22Var2) >= 0) {
                        v22 v22Var = mVar.mViewLifecycleOwner.r;
                        v22Var.d("setCurrentState");
                        v22Var.f(c22Var);
                        zJ = true;
                    }
                }
                if (mVar.mLifecycleRegistry.i.compareTo(c22Var2) >= 0) {
                    v22 v22Var2 = mVar.mLifecycleRegistry;
                    v22Var2.d("setCurrentState");
                    v22Var2.f(c22Var);
                    zJ = true;
                }
            }
        }
        return zJ;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.a.q.f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                k52.a(this).b(str2, printWriter);
            }
            this.mFragments.a.q.u(str, fileDescriptor, printWriter, strArr);
        }
    }

    public u getSupportFragmentManager() {
        return this.mFragments.a.q;
    }

    @Deprecated
    public k52 getSupportLoaderManager() {
        return k52.a(this);
    }

    public void markFragmentsCreated() {
        while (j(getSupportFragmentManager())) {
        }
    }

    @Override // defpackage.o40, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.a();
        super.onActivityResult(i, i2, intent);
    }

    @Deprecated
    public void onAttachFragment(m mVar) {
    }

    @Override // defpackage.o40, defpackage.n40, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.e(b22.ON_CREATE);
        r61 r61Var = this.mFragments.a.q;
        r61Var.E = false;
        r61Var.F = false;
        r61Var.L.g = false;
        r61Var.t(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.a.q.k();
        this.mFragmentLifecycleRegistry.e(b22.ON_DESTROY);
    }

    @Override // defpackage.o40, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.a.q.i(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.a.q.t(5);
        this.mFragmentLifecycleRegistry.e(b22.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // defpackage.o40, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.a.q.x(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.e(b22.ON_RESUME);
        r61 r61Var = this.mFragments.a.q;
        r61Var.E = false;
        r61Var.F = false;
        r61Var.L.g = false;
        r61Var.t(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            r61 r61Var = this.mFragments.a.q;
            r61Var.E = false;
            r61Var.F = false;
            r61Var.L.g = false;
            r61Var.t(4);
        }
        this.mFragments.a.q.x(true);
        this.mFragmentLifecycleRegistry.e(b22.ON_START);
        r61 r61Var2 = this.mFragments.a.q;
        r61Var2.E = false;
        r61Var2.F = false;
        r61Var2.L.g = false;
        r61Var2.t(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        r61 r61Var = this.mFragments.a.q;
        r61Var.F = true;
        r61Var.L.g = true;
        r61Var.t(4);
        this.mFragmentLifecycleRegistry.e(b22.ON_STOP);
    }

    public void setEnterSharedElementCallback(y24 y24Var) {
        setEnterSharedElementCallback(y24Var != null ? new w3(y24Var) : null);
    }

    public void setExitSharedElementCallback(y24 y24Var) {
        setExitSharedElementCallback(y24Var != null ? new w3(y24Var) : null);
    }

    public void startActivityFromFragment(m mVar, Intent intent, int i) {
        startActivityFromFragment(mVar, intent, i, (Bundle) null);
    }

    public void startActivityFromFragment(m mVar, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            mVar.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(m mVar, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        if (i == -1) {
            startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            mVar.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }
}
