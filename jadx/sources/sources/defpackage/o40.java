package defpackage;

import android.app.Application;
import android.app.PictureInPictureUiState;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.appslab.darkglass.widgets.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class o40 extends n40 implements ax4, ae1, tu3, hy2, qo2, k4, ky2, yy2, ry2, uy2, gf2 {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final h40 Companion = new h40();
    private zw4 _viewModelStore;
    private final j4 activityResultRegistry;
    private int contentLayoutId;
    private final d12 defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final d12 fullyDrawnReporter$delegate;
    private boolean hasPictureInPictureSystemFeature;
    private final AtomicInteger nextLocalRequestCode;
    private final d12 onBackPressedDispatcher$delegate;
    private final d12 onBackPressedInput$delegate;
    private final CopyOnWriteArrayList<c90> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<c90> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<c90> onNewIntentListeners;
    private final CopyOnWriteArrayList<c90> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<c90> onPictureInPictureUiStateChangedListeners;
    private final CopyOnWriteArrayList<c90> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final k40 reportFullyDrawnExecutor;
    private final qu3 savedStateRegistryController;
    private final sa0 contextAwareHelper = new sa0();
    private final if2 menuHostHelper = new if2(new b40(this, 1));

    public o40() {
        su3 su3Var = new su3(this, new rr3(4, this));
        this.savedStateRegistryController = new qu3(su3Var);
        this.reportFullyDrawnExecutor = new l40(this);
        this.fullyDrawnReporter$delegate = new xd4(new c40(this, 1));
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new m40(this);
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureUiStateChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        this.onBackPressedInput$delegate = new xd4(new c40(this, 2));
        if (getLifecycle() == null) {
            c.i("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        final int i = 0;
        getLifecycle().a(new o22(this) { // from class: e40
            public final /* synthetic */ o40 o;

            {
                this.o = this;
            }

            @Override // defpackage.o22
            public final void m(s22 s22Var, b22 b22Var) {
                Window window;
                View viewPeekDecorView;
                int i2 = i;
                o40 o40Var = this.o;
                switch (i2) {
                    case 0:
                        if (b22Var == b22.ON_STOP && (window = o40Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        o40.g(o40Var, s22Var, b22Var);
                        break;
                }
            }
        });
        final int i2 = 1;
        getLifecycle().a(new o22(this) { // from class: e40
            public final /* synthetic */ o40 o;

            {
                this.o = this;
            }

            @Override // defpackage.o22
            public final void m(s22 s22Var, b22 b22Var) {
                Window window;
                View viewPeekDecorView;
                int i3 = i2;
                o40 o40Var = this.o;
                switch (i3) {
                    case 0:
                        if (b22Var == b22.ON_STOP && (window = o40Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        o40.g(o40Var, s22Var, b22Var);
                        break;
                }
            }
        });
        getLifecycle().a(new uk3(i2, this));
        su3Var.a();
        ku3.b(this);
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new f40(0, this));
        addOnContextAvailableListener(new my2() { // from class: g40
            @Override // defpackage.my2
            public final void a(o40 o40Var) {
                o40.i(this.a, o40Var);
            }
        });
        this.defaultViewModelProviderFactory$delegate = new xd4(new c40(this, 3));
        this.onBackPressedDispatcher$delegate = new xd4(new c40(this, 4));
    }

    public static final void access$ensureViewModelStore(o40 o40Var) {
        if (o40Var._viewModelStore == null) {
            j40 j40Var = (j40) o40Var.getLastNonConfigurationInstance();
            if (j40Var != null) {
                o40Var._viewModelStore = j40Var.b;
            }
            if (o40Var._viewModelStore == null) {
                o40Var._viewModelStore = new zw4();
            }
        }
    }

    public static Bundle e(o40 o40Var) {
        Bundle bundle = new Bundle();
        j4 j4Var = o40Var.activityResultRegistry;
        j4Var.getClass();
        LinkedHashMap linkedHashMap = j4Var.b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(j4Var.d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(j4Var.g));
        return bundle;
    }

    public static a81 f(o40 o40Var) {
        return new a81(o40Var.reportFullyDrawnExecutor, new c40(o40Var, 0));
    }

    public static void g(o40 o40Var, s22 s22Var, b22 b22Var) {
        if (b22Var == b22.ON_DESTROY) {
            o40Var.contextAwareHelper.b = null;
            if (!o40Var.isChangingConfigurations()) {
                o40Var.getViewModelStore().a();
            }
            l40 l40Var = (l40) o40Var.reportFullyDrawnExecutor;
            o40 o40Var2 = l40Var.q;
            o40Var2.getWindow().getDecorView().removeCallbacks(l40Var);
            o40Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(l40Var);
        }
    }

    public static void h(o40 o40Var) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!ju1.b(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!ju1.b(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    public static void i(o40 o40Var, Context context) {
        context.getClass();
        Bundle bundleA = o40Var.getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (bundleA != null) {
            j4 j4Var = o40Var.activityResultRegistry;
            LinkedHashMap linkedHashMap = j4Var.b;
            LinkedHashMap linkedHashMap2 = j4Var.a;
            Bundle bundle = j4Var.g;
            ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                j4Var.d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        cp4.h(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.getClass();
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                str2.getClass();
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                j4Var.b.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        k40 k40Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((l40) k40Var).a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.gf2
    public void addMenuProvider(ag2 ag2Var) {
        ag2Var.getClass();
        if2 if2Var = this.menuHostHelper;
        if2Var.b.add(ag2Var);
        if2Var.a.run();
    }

    public void addMenuProvider(ag2 ag2Var, s22 s22Var) {
        ag2Var.getClass();
        s22Var.getClass();
        if2 if2Var = this.menuHostHelper;
        if2Var.b.add(ag2Var);
        if2Var.a.run();
        e22 lifecycle = s22Var.getLifecycle();
        HashMap map = if2Var.c;
        hf2 hf2Var = (hf2) map.remove(ag2Var);
        if (hf2Var != null) {
            hf2Var.a.b(hf2Var.b);
            hf2Var.b = null;
        }
        map.put(ag2Var, new hf2(lifecycle, new d40(if2Var, 1, ag2Var)));
    }

    public void addMenuProvider(ag2 ag2Var, s22 s22Var, c22 c22Var) {
        ag2Var.getClass();
        s22Var.getClass();
        c22Var.getClass();
        if2 if2Var = this.menuHostHelper;
        if2Var.getClass();
        e22 lifecycle = s22Var.getLifecycle();
        HashMap map = if2Var.c;
        hf2 hf2Var = (hf2) map.remove(ag2Var);
        if (hf2Var != null) {
            hf2Var.a.b(hf2Var.b);
            hf2Var.b = null;
        }
        map.put(ag2Var, new hf2(lifecycle, new l22(if2Var, c22Var, ag2Var, 1)));
    }

    @Override // defpackage.ky2
    public final void addOnConfigurationChangedListener(c90 c90Var) {
        c90Var.getClass();
        this.onConfigurationChangedListeners.add(c90Var);
    }

    public final void addOnContextAvailableListener(my2 my2Var) {
        my2Var.getClass();
        sa0 sa0Var = this.contextAwareHelper;
        sa0Var.getClass();
        o40 o40Var = sa0Var.b;
        if (o40Var != null) {
            my2Var.a(o40Var);
        }
        sa0Var.a.add(my2Var);
    }

    @Override // defpackage.ry2
    public final void addOnMultiWindowModeChangedListener(c90 c90Var) {
        c90Var.getClass();
        this.onMultiWindowModeChangedListeners.add(c90Var);
    }

    public final void addOnNewIntentListener(c90 c90Var) {
        c90Var.getClass();
        this.onNewIntentListeners.add(c90Var);
    }

    @Override // defpackage.uy2
    public final void addOnPictureInPictureModeChangedListener(c90 c90Var) {
        c90Var.getClass();
        this.onPictureInPictureModeChangedListeners.add(c90Var);
    }

    public final void addOnPictureInPictureUiStateChangedListener(c90 c90Var) {
        c90Var.getClass();
        this.onPictureInPictureUiStateChangedListeners.add(c90Var);
    }

    @Override // defpackage.yy2
    public final void addOnTrimMemoryListener(c90 c90Var) {
        c90Var.getClass();
        this.onTrimMemoryListeners.add(c90Var);
    }

    public final void addOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.add(runnable);
    }

    public final void enterPictureInPictureMode(sc3 sc3Var) {
        throw null;
    }

    @Override // defpackage.k4
    public final j4 getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // defpackage.ae1
    public oc0 getDefaultViewModelCreationExtras() {
        dm2 dm2Var = new dm2(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = dm2Var.a;
        if (application != null) {
            linkedHashMap.put(vw4.d, getApplication());
        }
        linkedHashMap.put(ku3.a, this);
        linkedHashMap.put(ku3.b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(ku3.c, extras);
        }
        return dm2Var;
    }

    @Override // defpackage.ae1
    public ww4 getDefaultViewModelProviderFactory() {
        return (ww4) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    public a81 getFullyDrawnReporter() {
        return (a81) this.fullyDrawnReporter$delegate.getValue();
    }

    @ck0
    public Object getLastCustomNonConfigurationInstance() {
        j40 j40Var = (j40) getLastNonConfigurationInstance();
        if (j40Var != null) {
            return j40Var.a;
        }
        return null;
    }

    @Override // defpackage.n40, defpackage.s22
    public e22 getLifecycle() {
        return super.getLifecycle();
    }

    @Override // defpackage.qo2
    public po2 getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().b().c;
    }

    @Override // defpackage.hy2
    public final gy2 getOnBackPressedDispatcher() {
        return (gy2) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // defpackage.tu3
    public final pu3 getSavedStateRegistry() {
        return this.savedStateRegistryController.b;
    }

    @Override // defpackage.ax4
    public zw4 getViewModelStore() {
        if (getApplication() == null) {
            c.i("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this._viewModelStore == null) {
            j40 j40Var = (j40) getLastNonConfigurationInstance();
            if (j40Var != null) {
                this._viewModelStore = j40Var.b;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new zw4();
            }
        }
        zw4 zw4Var = this._viewModelStore;
        zw4Var.getClass();
        return zw4Var;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        decorView6.getClass();
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    @ck0
    public void onBackPressed() {
        ((ml0) this.onBackPressedInput$delegate.getValue()).a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator<c90> it = this.onConfigurationChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    @Override // defpackage.n40, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.a(bundle);
        sa0 sa0Var = this.contextAwareHelper;
        sa0Var.getClass();
        sa0Var.b = this;
        Iterator it = sa0Var.a.iterator();
        while (it.hasNext()) {
            ((my2) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i = zn3.n;
        xn3.b(this);
        int i2 = this.contentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
        this.hasPictureInPictureSystemFeature = getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        if2 if2Var = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = if2Var.b.iterator();
        while (it.hasNext()) {
            ((l61) ((ag2) it.next())).a.j(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            return this.menuHostHelper.a(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    @ck0
    public void onMultiWindowModeChanged(boolean z) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<c90> it = this.onMultiWindowModeChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(new gk2(z));
        }
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<c90> it = this.onMultiWindowModeChangedListeners.iterator();
            it.getClass();
            while (it.hasNext()) {
                it.next().accept(new gk2(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator<c90> it = this.onNewIntentListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((l61) ((ag2) it.next())).a.p(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    @ck0
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<c90> it = this.onPictureInPictureModeChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(new rc3(z));
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<c90> it = this.onPictureInPictureModeChangedListeners.iterator();
            it.getClass();
            while (it.hasNext()) {
                it.next().accept(new rc3(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        qq2 qq2Var;
        pictureInPictureUiState.getClass();
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        int i = 2;
        if (Build.VERSION.SDK_INT >= 35) {
            pictureInPictureUiState.isStashed();
            pictureInPictureUiState.isTransitioningToPip();
            qq2Var = new qq2(i);
        } else {
            pictureInPictureUiState.isStashed();
            qq2Var = new qq2(i);
        }
        Iterator<c90> it = this.onPictureInPictureUiStateChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(qq2Var);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((l61) ((ag2) it.next())).a.s(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.activityResultRegistry.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @ck0
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        j40 j40Var;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        zw4 zw4Var = this._viewModelStore;
        if (zw4Var == null && (j40Var = (j40) getLastNonConfigurationInstance()) != null) {
            zw4Var = j40Var.b;
        }
        if (zw4Var == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        j40 j40Var2 = new j40();
        j40Var2.a = objOnRetainCustomNonConfigurationInstance;
        j40Var2.b = zw4Var;
        return j40Var2;
    }

    @Override // defpackage.n40, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        if (getLifecycle() instanceof v22) {
            e22 lifecycle = getLifecycle();
            lifecycle.getClass();
            v22 v22Var = (v22) lifecycle;
            v22Var.d("setCurrentState");
            v22Var.f(c22.p);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.b(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<c90> it = this.onTrimMemoryListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.b;
    }

    public final <I, O> d4 registerForActivityResult(b4 b4Var, a4 a4Var) {
        b4Var.getClass();
        a4Var.getClass();
        return registerForActivityResult(b4Var, this.activityResultRegistry, a4Var);
    }

    public final <I, O> d4 registerForActivityResult(b4 b4Var, j4 j4Var, a4 a4Var) {
        b4Var.getClass();
        j4Var.getClass();
        a4Var.getClass();
        return j4Var.d("activity_rq#" + this.nextLocalRequestCode.getAndIncrement(), this, b4Var, a4Var);
    }

    @Override // defpackage.gf2
    public void removeMenuProvider(ag2 ag2Var) {
        ag2Var.getClass();
        this.menuHostHelper.b(ag2Var);
    }

    @Override // defpackage.ky2
    public final void removeOnConfigurationChangedListener(c90 c90Var) {
        c90Var.getClass();
        this.onConfigurationChangedListeners.remove(c90Var);
    }

    public final void removeOnContextAvailableListener(my2 my2Var) {
        my2Var.getClass();
        sa0 sa0Var = this.contextAwareHelper;
        sa0Var.getClass();
        sa0Var.a.remove(my2Var);
    }

    @Override // defpackage.ry2
    public final void removeOnMultiWindowModeChangedListener(c90 c90Var) {
        c90Var.getClass();
        this.onMultiWindowModeChangedListeners.remove(c90Var);
    }

    public final void removeOnNewIntentListener(c90 c90Var) {
        c90Var.getClass();
        this.onNewIntentListeners.remove(c90Var);
    }

    @Override // defpackage.uy2
    public final void removeOnPictureInPictureModeChangedListener(c90 c90Var) {
        c90Var.getClass();
        this.onPictureInPictureModeChangedListeners.remove(c90Var);
    }

    public final void removeOnPictureInPictureUiStateChangedListener(c90 c90Var) {
        c90Var.getClass();
        this.onPictureInPictureUiStateChangedListeners.remove(c90Var);
    }

    @Override // defpackage.yy2
    public final void removeOnTrimMemoryListener(c90 c90Var) {
        c90Var.getClass();
        this.onTrimMemoryListeners.remove(c90Var);
    }

    public final void removeOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.remove(runnable);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (ul4.a()) {
                Trace.beginSection(ie2.A("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            a81 fullyDrawnReporter = getFullyDrawnReporter();
            synchronized (fullyDrawnReporter.a) {
                try {
                    fullyDrawnReporter.b = true;
                    ArrayList arrayList = fullyDrawnReporter.c;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((b81) obj).invoke();
                    }
                    fullyDrawnReporter.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        k40 k40Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((l40) k40Var).a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        k40 k40Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((l40) k40Var).a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        k40 k40Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((l40) k40Var).a(decorView);
        super.setContentView(view, layoutParams);
    }

    public final void setPictureInPictureParams(sc3 sc3Var) {
        throw null;
    }

    @Override // android.app.Activity
    @ck0
    public void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    @ck0
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    @ck0
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    @ck0
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }
}
