package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class e04 extends c04 {
    public final Class b;
    public Object c;

    public e04(Class<?> cls) {
        cls.getClass();
        this.b = cls;
    }

    @Override // defpackage.c04
    public final Object a(b04 b04Var) {
        Object obj = this.c;
        if (obj != null) {
            return obj;
        }
        Constructor<?>[] constructors = this.b.getConstructors();
        constructors.getClass();
        loop0: for (Constructor<?> constructor : constructors) {
            constructor.getClass();
            Type[] genericParameterTypes = constructor.getGenericParameterTypes();
            genericParameterTypes.getClass();
            int length = genericParameterTypes.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    ArrayList arrayList = new ArrayList();
                    Type[] genericParameterTypes2 = constructor.getGenericParameterTypes();
                    genericParameterTypes2.getClass();
                    for (Type type : genericParameterTypes2) {
                        if (type instanceof ParameterizedType) {
                            Type[] actualTypeArguments = ((ParameterizedType) type).getActualTypeArguments();
                            actualTypeArguments.getClass();
                            Type type2 = actualTypeArguments.length == 0 ? null : actualTypeArguments[0];
                            if (type2 instanceof WildcardType) {
                                Type[] upperBounds = ((WildcardType) type2).getUpperBounds();
                                upperBounds.getClass();
                                Type type3 = (Type) fj.z0(upperBounds);
                                if (type3 instanceof Class) {
                                    arrayList.add(b04Var.b((Class) type3));
                                } else {
                                    arrayList.add(null);
                                }
                            } else if (type2 instanceof Class) {
                                arrayList.add(b04Var.b((Class) type2));
                            } else {
                                arrayList.add(null);
                            }
                        } else if (type instanceof Class) {
                            arrayList.add(b04Var.a((Class) type));
                        } else {
                            arrayList.add(null);
                        }
                    }
                    Object[] array = arrayList.toArray(new Object[0]);
                    this.c = constructor.newInstance(Arrays.copyOf(array, array.length));
                    break loop0;
                }
                Type type4 = genericParameterTypes[i];
                if (!(type4 instanceof ParameterizedType)) {
                    if (!(type4 instanceof Class)) {
                        g82 g82Var = g82.a;
                        g82.b(j72.ERROR, "Constructor " + constructor + " could not identify param type: " + type4, null);
                        break;
                    }
                    if (!b04Var.c((Class) type4)) {
                        g82 g82Var2 = g82.a;
                        g82.b(j72.ERROR, "Constructor " + constructor + " could not find service: " + type4, null);
                        break;
                    }
                    i++;
                } else {
                    Type[] actualTypeArguments2 = ((ParameterizedType) type4).getActualTypeArguments();
                    actualTypeArguments2.getClass();
                    Type type5 = actualTypeArguments2.length == 0 ? null : actualTypeArguments2[0];
                    if (type5 instanceof WildcardType) {
                        Type[] upperBounds2 = ((WildcardType) type5).getUpperBounds();
                        upperBounds2.getClass();
                        Type type6 = (Type) fj.z0(upperBounds2);
                        if ((type6 instanceof Class) && !b04Var.c((Class) type6)) {
                            g82 g82Var3 = g82.a;
                            g82.b(j72.ERROR, "Constructor " + constructor + " could not find service: " + type6, null);
                            break;
                        }
                        i++;
                    } else {
                        if (!(type5 instanceof Class)) {
                            break;
                        }
                        if (!b04Var.c((Class) type5)) {
                            g82 g82Var4 = g82.a;
                            g82.b(j72.ERROR, "Constructor " + constructor + " could not find service: " + type5, null);
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.c;
    }
}
