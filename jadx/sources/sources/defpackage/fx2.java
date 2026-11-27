package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class fx2 extends e85 implements uj1 {
    public final Object e;

    public fx2(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper", 3);
        this.e = obj;
    }

    public static uj1 J(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return iInterfaceQueryLocalInterface instanceof uj1 ? (uj1) iInterfaceQueryLocalInterface : new rc5(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", 1);
    }

    public static Object K(uj1 uj1Var) {
        if (uj1Var instanceof fx2) {
            return ((fx2) uj1Var).e;
        }
        IBinder iBinderAsBinder = uj1Var.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            int length = declaredFields.length;
            c15.a(String.valueOf(length).length() + 53, length, "Unexpected number of IObjectWrapper declared fields: ");
            return null;
        }
        ad5.q(field);
        if (field.isAccessible()) {
            c.j("IObjectWrapper declared field not private!");
            return null;
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}
