package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class jv4 {
    public final yi a;
    public final yi b;
    public final yi c;

    public jv4(yi yiVar, yi yiVar2, yi yiVar3) {
        this.a = yiVar;
        this.b = yiVar2;
        this.c = yiVar3;
    }

    public abstract kv4 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        yi yiVar = this.c;
        Class cls2 = (Class) yiVar.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        yiVar.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        yi yiVar = this.a;
        Method method = (Method) yiVar.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, jv4.class.getClassLoader()).getDeclaredMethod("read", jv4.class);
        yiVar.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        yi yiVar = this.b;
        Method method = (Method) yiVar.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, jv4.class);
        yiVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((kv4) this).e.readParcelable(kv4.class.getClassLoader());
    }

    public final lv4 g() {
        String string = ((kv4) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (lv4) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            tb3.n("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            tb3.n("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            tb3.n("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            tb3.n("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void h(int i);

    public final void i(lv4 lv4Var) {
        if (lv4Var == null) {
            ((kv4) this).e.writeString(null);
            return;
        }
        try {
            ((kv4) this).e.writeString(b(lv4Var.getClass()).getName());
            kv4 kv4VarA = a();
            try {
                d(lv4Var.getClass()).invoke(null, lv4Var, kv4VarA);
                Parcel parcel = kv4VarA.e;
                int i = kv4VarA.i;
                if (i >= 0) {
                    int i2 = kv4VarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                tb3.n("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                tb3.n("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                tb3.n("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                tb3.n("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            tb3.n(lv4Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
