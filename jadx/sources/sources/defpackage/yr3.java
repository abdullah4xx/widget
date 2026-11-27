package defpackage;

import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.os.CancellationSignal;
import android.os.Looper;
import android.os.RemoteException;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class yr3 {
    public static final tr3 Companion = new tr3();
    public static final int MAX_BIND_PARAMETER_CNT = 999;
    private boolean allowMainThreadQueries;
    private lk autoCloser;
    private if0 configuration;
    private qr3 connectionManager;
    private dc0 coroutineScope;
    private Executor internalQueryExecutor;
    private uu1 internalTracker;
    private Executor internalTransactionExecutor;
    protected List<? extends d00> mCallbacks;
    protected volatile vc4 mDatabase;
    private ub0 transactionContext;
    private final k10 closeBarrier = new k10(new w6(0, this, yr3.class, "onClosed", "onClosed()V", 0, 0, 3));
    private final ThreadLocal<ub0> suspendingTransactionContext = new ThreadLocal<>();
    private final Map<iy1, Object> typeConverters = new LinkedHashMap();
    private boolean useTempTrackingTable = true;

    public static final void access$onClosed(yr3 yr3Var) throws Exception {
        dc0 dc0Var = yr3Var.coroutineScope;
        if (dc0Var == null) {
            ju1.F("coroutineScope");
            throw null;
        }
        em5.i(dc0Var, null);
        tj2 tj2Var = yr3Var.getInvalidationTracker().j;
        if (tj2Var != null && tj2Var.e.compareAndSet(false, true)) {
            tj2Var.b.c(tj2Var.i);
            try {
                ri1 ri1Var = tj2Var.g;
                if (ri1Var != null) {
                    ri1Var.r(tj2Var.j, tj2Var.f);
                }
            } catch (RemoteException unused) {
            }
            tj2Var.c.unbindService(tj2Var.k);
        }
        qr3 qr3Var = yr3Var.connectionManager;
        if (qr3Var == null) {
            ju1.F("connectionManager");
            throw null;
        }
        qr3Var.f.close();
        xc4 xc4Var = qr3Var.g;
        if (xc4Var != null) {
            xc4Var.close();
        }
    }

    @ck0
    public static /* synthetic */ void getMCallbacks$annotations() {
    }

    @ck0
    public static /* synthetic */ void getMDatabase$annotations() {
    }

    public static /* synthetic */ Cursor query$default(yr3 yr3Var, zc4 zc4Var, CancellationSignal cancellationSignal, int i, Object obj) {
        if (obj != null) {
            yv0.f("Super calls with default arguments not supported in this target, function: query");
            return null;
        }
        if ((i & 2) != 0) {
            cancellationSignal = null;
        }
        return yr3Var.query(zc4Var, cancellationSignal);
    }

    public final Object a(b81 b81Var) {
        if (!inCompatibilityMode()) {
            return w10.I(this, false, true, new c0(28, b81Var));
        }
        beginTransaction();
        try {
            Object objInvoke = b81Var.invoke();
            setTransactionSuccessful();
            return objInvoke;
        } finally {
            endTransaction();
        }
    }

    public final void addTypeConverter$room_runtime(iy1 iy1Var, Object obj) {
        iy1Var.getClass();
        obj.getClass();
        this.typeConverters.put(iy1Var, obj);
    }

    public void assertNotMainThread() {
        if (!this.allowMainThreadQueries && isMainThread$room_runtime()) {
            c.i("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public void assertNotSuspendingTransaction() {
        if (!inCompatibilityMode() || inTransaction()) {
            return;
        }
        ub0 ub0Var = this.suspendingTransactionContext.get();
        if ((ub0Var != null ? (hm4) ub0Var.N(hm4.o) : null) == null) {
            return;
        }
        c.i("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    @ck0
    public void beginTransaction() {
        assertNotMainThread();
        assertNotMainThread();
        vc4 vc4VarO0 = getOpenHelper().o0();
        if (!vc4VarO0.e()) {
            uu1 invalidationTracker = getInvalidationTracker();
            invalidationTracker.getClass();
            cb1.B(new tu1(invalidationTracker, null, 2));
        }
        if (vc4VarO0.V()) {
            vc4VarO0.e0();
        } else {
            vc4VarO0.l();
        }
    }

    public abstract void clearAllTables();

    public void close() {
        k10 k10Var = this.closeBarrier;
        synchronized (k10Var) {
            if (k10Var.c.compareAndSet(false, true)) {
                while (k10Var.b.get() != 0) {
                }
                k10Var.a.invoke();
            }
        }
    }

    public ed4 compileStatement(String str) {
        str.getClass();
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return getOpenHelper().o0().B(str);
    }

    public List<wg2> createAutoMigrations(Map<iy1, Object> map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(yb2.E(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(sc5.l((iy1) entry.getKey()), entry.getValue());
        }
        return getAutoMigrations(linkedHashMap);
    }

    public final qr3 createConnectionManager$room_runtime(if0 if0Var) {
        cs3 cs3Var;
        if0Var.getClass();
        try {
            ds3 ds3VarCreateOpenDelegate = createOpenDelegate();
            ds3VarCreateOpenDelegate.getClass();
            cs3Var = (cs3) ds3VarCreateOpenDelegate;
        } catch (fr2 unused) {
            cs3Var = null;
        }
        if (cs3Var == null) {
            return new qr3(if0Var, new c0(27, this), new y31(2, this, zr3.class, "compatTransactionCoroutineExecute", "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1, 0, 1));
        }
        return new qr3(if0Var, cs3Var, new y31(2, this, zr3.class, "compatTransactionCoroutineExecute", "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1, 0, 2));
    }

    public abstract uu1 createInvalidationTracker();

    public ds3 createOpenDelegate() {
        throw new fr2(0);
    }

    @ck0
    public xc4 createOpenHelper(if0 if0Var) {
        if0Var.getClass();
        throw new fr2(0);
    }

    @ck0
    public void endTransaction() {
        getOpenHelper().o0().k();
        if (inTransaction()) {
            return;
        }
        uu1 invalidationTracker = getInvalidationTracker();
        invalidationTracker.c.e(invalidationTracker.f, invalidationTracker.g);
    }

    @ck0
    public List<wg2> getAutoMigrations(Map<Class<Object>, Object> map) {
        map.getClass();
        return dt0.n;
    }

    public final k10 getCloseBarrier$room_runtime() {
        return this.closeBarrier;
    }

    public final dc0 getCoroutineScope() {
        dc0 dc0Var = this.coroutineScope;
        if (dc0Var != null) {
            return dc0Var;
        }
        ju1.F("coroutineScope");
        throw null;
    }

    public final it3 getDriver() {
        if0 if0Var = this.configuration;
        if (if0Var == null) {
            ju1.F("configuration");
            throw null;
        }
        it3 it3Var = if0Var.t;
        if (it3Var != null) {
            return it3Var;
        }
        c.i("No SQLiteDriver was configured with Room.");
        return null;
    }

    public uu1 getInvalidationTracker() {
        uu1 uu1Var = this.internalTracker;
        if (uu1Var != null) {
            return uu1Var;
        }
        ju1.F("internalTracker");
        throw null;
    }

    public xc4 getOpenHelper() {
        qr3 qr3Var = this.connectionManager;
        if (qr3Var == null) {
            ju1.F("connectionManager");
            throw null;
        }
        xc4 xc4Var = qr3Var.g;
        if (xc4Var != null) {
            return xc4Var;
        }
        c.i("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
        return null;
    }

    public final String getPath() {
        if0 if0Var = this.configuration;
        if (if0Var == null) {
            ju1.F("configuration");
            throw null;
        }
        String str = if0Var.b;
        if (str == null) {
            return null;
        }
        if (if0Var != null) {
            return if0Var.a.getDatabasePath(str).getPath();
        }
        ju1.F("configuration");
        throw null;
    }

    public final ub0 getQueryContext() {
        dc0 dc0Var = this.coroutineScope;
        if (dc0Var != null) {
            return dc0Var.g();
        }
        ju1.F("coroutineScope");
        throw null;
    }

    public Executor getQueryExecutor() {
        Executor executor = this.internalQueryExecutor;
        if (executor != null) {
            return executor;
        }
        ju1.F("internalQueryExecutor");
        throw null;
    }

    public Set<iy1> getRequiredAutoMigrationSpecClasses() {
        Set<Class<Object>> requiredAutoMigrationSpecs = getRequiredAutoMigrationSpecs();
        ArrayList arrayList = new ArrayList(w10.h(requiredAutoMigrationSpecs, 10));
        Iterator<T> it = requiredAutoMigrationSpecs.iterator();
        while (it.hasNext()) {
            Class cls = (Class) it.next();
            cls.getClass();
            arrayList.add(lm3.a(cls));
        }
        return v10.x0(arrayList);
    }

    @ck0
    public Set<Class<Object>> getRequiredAutoMigrationSpecs() {
        return it0.n;
    }

    public Map<iy1, List<iy1>> getRequiredTypeConverterClasses() {
        Set<Map.Entry<Class<?>, List<Class<?>>>> setEntrySet = getRequiredTypeConverters().entrySet();
        int iE = yb2.E(w10.h(setEntrySet, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Class cls = (Class) entry.getKey();
            List list = (List) entry.getValue();
            cls.getClass();
            yz yzVarA = lm3.a(cls);
            List<Class> list2 = list;
            ArrayList arrayList = new ArrayList(w10.h(list2, 10));
            for (Class cls2 : list2) {
                cls2.getClass();
                arrayList.add(lm3.a(cls2));
            }
            linkedHashMap.put(yzVarA, arrayList);
        }
        return linkedHashMap;
    }

    public final Map<iy1, List<iy1>> getRequiredTypeConverterClassesMap$room_runtime() {
        return getRequiredTypeConverterClasses();
    }

    public Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        return et0.n;
    }

    public final ThreadLocal<ub0> getSuspendingTransactionContext() {
        return this.suspendingTransactionContext;
    }

    public final ub0 getTransactionContext$room_runtime() {
        ub0 ub0Var = this.transactionContext;
        if (ub0Var != null) {
            return ub0Var;
        }
        ju1.F("transactionContext");
        throw null;
    }

    public Executor getTransactionExecutor() {
        Executor executor = this.internalTransactionExecutor;
        if (executor != null) {
            return executor;
        }
        ju1.F("internalTransactionExecutor");
        throw null;
    }

    public final <T> T getTypeConverter(iy1 iy1Var) {
        iy1Var.getClass();
        T t = (T) this.typeConverters.get(iy1Var);
        t.getClass();
        return t;
    }

    @ck0
    public <T> T getTypeConverter(Class<T> cls) {
        cls.getClass();
        return (T) this.typeConverters.get(lm3.a(cls));
    }

    public final boolean getUseTempTrackingTable$room_runtime() {
        return this.useTempTrackingTable;
    }

    public final boolean inCompatibilityMode() {
        qr3 qr3Var = this.connectionManager;
        if (qr3Var != null) {
            return qr3Var.g != null;
        }
        ju1.F("connectionManager");
        throw null;
    }

    public boolean inTransaction() {
        return isOpenInternal$room_runtime() && getOpenHelper().o0().e();
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0079 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0071 A[LOOP:0: B:3:0x0036->B:16:0x0071, LOOP_END] */
    public void init(if0 if0Var) {
        Executor gm0Var;
        ub0 ub0VarG;
        boolean zContainsKey;
        int i;
        int i2;
        if0Var.getClass();
        String str = if0Var.b;
        Intent intent = if0Var.j;
        ub0 ub0Var = if0Var.u;
        this.configuration = if0Var;
        this.useTempTrackingTable = if0Var.v;
        this.connectionManager = createConnectionManager$room_runtime(if0Var);
        this.internalTracker = createInvalidationTracker();
        se0 se0Var = if0Var.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set<iy1> requiredAutoMigrationSpecClasses = getRequiredAutoMigrationSpecClasses();
        List list = if0Var.r;
        int size = list.size();
        boolean[] zArr = new boolean[size];
        Iterator<iy1> it = requiredAutoMigrationSpecClasses.iterator();
        while (true) {
            int i3 = -1;
            if (!it.hasNext()) {
                int size2 = list.size() - 1;
                if (size2 >= 0) {
                    while (true) {
                        int i4 = size2 - 1;
                        if (size2 >= size || !zArr[size2]) {
                            c.j("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                            return;
                        } else if (i4 < 0) {
                            break;
                        } else {
                            size2 = i4;
                        }
                    }
                }
                for (wg2 wg2Var : createAutoMigrations(linkedHashMap)) {
                    int i5 = wg2Var.startVersion;
                    int i6 = wg2Var.endVersion;
                    LinkedHashMap linkedHashMap2 = se0Var.a;
                    if (linkedHashMap2.containsKey(Integer.valueOf(i5))) {
                        Map map = (Map) linkedHashMap2.get(Integer.valueOf(i5));
                        if (map == null) {
                            map = et0.n;
                        }
                        zContainsKey = map.containsKey(Integer.valueOf(i6));
                    } else {
                        zContainsKey = false;
                    }
                    if (!zContainsKey) {
                        se0Var.a(wg2Var);
                    }
                }
                Map<iy1, List<iy1>> requiredTypeConverterClassesMap$room_runtime = getRequiredTypeConverterClassesMap$room_runtime();
                List list2 = if0Var.q;
                boolean[] zArr2 = new boolean[list2.size()];
                for (Map.Entry<iy1, List<iy1>> entry : requiredTypeConverterClassesMap$room_runtime.entrySet()) {
                    iy1 key = entry.getKey();
                    for (iy1 iy1Var : entry.getValue()) {
                        int size3 = list2.size() - 1;
                        if (size3 < 0) {
                            size3 = -1;
                            break;
                        }
                        while (true) {
                            int i7 = size3 - 1;
                            if (((yz) iy1Var).d(list2.get(size3))) {
                                zArr2[size3] = true;
                                break;
                            } else {
                                if (i7 < 0) {
                                    size3 = -1;
                                    break;
                                }
                                size3 = i7;
                            }
                        }
                        if (size3 < 0) {
                            tb3.k("A required type converter (", ((yz) iy1Var).b(), ") for ", ((yz) key).b(), " is missing in the database configuration.");
                            return;
                        }
                        addTypeConverter$room_runtime(iy1Var, list2.get(size3));
                    }
                }
                int size4 = list2.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i8 = size4 - 1;
                        if (!zArr2[size4]) {
                            tb3.s("Unexpected type converter ", list2.get(size4), WIvbm.TMiVseCflNaDl);
                            return;
                        } else if (i8 < 0) {
                            break;
                        } else {
                            size4 = i8;
                        }
                    }
                }
                xc4 xc4Var = null;
                if (ub0Var != null) {
                    sb0 sb0VarN = ub0Var.N(vj3.r);
                    sb0VarN.getClass();
                    wb0 wb0Var = (wb0) sb0VarN;
                    uv0 uv0Var = wb0Var instanceof uv0 ? (uv0) wb0Var : null;
                    if (uv0Var == null || (gm0Var = uv0Var.D0()) == null) {
                        gm0Var = new gm0(wb0Var);
                    }
                    this.internalQueryExecutor = gm0Var;
                    this.internalTransactionExecutor = new sz3(gm0Var, 1);
                    this.coroutineScope = em5.a(ub0Var.I(new jc4((sv1) ub0Var.N(qr0.S))));
                    boolean zInCompatibilityMode = inCompatibilityMode();
                    dc0 dc0Var = this.coroutineScope;
                    if (zInCompatibilityMode) {
                        if (dc0Var == null) {
                            ju1.F("coroutineScope");
                            throw null;
                        }
                        ub0VarG = dc0Var.g().I(wb0Var.C0(1));
                    } else {
                        if (dc0Var == null) {
                            ju1.F("coroutineScope");
                            throw null;
                        }
                        ub0VarG = dc0Var.g();
                    }
                    this.transactionContext = ub0VarG;
                } else {
                    this.internalQueryExecutor = if0Var.h;
                    this.internalTransactionExecutor = new sz3(if0Var.i, 1);
                    Executor executor = this.internalQueryExecutor;
                    if (executor == null) {
                        ju1.F("internalQueryExecutor");
                        throw null;
                    }
                    ta0 ta0VarA = em5.a(nc5.v(w10.n(executor), em5.f()));
                    this.coroutineScope = ta0VarA;
                    ub0 ub0Var2 = ta0VarA.n;
                    Executor executor2 = this.internalTransactionExecutor;
                    if (executor2 == null) {
                        ju1.F("internalTransactionExecutor");
                        throw null;
                    }
                    this.transactionContext = ub0Var2.I(w10.n(executor2));
                }
                this.allowMainThreadQueries = if0Var.f;
                qr3 qr3Var = this.connectionManager;
                if (qr3Var == null) {
                    ju1.F("connectionManager");
                    throw null;
                }
                xc4 xc4VarA = qr3Var.g;
                if (xc4VarA == null) {
                    xc4VarA = null;
                    break;
                }
                while (!(xc4VarA instanceof se3)) {
                    if (!(xc4VarA instanceof wi0)) {
                        xc4VarA = null;
                        break;
                    }
                    xc4VarA = ((wi0) xc4VarA).a();
                }
                qr3 qr3Var2 = this.connectionManager;
                if (qr3Var2 == null) {
                    ju1.F("connectionManager");
                    throw null;
                }
                xc4 xc4VarA2 = qr3Var2.g;
                if (xc4VarA2 != null) {
                    while (true) {
                        if (xc4VarA2 instanceof mk) {
                            xc4Var = xc4VarA2;
                            break;
                        } else if (!(xc4VarA2 instanceof wi0)) {
                            break;
                        } else {
                            xc4VarA2 = ((wi0) xc4VarA2).a();
                        }
                    }
                }
                if (intent != null) {
                    if (str == null) {
                        c.j("Required value was null.");
                        return;
                    }
                    uu1 invalidationTracker = getInvalidationTracker();
                    Context context = if0Var.a;
                    invalidationTracker.getClass();
                    context.getClass();
                    invalidationTracker.i = intent;
                    invalidationTracker.j = new tj2(context, str, invalidationTracker);
                    return;
                }
                return;
            }
            iy1 next = it.next();
            int size5 = list.size() - 1;
            if (size5 >= 0) {
                while (true) {
                    int i9 = size5 - 1;
                    i = i3;
                    if (((yz) next).d(list.get(size5))) {
                        zArr[size5] = true;
                        i2 = size5;
                        break;
                    } else if (i9 >= 0) {
                        size5 = i9;
                        i3 = i;
                    }
                }
                if (i2 >= 0) {
                    tb3.r(biaemsQYA.IBNVTMG, ((yz) next).b(), ") is missing in the database configuration.");
                    return;
                }
                linkedHashMap.put(next, list.get(i2));
            } else {
                i = -1;
            }
            i2 = i;
            if (i2 >= 0) {
                tb3.r(biaemsQYA.IBNVTMG, ((yz) next).b(), ") is missing in the database configuration.");
                return;
            }
            linkedHashMap.put(next, list.get(i2));
        }
    }

    public final void internalInitInvalidationTracker(ht3 ht3Var) {
        ht3Var.getClass();
        uu1 invalidationTracker = getInvalidationTracker();
        invalidationTracker.getClass();
        oo4 oo4Var = invalidationTracker.c;
        oo4Var.getClass();
        nt3 nt3VarX0 = ht3Var.x0("PRAGMA query_only");
        try {
            nt3VarX0.i0();
            boolean Z = nt3VarX0.Z();
            sf0.h(nt3VarX0, null);
            if (!Z) {
                xs1.k(ht3Var, "PRAGMA temp_store = MEMORY");
                xs1.k(ht3Var, "PRAGMA recursive_triggers = 1");
                xs1.k(ht3Var, "DROP TABLE IF EXISTS room_table_modification_log");
                if (oo4Var.d) {
                    xs1.k(ht3Var, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                } else {
                    xs1.k(ht3Var, qa4.N("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", "TEMP", _UrlKt.FRAGMENT_ENCODE_SET));
                }
                ix2 ix2Var = oo4Var.h;
                ReentrantLock reentrantLock = ix2Var.a;
                reentrantLock.lock();
                try {
                    ix2Var.d = true;
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            synchronized (invalidationTracker.k) {
                tj2 tj2Var = invalidationTracker.j;
                if (tj2Var != null) {
                    Intent intent = invalidationTracker.i;
                    if (intent == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    if (tj2Var.e.compareAndSet(true, false)) {
                        tj2Var.c.bindService(intent, tj2Var.k, 1);
                        uu1 uu1Var = tj2Var.b;
                        rj2 rj2Var = tj2Var.i;
                        rj2Var.getClass();
                        uu1Var.a(rj2Var);
                    }
                }
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                sf0.h(nt3VarX0, th2);
                throw th3;
            }
        }
    }

    @ck0
    public void internalInitInvalidationTracker(vc4 vc4Var) {
        vc4Var.getClass();
        internalInitInvalidationTracker(new uc4(vc4Var));
    }

    public final boolean isMainThread$room_runtime() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    public boolean isOpen() {
        qr3 qr3Var = this.connectionManager;
        if (qr3Var == null) {
            ju1.F("connectionManager");
            throw null;
        }
        vc4 vc4Var = qr3Var.h;
        if (vc4Var != null) {
            return vc4Var.isOpen();
        }
        return false;
    }

    public final boolean isOpenInternal$room_runtime() {
        qr3 qr3Var = this.connectionManager;
        if (qr3Var == null) {
            ju1.F("connectionManager");
            throw null;
        }
        vc4 vc4Var = qr3Var.h;
        if (vc4Var != null) {
            return vc4Var.isOpen();
        }
        return false;
    }

    public final void performClear(boolean z, String... strArr) {
        strArr.getClass();
        assertNotMainThread();
        assertNotSuspendingTransaction();
        cb1.B(new xr3(this, z, strArr, null));
    }

    public Cursor query(String str, Object[] objArr) {
        str.getClass();
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return getOpenHelper().o0().n(new zc3(str, 13, objArr));
    }

    public final Cursor query(zc4 zc4Var) {
        zc4Var.getClass();
        return query$default(this, zc4Var, null, 2, null);
    }

    public Cursor query(zc4 zc4Var, CancellationSignal cancellationSignal) {
        zc4Var.getClass();
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return cancellationSignal != null ? getOpenHelper().o0().c0(zc4Var, cancellationSignal) : getOpenHelper().o0().n(zc4Var);
    }

    public <V> V runInTransaction(Callable<V> callable) {
        callable.getClass();
        return (V) a(new rr3(1, callable));
    }

    public void runInTransaction(Runnable runnable) {
        runnable.getClass();
        a(new rr3(0, runnable));
    }

    @ck0
    public void setTransactionSuccessful() {
        getOpenHelper().o0().b0();
    }

    public final void setUseTempTrackingTable$room_runtime(boolean z) {
        this.useTempTrackingTable = z;
    }

    public final <R> Object useConnection(boolean z, r81 r81Var, ya0<? super R> ya0Var) {
        qr3 qr3Var = this.connectionManager;
        if (qr3Var != null) {
            return qr3Var.f.s0(z, r81Var, ya0Var);
        }
        ju1.F("connectionManager");
        throw null;
    }
}
