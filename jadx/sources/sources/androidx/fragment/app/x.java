package androidx.fragment.app;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a71;
import defpackage.ax4;
import defpackage.b71;
import defpackage.c22;
import defpackage.fw4;
import defpackage.g74;
import defpackage.i61;
import defpackage.j8;
import defpackage.ju1;
import defpackage.l20;
import defpackage.m61;
import defpackage.qb0;
import defpackage.v61;
import defpackage.vw0;
import defpackage.zc;
import defpackage.zg2;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class x {
    public final vw0 a;
    public final y b;
    public final m c;
    public boolean d = false;
    public int e = -1;

    public x(vw0 vw0Var, y yVar, m mVar) {
        this.a = vw0Var;
        this.b = yVar;
        this.c = mVar;
    }

    public x(vw0 vw0Var, y yVar, m mVar, Bundle bundle) {
        this.a = vw0Var;
        this.b = yVar;
        this.c = mVar;
        mVar.mSavedViewState = null;
        mVar.mSavedViewRegistryState = null;
        mVar.mBackStackNesting = 0;
        mVar.mInLayout = false;
        mVar.mAdded = false;
        m mVar2 = mVar.mTarget;
        mVar.mTargetWho = mVar2 != null ? mVar2.mWho : null;
        mVar.mTarget = null;
        mVar.mSavedFragmentState = bundle;
        mVar.mArguments = bundle.getBundle("arguments");
    }

    public x(vw0 vw0Var, y yVar, ClassLoader classLoader, m61 m61Var, Bundle bundle) {
        this.a = vw0Var;
        this.b = yVar;
        w wVar = (w) bundle.getParcelable("state");
        m mVarInstantiate = m.instantiate(m61Var.a.t.o, wVar.n, null);
        mVarInstantiate.mWho = wVar.o;
        mVarInstantiate.mFromLayout = wVar.p;
        mVarInstantiate.mRestored = true;
        mVarInstantiate.mFragmentId = wVar.q;
        mVarInstantiate.mContainerId = wVar.r;
        mVarInstantiate.mTag = wVar.s;
        mVarInstantiate.mRetainInstance = wVar.t;
        mVarInstantiate.mRemoving = wVar.u;
        mVarInstantiate.mDetached = wVar.v;
        mVarInstantiate.mHidden = wVar.w;
        mVarInstantiate.mMaxState = c22.values()[wVar.x];
        mVarInstantiate.mTargetWho = wVar.y;
        mVarInstantiate.mTargetRequestCode = wVar.z;
        mVarInstantiate.mUserVisibleHint = wVar.A;
        this.c = mVarInstantiate;
        mVarInstantiate.mSavedFragmentState = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        mVarInstantiate.setArguments(bundle2);
        if (u.F(2)) {
            Objects.toString(mVarInstantiate);
        }
    }

    public final void a() {
        m mVar;
        View view;
        View view2;
        m mVar2 = this.c;
        View view3 = mVar2.mContainer;
        while (true) {
            mVar = null;
            if (view3 == null) {
                break;
            }
            Object tag = view3.getTag(R.id.fragment_container_view_tag);
            m mVar3 = tag instanceof m ? (m) tag : null;
            if (mVar3 != null) {
                mVar = mVar3;
                break;
            } else {
                Object parent = view3.getParent();
                view3 = parent instanceof View ? (View) parent : null;
            }
        }
        m parentFragment = mVar2.getParentFragment();
        if (mVar != null && !mVar.equals(parentFragment)) {
            int i = mVar2.mContainerId;
            a71 a71Var = b71.a;
            StringBuilder sb = new StringBuilder("Attempting to nest fragment ");
            sb.append(mVar2);
            sb.append(" within the view of parent fragment ");
            sb.append(mVar);
            sb.append(" via container with ID ");
            b71.b(new v61(mVar2, zg2.u(sb, i, " without using parent's childFragmentManager")));
            b71.a(mVar2).getClass();
        }
        ArrayList arrayList = this.b.a;
        ViewGroup viewGroup = mVar2.mContainer;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(mVar2);
            for (int i2 = iIndexOf - 1; i2 >= 0; i2--) {
                m mVar4 = (m) arrayList.get(i2);
                if (mVar4.mContainer == viewGroup && (view2 = mVar4.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                m mVar5 = (m) arrayList.get(iIndexOf);
                if (mVar5.mContainer == viewGroup && (view = mVar5.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        mVar2.mContainer.addView(mVar2.mView, iIndexOfChild);
    }

    public final void b() {
        boolean zF = u.F(3);
        m mVar = this.c;
        if (zF) {
            Objects.toString(mVar);
        }
        m mVar2 = mVar.mTarget;
        x xVar = null;
        y yVar = this.b;
        if (mVar2 != null) {
            x xVar2 = (x) yVar.b.get(mVar2.mWho);
            if (xVar2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(mVar);
                m mVar3 = mVar.mTarget;
                sb.append(" declared target fragment ");
                sb.append(mVar3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            mVar.mTargetWho = mVar.mTarget.mWho;
            mVar.mTarget = null;
            xVar = xVar2;
        } else {
            String str = mVar.mTargetWho;
            if (str != null && (xVar = (x) yVar.b.get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(mVar);
                sb2.append(" declared target fragment ");
                defpackage.c.i(zg2.v(sb2, mVar.mTargetWho, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (xVar != null) {
            xVar.i();
        }
        u uVar = mVar.mFragmentManager;
        mVar.mHost = uVar.t;
        mVar.mParentFragment = uVar.v;
        vw0 vw0Var = this.a;
        vw0Var.t(false);
        mVar.performAttach();
        vw0Var.m(false);
    }

    public final int c() {
        Object obj;
        m mVar = this.c;
        if (mVar.mFragmentManager == null) {
            return mVar.mState;
        }
        int iMin = this.e;
        int iOrdinal = mVar.mMaxState.ordinal();
        int i = 0;
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (mVar.mFromLayout) {
            boolean z = mVar.mInLayout;
            int i2 = this.e;
            if (z) {
                iMin = Math.max(i2, 2);
                View view = mVar.mView;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = i2 < 4 ? Math.min(iMin, mVar.mState) : Math.min(iMin, 1);
            }
        }
        if (!mVar.mAdded) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = mVar.mContainer;
        if (viewGroup != null) {
            f fVarH = f.h(viewGroup, mVar.getParentFragmentManager());
            a0 a0VarF = fVarH.f(mVar);
            int i3 = a0VarF != null ? a0VarF.b : 0;
            ArrayList arrayList = fVarH.c;
            int size = arrayList.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i4);
                i4++;
                a0 a0Var = (a0) obj;
                if (ju1.b(a0Var.c, mVar) && !a0Var.f) {
                    break;
                }
            }
            a0 a0Var2 = (a0) obj;
            i = a0Var2 != null ? a0Var2.b : 0;
            int i5 = i3 == 0 ? -1 : g74.a[qb0.C(i3)];
            if (i5 != -1 && i5 != 1) {
                i = i3;
            }
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (mVar.mRemoving) {
            iMin = mVar.isInBackStack() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (mVar.mDeferStart && mVar.mState < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (u.F(2)) {
            Objects.toString(mVar);
        }
        return iMin;
    }

    public final void d() {
        String resourceName;
        m mVar = this.c;
        if (mVar.mFromLayout) {
            return;
        }
        int i = 3;
        if (u.F(3)) {
            Objects.toString(mVar);
        }
        Bundle bundle = mVar.mSavedFragmentState;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterPerformGetLayoutInflater = mVar.performGetLayoutInflater(bundle2);
        ViewGroup viewGroup2 = mVar.mContainer;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i2 = mVar.mContainerId;
            if (i2 != 0) {
                if (i2 == -1) {
                    defpackage.c.j(l20.h("Cannot create fragment ", mVar, " for a container view with no id"));
                    return;
                }
                viewGroup = (ViewGroup) mVar.mFragmentManager.u.b(i2);
                if (viewGroup == null) {
                    if (!mVar.mRestored) {
                        try {
                            resourceName = mVar.getResources().getResourceName(mVar.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(mVar.mContainerId) + " (" + resourceName + ") for fragment " + mVar);
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    a71 a71Var = b71.a;
                    b71.b(new v61(mVar, "Attempting to add fragment " + mVar + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    b71.a(mVar).getClass();
                }
            }
        }
        mVar.mContainer = viewGroup;
        mVar.performCreateView(layoutInflaterPerformGetLayoutInflater, viewGroup, bundle2);
        if (mVar.mView != null) {
            if (u.F(3)) {
                Objects.toString(mVar);
            }
            mVar.mView.setSaveFromParentEnabled(false);
            mVar.mView.setTag(R.id.fragment_container_view_tag, mVar);
            if (viewGroup != null) {
                a();
            }
            if (mVar.mHidden) {
                mVar.mView.setVisibility(8);
            }
            View view = mVar.mView;
            WeakHashMap weakHashMap = fw4.a;
            boolean zIsAttachedToWindow = view.isAttachedToWindow();
            View view2 = mVar.mView;
            if (zIsAttachedToWindow) {
                view2.requestApplyInsets();
            } else {
                view2.addOnAttachStateChangeListener(new j8(i, view2));
            }
            mVar.performViewCreated();
            this.a.z(mVar, mVar.mView, bundle2, false);
            int visibility = mVar.mView.getVisibility();
            mVar.setPostOnViewCreatedAlpha(mVar.mView.getAlpha());
            if (mVar.mContainer != null && visibility == 0) {
                View viewFindFocus = mVar.mView.findFocus();
                if (viewFindFocus != null) {
                    mVar.setFocusedView(viewFindFocus);
                    if (u.F(2)) {
                        viewFindFocus.toString();
                        Objects.toString(mVar);
                    }
                }
                mVar.mView.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
            }
        }
        mVar.mState = 2;
    }

    public final void e() {
        m mVarB;
        boolean zF = u.F(3);
        m mVar = this.c;
        if (zF) {
            Objects.toString(mVar);
        }
        boolean zIsChangingConfigurations = true;
        int i = 0;
        boolean z = mVar.mRemoving && !mVar.isInBackStack();
        y yVar = this.b;
        if (z && !mVar.mBeingSaved) {
            yVar.i(null, mVar.mWho);
        }
        if (!z) {
            v vVar = yVar.d;
            if (!((vVar.b.containsKey(mVar.mWho) && vVar.e) ? vVar.f : true)) {
                String str = mVar.mTargetWho;
                if (str != null && (mVarB = yVar.b(str)) != null && mVarB.mRetainInstance) {
                    mVar.mTarget = mVarB;
                }
                mVar.mState = 0;
                return;
            }
        }
        i61 i61Var = mVar.mHost;
        if (i61Var instanceof ax4) {
            zIsChangingConfigurations = yVar.d.f;
        } else {
            zc zcVar = i61Var.o;
            if (zcVar != null) {
                zIsChangingConfigurations = true ^ zcVar.isChangingConfigurations();
            }
        }
        if ((z && !mVar.mBeingSaved) || zIsChangingConfigurations) {
            v vVar2 = yVar.d;
            vVar2.getClass();
            if (u.F(3)) {
                Objects.toString(mVar);
            }
            vVar2.f(mVar.mWho, false);
        }
        mVar.performDestroy();
        this.a.q(false);
        ArrayList arrayListD = yVar.d();
        int size = arrayListD.size();
        while (i < size) {
            Object obj = arrayListD.get(i);
            i++;
            x xVar = (x) obj;
            if (xVar != null) {
                m mVar2 = xVar.c;
                if (mVar.mWho.equals(mVar2.mTargetWho)) {
                    mVar2.mTarget = mVar;
                    mVar2.mTargetWho = null;
                }
            }
        }
        String str2 = mVar.mTargetWho;
        if (str2 != null) {
            mVar.mTarget = yVar.b(str2);
        }
        yVar.h(this);
    }

    public final void f() {
        View view;
        boolean zF = u.F(3);
        m mVar = this.c;
        if (zF) {
            Objects.toString(mVar);
        }
        ViewGroup viewGroup = mVar.mContainer;
        if (viewGroup != null && (view = mVar.mView) != null) {
            viewGroup.removeView(view);
        }
        mVar.performDestroyView();
        this.a.A(false);
        mVar.mContainer = null;
        mVar.mView = null;
        mVar.mViewLifecycleOwner = null;
        mVar.mViewLifecycleOwnerLiveData.j(null);
        mVar.mInLayout = false;
    }

    public final void g() {
        boolean zF = u.F(3);
        m mVar = this.c;
        if (zF) {
            Objects.toString(mVar);
        }
        mVar.performDetach();
        this.a.r(mVar, false);
        mVar.mState = -1;
        mVar.mHost = null;
        mVar.mParentFragment = null;
        mVar.mFragmentManager = null;
        if (!mVar.mRemoving || mVar.isInBackStack()) {
            v vVar = this.b.d;
            if (!((vVar.b.containsKey(mVar.mWho) && vVar.e) ? vVar.f : true)) {
                return;
            }
        }
        if (u.F(3)) {
            Objects.toString(mVar);
        }
        mVar.initState();
    }

    public final void h() {
        m mVar = this.c;
        if (mVar.mFromLayout && mVar.mInLayout && !mVar.mPerformedCreateView) {
            if (u.F(3)) {
                Objects.toString(mVar);
            }
            Bundle bundle = mVar.mSavedFragmentState;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            mVar.performCreateView(mVar.performGetLayoutInflater(bundle2), null, bundle2);
            View view = mVar.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                mVar.mView.setTag(R.id.fragment_container_view_tag, mVar);
                if (mVar.mHidden) {
                    mVar.mView.setVisibility(8);
                }
                mVar.performViewCreated();
                this.a.z(mVar, mVar.mView, bundle2, false);
                mVar.mState = 2;
            }
        }
    }

    public final void i() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        boolean z = this.d;
        m mVar = this.c;
        if (z) {
            if (u.F(2)) {
                Objects.toString(mVar);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = mVar.mState;
                int i2 = 3;
                y yVar = this.b;
                if (iC == i) {
                    if (!z2 && i == -1 && mVar.mRemoving && !mVar.isInBackStack() && !mVar.mBeingSaved) {
                        if (u.F(3)) {
                            Objects.toString(mVar);
                        }
                        v vVar = yVar.d;
                        vVar.getClass();
                        if (u.F(3)) {
                            Objects.toString(mVar);
                        }
                        vVar.f(mVar.mWho, true);
                        yVar.h(this);
                        if (u.F(3)) {
                            Objects.toString(mVar);
                        }
                        mVar.initState();
                    }
                    if (mVar.mHiddenChanged) {
                        if (mVar.mView != null && (viewGroup = mVar.mContainer) != null) {
                            f fVarH = f.h(viewGroup, mVar.getParentFragmentManager());
                            if (mVar.mHidden) {
                                if (u.F(2)) {
                                    Objects.toString(mVar);
                                }
                                fVarH.b(3, 1, this);
                            } else {
                                if (u.F(2)) {
                                    Objects.toString(mVar);
                                }
                                fVarH.b(2, 1, this);
                            }
                        }
                        u uVar = mVar.mFragmentManager;
                        if (uVar != null && mVar.mAdded && u.G(mVar)) {
                            uVar.D = true;
                        }
                        mVar.mHiddenChanged = false;
                        mVar.onHiddenChanged(mVar.mHidden);
                        mVar.mChildFragmentManager.n();
                    }
                    this.d = false;
                    return;
                }
                vw0 vw0Var = this.a;
                if (iC > i) {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            if (u.F(3)) {
                                Objects.toString(mVar);
                            }
                            Bundle bundle = mVar.mSavedFragmentState;
                            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
                            if (!mVar.mIsCreated) {
                                vw0Var.u(false);
                                mVar.performCreate(bundle2);
                                vw0Var.o(false);
                            } else {
                                mVar.mState = 1;
                                mVar.restoreChildFragmentState();
                            }
                            break;
                        case 2:
                            h();
                            d();
                            break;
                        case 3:
                            if (u.F(3)) {
                                Objects.toString(mVar);
                            }
                            Bundle bundle3 = mVar.mSavedFragmentState;
                            mVar.performActivityCreated(bundle3 != null ? bundle3.getBundle("savedInstanceState") : null);
                            vw0Var.l(false);
                            break;
                        case 4:
                            if (mVar.mView != null && (viewGroup3 = mVar.mContainer) != null) {
                                f fVarH2 = f.h(viewGroup3, mVar.getParentFragmentManager());
                                int visibility = mVar.mView.getVisibility();
                                if (visibility == 0) {
                                    i2 = 2;
                                } else if (visibility == 4) {
                                    i2 = 4;
                                } else if (visibility != 8) {
                                    throw new IllegalArgumentException("Unknown visibility " + visibility);
                                }
                                if (u.F(2)) {
                                    Objects.toString(mVar);
                                }
                                fVarH2.b(i2, 2, this);
                            }
                            mVar.mState = 4;
                            break;
                        case 5:
                            if (u.F(3)) {
                                Objects.toString(mVar);
                            }
                            mVar.performStart();
                            vw0Var.x(false);
                            break;
                        case 6:
                            mVar.mState = 6;
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            k();
                            break;
                    }
                } else {
                    switch (i - 1) {
                        case -1:
                            g();
                            break;
                        case 0:
                            if (mVar.mBeingSaved) {
                                if (((Bundle) yVar.c.get(mVar.mWho)) == null) {
                                    yVar.i(l(), mVar.mWho);
                                }
                            }
                            e();
                            break;
                        case 1:
                            f();
                            mVar.mState = 1;
                            break;
                        case 2:
                            mVar.mInLayout = false;
                            mVar.mState = 2;
                            break;
                        case 3:
                            if (u.F(3)) {
                                Objects.toString(mVar);
                            }
                            if (mVar.mBeingSaved) {
                                yVar.i(l(), mVar.mWho);
                            } else if (mVar.mView != null && mVar.mSavedViewState == null) {
                                m();
                            }
                            if (mVar.mView != null && (viewGroup2 = mVar.mContainer) != null) {
                                f fVarH3 = f.h(viewGroup2, mVar.getParentFragmentManager());
                                if (u.F(2)) {
                                    Objects.toString(mVar);
                                }
                                fVarH3.b(1, 3, this);
                            }
                            mVar.mState = 3;
                            break;
                        case 4:
                            if (u.F(3)) {
                                Objects.toString(mVar);
                            }
                            mVar.performStop();
                            vw0Var.y(false);
                            break;
                        case 5:
                            mVar.mState = 5;
                            break;
                        case 6:
                            if (u.F(3)) {
                                Objects.toString(mVar);
                            }
                            mVar.performPause();
                            vw0Var.s(false);
                            break;
                    }
                }
                z2 = true;
            }
        } catch (Throwable th) {
            this.d = false;
            throw th;
        }
    }

    public final void j(ClassLoader classLoader) {
        m mVar = this.c;
        Bundle bundle = mVar.mSavedFragmentState;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        if (mVar.mSavedFragmentState.getBundle("savedInstanceState") == null) {
            mVar.mSavedFragmentState.putBundle("savedInstanceState", new Bundle());
        }
        mVar.mSavedViewState = mVar.mSavedFragmentState.getSparseParcelableArray("viewState");
        mVar.mSavedViewRegistryState = mVar.mSavedFragmentState.getBundle("viewRegistryState");
        w wVar = (w) mVar.mSavedFragmentState.getParcelable("state");
        if (wVar != null) {
            mVar.mTargetWho = wVar.y;
            mVar.mTargetRequestCode = wVar.z;
            Boolean bool = mVar.mSavedUserVisibleHint;
            if (bool != null) {
                mVar.mUserVisibleHint = bool.booleanValue();
                mVar.mSavedUserVisibleHint = null;
            } else {
                mVar.mUserVisibleHint = wVar.A;
            }
        }
        if (mVar.mUserVisibleHint) {
            return;
        }
        mVar.mDeferStart = true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    public final void k() {
        boolean zF = u.F(3);
        m mVar = this.c;
        if (zF) {
            Objects.toString(mVar);
        }
        View focusedView = mVar.getFocusedView();
        if (focusedView != null) {
            if (focusedView == mVar.mView) {
                focusedView.requestFocus();
                if (u.F(2)) {
                    focusedView.toString();
                    Objects.toString(mVar);
                    Objects.toString(mVar.mView.findFocus());
                }
            } else {
                ViewParent parent = focusedView.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent == mVar.mView) {
                            break;
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
                focusedView.requestFocus();
                if (u.F(2)) {
                    focusedView.toString();
                    Objects.toString(mVar);
                    Objects.toString(mVar.mView.findFocus());
                }
            }
        }
        mVar.setFocusedView(null);
        mVar.performResume();
        this.a.v(false);
        this.b.i(null, mVar.mWho);
        mVar.mSavedFragmentState = null;
        mVar.mSavedViewState = null;
        mVar.mSavedViewRegistryState = null;
    }

    public final Bundle l() {
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        m mVar = this.c;
        if (mVar.mState == -1 && (bundle = mVar.mSavedFragmentState) != null) {
            bundle2.putAll(bundle);
        }
        bundle2.putParcelable("state", new w(mVar));
        if (mVar.mState > -1) {
            Bundle bundle3 = new Bundle();
            mVar.performSaveInstanceState(bundle3);
            if (!bundle3.isEmpty()) {
                bundle2.putBundle("savedInstanceState", bundle3);
            }
            this.a.w(false);
            Bundle bundle4 = new Bundle();
            mVar.mSavedStateRegistryController.b(bundle4);
            if (!bundle4.isEmpty()) {
                bundle2.putBundle("registryState", bundle4);
            }
            Bundle bundleT = mVar.mChildFragmentManager.T();
            if (!bundleT.isEmpty()) {
                bundle2.putBundle("childFragmentManager", bundleT);
            }
            if (mVar.mView != null) {
                m();
            }
            SparseArray<Parcelable> sparseArray = mVar.mSavedViewState;
            if (sparseArray != null) {
                bundle2.putSparseParcelableArray("viewState", sparseArray);
            }
            Bundle bundle5 = mVar.mSavedViewRegistryState;
            if (bundle5 != null) {
                bundle2.putBundle("viewRegistryState", bundle5);
            }
        }
        Bundle bundle6 = mVar.mArguments;
        if (bundle6 != null) {
            bundle2.putBundle("arguments", bundle6);
        }
        return bundle2;
    }

    public final void m() {
        m mVar = this.c;
        if (mVar.mView == null) {
            return;
        }
        if (u.F(2)) {
            Objects.toString(mVar);
            Objects.toString(mVar.mView);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        mVar.mView.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            mVar.mSavedViewState = sparseArray;
        }
        Bundle bundle = new Bundle();
        mVar.mViewLifecycleOwner.s.b(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        mVar.mSavedViewRegistryState = bundle;
    }
}
