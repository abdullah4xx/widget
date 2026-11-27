package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class vw4 extends xw4 {
    public static vw4 c;
    public static final ao2 d = new ao2(20);
    public final Application b;

    public vw4(Application application) {
        this.b = application;
    }

    @Override // defpackage.xw4, defpackage.ww4
    public final rw4 a(Class cls) {
        Application application = this.b;
        if (application != null) {
            return d(cls, application);
        }
        yv0.f("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    @Override // defpackage.xw4, defpackage.ww4
    public final rw4 b(Class cls, dm2 dm2Var) {
        if (this.b != null) {
            return a(cls);
        }
        Application application = (Application) dm2Var.a.get(d);
        if (application != null) {
            return d(cls, application);
        }
        if (!j9.class.isAssignableFrom(cls)) {
            return qf5.f(cls);
        }
        c.j("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    public final rw4 d(Class cls, Application application) {
        if (!j9.class.isAssignableFrom(cls)) {
            return qf5.f(cls);
        }
        try {
            rw4 rw4Var = (rw4) cls.getConstructor(Application.class).newInstance(application);
            rw4Var.getClass();
            return rw4Var;
        } catch (IllegalAccessException e) {
            tb3.l("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            tb3.l("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            tb3.l("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            tb3.l("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
