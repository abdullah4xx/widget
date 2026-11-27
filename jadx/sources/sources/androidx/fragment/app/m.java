package androidx.fragment.app;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.google.android.material.slider.Bbp.kmRfL;
import com.onesignal.core.KMDO.mtfQeld;
import defpackage.a4;
import defpackage.a61;
import defpackage.a71;
import defpackage.ae1;
import defpackage.au1;
import defpackage.ax4;
import defpackage.b22;
import defpackage.b4;
import defpackage.b61;
import defpackage.b71;
import defpackage.c22;
import defpackage.c61;
import defpackage.d4;
import defpackage.d61;
import defpackage.dm2;
import defpackage.e22;
import defpackage.e61;
import defpackage.f74;
import defpackage.g52;
import defpackage.g61;
import defpackage.ga1;
import defpackage.hc4;
import defpackage.i61;
import defpackage.ia1;
import defpackage.j4;
import defpackage.k52;
import defpackage.ku3;
import defpackage.l20;
import defpackage.lm2;
import defpackage.m61;
import defpackage.o61;
import defpackage.oc0;
import defpackage.pu3;
import defpackage.qu3;
import defpackage.r61;
import defpackage.rr3;
import defpackage.s22;
import defpackage.su3;
import defpackage.tp2;
import defpackage.tu3;
import defpackage.u3;
import defpackage.u61;
import defpackage.uu3;
import defpackage.v22;
import defpackage.v61;
import defpackage.vw4;
import defpackage.w30;
import defpackage.ww4;
import defpackage.xa1;
import defpackage.y24;
import defpackage.yv0;
import defpackage.z51;
import defpackage.z81;
import defpackage.zc;
import defpackage.zg2;
import defpackage.zw4;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class m implements ComponentCallbacks, View.OnCreateContextMenuListener, s22, ax4, ae1, tu3 {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    c61 mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    ww4 mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    u mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    i61 mHost;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    v22 mLifecycleRegistry;
    m mParentFragment;
    boolean mPerformedCreateView;
    Handler mPostponedHandler;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    qu3 mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    m mTarget;
    int mTargetRequestCode;
    View mView;
    z mViewLifecycleOwner;
    int mState = -1;
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    u mChildFragmentManager = new r61();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;
    Runnable mPostponedDurationRunnable = new a61(this, 0);
    c22 mMaxState = c22.r;
    lm2 mViewLifecycleOwnerLiveData = new lm2();
    private final AtomicInteger mNextLocalRequestCode = new AtomicInteger();
    private final ArrayList<d61> mOnPreAttachedListeners = new ArrayList<>();
    private final d61 mSavedStateAttachListener = new i(this);

    public m() {
        d();
    }

    @Deprecated
    public static m instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }

    @Deprecated
    public static m instantiate(Context context, String str, Bundle bundle) {
        try {
            m mVar = (m) m61.b(context.getClassLoader(), str).getConstructor(null).newInstance(null);
            if (bundle == null) {
                return mVar;
            }
            bundle.setClassLoader(mVar.getClass().getClassLoader());
            mVar.setArguments(bundle);
            return mVar;
        } catch (IllegalAccessException e) {
            throw new w30(l20.i("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new w30(l20.i("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new w30(l20.i("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new w30(l20.i("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    public final c61 a() {
        if (this.mAnimationInfo == null) {
            c61 c61Var = new c61();
            c61Var.i = null;
            Object obj = USE_DEFAULT_TRANSITION;
            c61Var.j = obj;
            c61Var.k = null;
            c61Var.l = obj;
            c61Var.m = null;
            c61Var.n = obj;
            c61Var.q = null;
            c61Var.r = null;
            c61Var.s = 1.0f;
            c61Var.t = null;
            this.mAnimationInfo = c61Var;
        }
        return this.mAnimationInfo;
    }

    public final int b() {
        c22 c22Var = this.mMaxState;
        return (c22Var == c22.o || this.mParentFragment == null) ? c22Var.ordinal() : Math.min(c22Var.ordinal(), this.mParentFragment.b());
    }

    public final m c(boolean z) {
        String str;
        if (z) {
            a71 a71Var = b71.a;
            b71.b(new ia1(this, "Attempting to get target fragment from fragment " + this));
            b71.a(this).getClass();
        }
        m mVar = this.mTarget;
        if (mVar != null) {
            return mVar;
        }
        u uVar = this.mFragmentManager;
        if (uVar == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return uVar.c.b(str);
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        u uVar;
        c61 c61Var = this.mAnimationInfo;
        if (c61Var != null) {
            c61Var.u = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (uVar = this.mFragmentManager) == null) {
            return;
        }
        f fVarH = f.h(viewGroup, uVar);
        fVarH.i();
        if (z) {
            this.mHost.p.post(new u3(7, fVarH));
        } else {
            fVarH.d();
        }
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public g61 createFragmentContainer() {
        return new j(this);
    }

    public final void d() {
        this.mLifecycleRegistry = new v22(this);
        this.mSavedStateRegistryController = new qu3(new su3(this, new rr3(4, this)));
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        d61 d61Var = this.mSavedStateAttachListener;
        if (this.mState >= 0) {
            d61Var.a();
        } else {
            this.mOnPreAttachedListeners.add(d61Var);
        }
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(biaemsQYA.svheuermfN);
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        m mVarC = c(false);
        if (mVarC != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(mVarC);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            k52.a(this).b(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.u(zg2.q(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final z51 e(b4 b4Var, z81 z81Var, a4 a4Var) {
        if (this.mState > 1) {
            defpackage.c.i(l20.h("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
            return null;
        }
        AtomicReference atomicReference = new AtomicReference();
        b61 b61Var = new b61(this, z81Var, atomicReference, b4Var, a4Var);
        if (this.mState >= 0) {
            b61Var.a();
        } else {
            this.mOnPreAttachedListeners.add(b61Var);
        }
        return new z51(atomicReference);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public m findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.c.c(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final r getActivity() {
        i61 i61Var = this.mHost;
        if (i61Var == null) {
            return null;
        }
        return i61Var.n;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null || (bool = c61Var.p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null || (bool = c61Var.o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return null;
        }
        c61Var.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final u getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        defpackage.c.i(l20.h(kmRfL.IQZN, this, " has not been attached yet."));
        return null;
    }

    public Context getContext() {
        i61 i61Var = this.mHost;
        if (i61Var == null) {
            return null;
        }
        return i61Var.o;
    }

    @Override // defpackage.ae1
    public oc0 getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && u.F(3)) {
            Objects.toString(requireContext().getApplicationContext());
        }
        dm2 dm2Var = new dm2(0);
        LinkedHashMap linkedHashMap = dm2Var.a;
        if (application != null) {
            linkedHashMap.put(vw4.d, application);
        }
        linkedHashMap.put(ku3.a, this);
        linkedHashMap.put(ku3.b, this);
        if (getArguments() != null) {
            linkedHashMap.put(ku3.c, getArguments());
        }
        return dm2Var;
    }

    @Override // defpackage.ae1
    public ww4 getDefaultViewModelProviderFactory() {
        Application application = null;
        if (this.mFragmentManager == null) {
            defpackage.c.i("Can't access ViewModels from detached fragment");
            return null;
        }
        if (this.mDefaultFactory == null) {
            for (Context applicationContext = requireContext().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
            }
            if (application == null && u.F(3)) {
                Objects.toString(requireContext().getApplicationContext());
            }
            this.mDefaultFactory = new uu3(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return 0;
        }
        return c61Var.b;
    }

    public Object getEnterTransition() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return null;
        }
        return c61Var.i;
    }

    public y24 getEnterTransitionCallback() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return null;
        }
        return c61Var.q;
    }

    public int getExitAnim() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return 0;
        }
        return c61Var.c;
    }

    public Object getExitTransition() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return null;
        }
        return c61Var.k;
    }

    public y24 getExitTransitionCallback() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return null;
        }
        return c61Var.r;
    }

    public View getFocusedView() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return null;
        }
        return c61Var.t;
    }

    @Deprecated
    public final u getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        i61 i61Var = this.mHost;
        if (i61Var == null) {
            return null;
        }
        return ((q) i61Var).r;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        i61 i61Var = this.mHost;
        if (i61Var == null) {
            defpackage.c.i("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        zc zcVar = ((q) i61Var).r;
        LayoutInflater layoutInflaterCloneInContext = zcVar.getLayoutInflater().cloneInContext(zcVar);
        layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.f);
        return layoutInflaterCloneInContext;
    }

    @Override // defpackage.s22
    public e22 getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public k52 getLoaderManager() {
        return k52.a(this);
    }

    public int getNextTransition() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return 0;
        }
        return c61Var.f;
    }

    public final m getParentFragment() {
        return this.mParentFragment;
    }

    public final u getParentFragmentManager() {
        u uVar = this.mFragmentManager;
        if (uVar != null) {
            return uVar;
        }
        defpackage.c.i(l20.h("Fragment ", this, " not associated with a fragment manager."));
        return null;
    }

    public boolean getPopDirection() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return false;
        }
        return c61Var.a;
    }

    public int getPopEnterAnim() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return 0;
        }
        return c61Var.d;
    }

    public int getPopExitAnim() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return 0;
        }
        return c61Var.e;
    }

    public float getPostOnViewCreatedAlpha() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return 1.0f;
        }
        return c61Var.s;
    }

    public Object getReenterTransition() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return null;
        }
        Object obj = c61Var.l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        a71 a71Var = b71.a;
        b71.b(new ga1(this, "Attempting to get retain instance for fragment " + this));
        b71.a(this).getClass();
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return null;
        }
        Object obj = c61Var.j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // defpackage.tu3
    public final pu3 getSavedStateRegistry() {
        return this.mSavedStateRegistryController.b;
    }

    public Object getSharedElementEnterTransition() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return null;
        }
        return c61Var.m;
    }

    public Object getSharedElementReturnTransition() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return null;
        }
        Object obj = c61Var.n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        c61 c61Var = this.mAnimationInfo;
        return (c61Var == null || (arrayList = c61Var.g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        c61 c61Var = this.mAnimationInfo;
        return (c61Var == null || (arrayList = c61Var.h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final m getTargetFragment() {
        return c(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        a71 a71Var = b71.a;
        b71.b(new ia1(this, "Attempting to get target request code from fragment " + this));
        b71.a(this).getClass();
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public s22 getViewLifecycleOwner() {
        z zVar = this.mViewLifecycleOwner;
        if (zVar != null) {
            return zVar;
        }
        defpackage.c.i(l20.h("Can't access the Fragment View's LifecycleOwner for ", this, " when getView() is null i.e., before onCreateView() or after onDestroyView()"));
        return null;
    }

    public g52 getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // defpackage.ax4
    public zw4 getViewModelStore() {
        if (this.mFragmentManager == null) {
            defpackage.c.i("Can't access ViewModels from detached fragment");
            return null;
        }
        if (b() == 1) {
            defpackage.c.i("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.mFragmentManager.L.d;
        zw4 zw4Var = (zw4) map.get(this.mWho);
        if (zw4Var != null) {
            return zw4Var;
        }
        zw4 zw4Var2 = new zw4();
        map.put(this.mWho, zw4Var2);
        return zw4Var2;
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        d();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new r61();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        u uVar = this.mFragmentManager;
        if (uVar != null) {
            m mVar = this.mParentFragment;
            uVar.getClass();
            if (mVar == null ? false : mVar.isHidden()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        if (this.mFragmentManager != null) {
            m mVar = this.mParentFragment;
            if (!(mVar == null ? true : mVar.isMenuVisible())) {
                return false;
            }
        }
        return true;
    }

    public boolean isPostponed() {
        c61 c61Var = this.mAnimationInfo;
        if (c61Var == null) {
            return false;
        }
        return c61Var.u;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        u uVar = this.mFragmentManager;
        if (uVar == null) {
            return false;
        }
        return uVar.J();
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.L();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (u.F(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        i61 i61Var = this.mHost;
        zc zcVar = i61Var == null ? null : i61Var.n;
        if (zcVar != null) {
            this.mCalled = false;
            onAttach((Activity) zcVar);
        }
    }

    @Deprecated
    public void onAttachFragment(m mVar) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState();
        u uVar = this.mChildFragmentManager;
        if (uVar.s >= 1) {
            return;
        }
        uVar.E = false;
        uVar.F = false;
        uVar.L.g = false;
        uVar.t(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z) {
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        i61 i61Var = this.mHost;
        zc zcVar = i61Var == null ? null : i61Var.n;
        if (zcVar != null) {
            this.mCalled = false;
            onInflate((Activity) zcVar, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        this.mCalled = true;
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.L();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (u.F(3)) {
            toString();
        }
        if (this.mView != null) {
            Bundle bundle2 = this.mSavedFragmentState;
            restoreViewState(bundle2 != null ? bundle2.getBundle("savedInstanceState") : null);
        }
        this.mSavedFragmentState = null;
        u uVar = this.mChildFragmentManager;
        uVar.E = false;
        uVar.F = false;
        uVar.L.g = false;
        uVar.t(4);
    }

    public void performAttach() {
        ArrayList<d61> arrayList = this.mOnPreAttachedListeners;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            d61 d61Var = arrayList.get(i);
            i++;
            d61Var.a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.b(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.o);
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it = this.mFragmentManager.m.iterator();
        while (it.hasNext()) {
            ((u61) it.next()).a(this);
        }
        u uVar = this.mChildFragmentManager;
        uVar.E = false;
        uVar.F = false;
        uVar.L.g = false;
        uVar.t(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.i(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.L();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.a(new k(this));
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.e(b22.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return this.mChildFragmentManager.j(menu, menuInflater) | z;
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.L();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new z(this, getViewModelStore(), new h(this));
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        z zVar = this.mViewLifecycleOwner;
        if (viewOnCreateView == null) {
            if (zVar.r == null) {
                this.mViewLifecycleOwner = null;
                return;
            } else {
                defpackage.c.i("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            }
        }
        zVar.b();
        if (u.F(3)) {
            Objects.toString(this.mView);
            toString();
        }
        View view = this.mView;
        z zVar2 = this.mViewLifecycleOwner;
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, zVar2);
        View view2 = this.mView;
        z zVar3 = this.mViewLifecycleOwner;
        view2.getClass();
        view2.setTag(R.id.view_tree_view_model_store_owner, zVar3);
        View view3 = this.mView;
        z zVar4 = this.mViewLifecycleOwner;
        view3.getClass();
        view3.setTag(R.id.view_tree_saved_state_registry_owner, zVar4);
        this.mViewLifecycleOwnerLiveData.j(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.k();
        this.mLifecycleRegistry.e(b22.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.t(1);
        if (this.mView != null) {
            z zVar = this.mViewLifecycleOwner;
            zVar.b();
            if (zVar.r.i.compareTo(c22.p) >= 0) {
                this.mViewLifecycleOwner.a(b22.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        f74 f74Var = k52.a(this).b.b;
        if (f74Var.p <= 0) {
            this.mPerformedCreateView = false;
        } else {
            f74Var.e(0).getClass();
            yv0.a();
        }
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onDetach()"));
        }
        u uVar = this.mChildFragmentManager;
        if (uVar.G) {
            return;
        }
        uVar.k();
        this.mChildFragmentManager = new r61();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.o(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.p(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.t(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(b22.ON_PAUSE);
        }
        this.mLifecycleRegistry.e(b22.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return this.mChildFragmentManager.s(menu) | z;
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zI = u.I(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zI) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zI);
            onPrimaryNavigationFragmentChanged(zI);
            u uVar = this.mChildFragmentManager;
            uVar.c0();
            uVar.q(uVar.w);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.L();
        this.mChildFragmentManager.x(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onResume()"));
        }
        v22 v22Var = this.mLifecycleRegistry;
        b22 b22Var = b22.ON_RESUME;
        v22Var.e(b22Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.r.e(b22Var);
        }
        u uVar = this.mChildFragmentManager;
        uVar.E = false;
        uVar.F = false;
        uVar.L.g = false;
        uVar.t(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
    }

    public void performStart() {
        this.mChildFragmentManager.L();
        this.mChildFragmentManager.x(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onStart()"));
        }
        v22 v22Var = this.mLifecycleRegistry;
        b22 b22Var = b22.ON_START;
        v22Var.e(b22Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.r.e(b22Var);
        }
        u uVar = this.mChildFragmentManager;
        uVar.E = false;
        uVar.F = false;
        uVar.L.g = false;
        uVar.t(5);
    }

    public void performStop() {
        u uVar = this.mChildFragmentManager;
        uVar.F = true;
        uVar.L.g = true;
        uVar.t(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(b22.ON_STOP);
        }
        this.mLifecycleRegistry.e(b22.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        Bundle bundle = this.mSavedFragmentState;
        onViewCreated(this.mView, bundle != null ? bundle.getBundle("savedInstanceState") : null);
        this.mChildFragmentManager.t(2);
    }

    public void postponeEnterTransition() {
        a().u = true;
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        a().u = true;
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
        }
        u uVar = this.mFragmentManager;
        if (uVar != null) {
            this.mPostponedHandler = uVar.t.p;
        } else {
            this.mPostponedHandler = new Handler(Looper.getMainLooper());
        }
        this.mPostponedHandler.removeCallbacks(this.mPostponedDurationRunnable);
        this.mPostponedHandler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> d4 registerForActivityResult(b4 b4Var, a4 a4Var) {
        return e(b4Var, new l(this), a4Var);
    }

    public final <I, O> d4 registerForActivityResult(b4 b4Var, j4 j4Var, a4 a4Var) {
        return e(b4Var, new tp2(20, j4Var), a4Var);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            defpackage.c.i(l20.h("Fragment ", this, " not attached to Activity"));
            return;
        }
        u parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.B == null) {
            parentFragmentManager.t.getClass();
            return;
        }
        parentFragmentManager.C.addLast(new o61(this.mWho, i));
        parentFragmentManager.B.a(strArr, null);
    }

    public final r requireActivity() {
        r activity = getActivity();
        if (activity != null) {
            return activity;
        }
        defpackage.c.i(l20.h("Fragment ", this, " not attached to an activity."));
        return null;
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        defpackage.c.i(l20.h("Fragment ", this, " does not have any arguments."));
        return null;
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        defpackage.c.i(l20.h("Fragment ", this, " not attached to a context."));
        return null;
    }

    @Deprecated
    public final u requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        defpackage.c.i(l20.h("Fragment ", this, " not attached to a host."));
        return null;
    }

    public final m requireParentFragment() {
        m parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            defpackage.c.i(l20.h("Fragment ", this, " is not attached to any Fragment or host"));
            return null;
        }
        StringBuilder sb = new StringBuilder("Fragment ");
        sb.append(this);
        Context context = getContext();
        sb.append(" is not a child Fragment, it is directly attached to ");
        sb.append(context);
        throw new IllegalStateException(sb.toString());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        defpackage.c.i(l20.h("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
        return null;
    }

    public void restoreChildFragmentState() {
        Bundle bundle;
        Bundle bundle2 = this.mSavedFragmentState;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.mChildFragmentManager.S(bundle);
        u uVar = this.mChildFragmentManager;
        uVar.E = false;
        uVar.F = false;
        uVar.L.g = false;
        uVar.t(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new hc4(l20.h("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(b22.ON_CREATE);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        a().p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        a().o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        a().b = i;
        a().c = i2;
        a().d = i3;
        a().e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager == null || !isStateSaved()) {
            this.mArguments = bundle;
        } else {
            defpackage.c.i("Fragment already added and state has been saved");
        }
    }

    public void setEnterSharedElementCallback(y24 y24Var) {
        a().q = y24Var;
    }

    public void setEnterTransition(Object obj) {
        a().i = obj;
    }

    public void setExitSharedElementCallback(y24 y24Var) {
        a().r = y24Var;
    }

    public void setExitTransition(Object obj) {
        a().k = obj;
    }

    public void setFocusedView(View view) {
        a().t = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((q) this.mHost).r.invalidateMenu();
        }
    }

    public void setInitialSavedState(e61 e61Var) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            defpackage.c.i("Fragment already added");
            return;
        }
        if (e61Var == null || (bundle = e61Var.n) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((q) this.mHost).r.invalidateMenu();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        a();
        this.mAnimationInfo.f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        a().a = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        a().s = f;
    }

    public void setReenterTransition(Object obj) {
        a().l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        a71 a71Var = b71.a;
        b71.b(new ga1(this, "Attempting to set retain instance for fragment " + this));
        b71.a(this).getClass();
        this.mRetainInstance = z;
        u uVar = this.mFragmentManager;
        if (uVar == null) {
            this.mRetainInstanceChangedWhileDetached = true;
            return;
        }
        v vVar = uVar.L;
        if (z) {
            vVar.e(this);
        } else {
            vVar.g(this);
        }
    }

    public void setReturnTransition(Object obj) {
        a().j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        a().m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        a();
        c61 c61Var = this.mAnimationInfo;
        c61Var.g = arrayList;
        c61Var.h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        a().n = obj;
    }

    @Deprecated
    public void setTargetFragment(m mVar, int i) {
        if (mVar != null) {
            a71 a71Var = b71.a;
            b71.b(new ia1(this, "Attempting to set target fragment " + mVar + " with request code " + i + " for fragment " + this));
            b71.a(this).getClass();
        }
        u uVar = this.mFragmentManager;
        u uVar2 = mVar != null ? mVar.mFragmentManager : null;
        if (uVar != null && uVar2 != null && uVar != uVar2) {
            defpackage.c.j(l20.h("Fragment ", mVar, " must share the same FragmentManager to be set as a target fragment"));
            return;
        }
        for (m mVarC = mVar; mVarC != null; mVarC = mVarC.c(false)) {
            if (mVarC.equals(this)) {
                throw new IllegalArgumentException("Setting " + mVar + " as the target of " + this + " would create a target cycle");
            }
        }
        if (mVar == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || mVar.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = mVar;
        } else {
            this.mTargetWho = mVar.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        a71 a71Var = b71.a;
        b71.b(new v61(this, "Attempting to set user visible hint to " + z + " for fragment " + this));
        b71.a(this).getClass();
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            u uVar = this.mFragmentManager;
            x xVarF = uVar.f(this);
            m mVar = xVarF.c;
            if (mVar.mDeferStart) {
                if (uVar.b) {
                    uVar.H = true;
                } else {
                    mVar.mDeferStart = false;
                    xVarF.i();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        i61 i61Var = this.mHost;
        if (i61Var != null) {
            return xa1.y(((q) i61Var).r, str);
        }
        return false;
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    public void startActivity(Intent intent, Bundle bundle) {
        i61 i61Var = this.mHost;
        if (i61Var != null) {
            i61Var.o.startActivity(intent, bundle);
        } else {
            defpackage.c.i(l20.h("Fragment ", this, " not attached to Activity"));
        }
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            defpackage.c.i(l20.h("Fragment ", this, " not attached to Activity"));
            return;
        }
        u parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.z != null) {
            parentFragmentManager.C.addLast(new o61(this.mWho, i));
            if (bundle != null) {
                intent.putExtra(mtfQeld.DZqqt, bundle);
            }
            parentFragmentManager.z.a(intent, null);
            return;
        }
        i61 i61Var = parentFragmentManager.t;
        if (i == -1) {
            i61Var.o.startActivity(intent, bundle);
        } else {
            i61Var.getClass();
            defpackage.c.i("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        Intent intent2;
        if (this.mHost == null) {
            defpackage.c.i(l20.h("Fragment ", this, " not attached to Activity"));
            return;
        }
        if (u.F(2)) {
            toString();
            Objects.toString(intentSender);
            Objects.toString(intent);
            Objects.toString(bundle);
        }
        u parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.A == null) {
            i61 i61Var = parentFragmentManager.t;
            if (i == -1) {
                i61Var.n.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
                return;
            } else {
                i61Var.getClass();
                defpackage.c.i("Starting intent sender with a requestCode requires a FragmentActivity host");
                return;
            }
        }
        if (bundle != null) {
            if (intent == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            } else {
                intent2 = intent;
            }
            if (u.F(2)) {
                bundle.toString();
                intent2.toString();
                Objects.toString(this);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        } else {
            intent2 = intent;
        }
        intentSender.getClass();
        au1 au1Var = new au1(intentSender, intent2, i2, i3);
        parentFragmentManager.C.addLast(new o61(this.mWho, i));
        if (u.F(2)) {
            toString();
        }
        parentFragmentManager.A.a(au1Var, null);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !a().u) {
            return;
        }
        if (this.mHost == null) {
            a().u = false;
        } else if (Looper.myLooper() != this.mHost.p.getLooper()) {
            this.mHost.p.postAtFrontOfQueue(new a61(this, 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }
}
