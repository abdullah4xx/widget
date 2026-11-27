package defpackage;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.Property;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class cj2 {
    public final x34 a = new x34(0);
    public final x34 b = new x34(0);

    public static cj2 a(Context context, TypedArray typedArray, int i) {
        int resourceId;
        if (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) {
            return null;
        }
        return b(context, resourceId);
    }

    public static cj2 b(Context context, int i) {
        try {
            Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
            if (animatorLoadAnimator instanceof AnimatorSet) {
                return c(((AnimatorSet) animatorLoadAnimator).getChildAnimations());
            }
            if (animatorLoadAnimator == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(animatorLoadAnimator);
            return c(arrayList);
        } catch (Exception unused) {
            Integer.toHexString(i);
            return null;
        }
    }

    public static cj2 c(ArrayList arrayList) {
        cj2 cj2Var = new cj2();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) arrayList.get(i);
            if (!(animator instanceof ObjectAnimator)) {
                yv0.h("Animator must be an ObjectAnimator: ", animator);
                return null;
            }
            ObjectAnimator objectAnimator = (ObjectAnimator) animator;
            cj2Var.g(objectAnimator.getPropertyName(), objectAnimator.getValues());
            String propertyName = objectAnimator.getPropertyName();
            long startDelay = objectAnimator.getStartDelay();
            long duration = objectAnimator.getDuration();
            TimeInterpolator interpolator = objectAnimator.getInterpolator();
            dj2 dj2Var = new dj2();
            dj2Var.d = 0;
            dj2Var.e = 1;
            dj2Var.a = startDelay;
            dj2Var.b = duration;
            dj2Var.c = interpolator;
            dj2Var.d = objectAnimator.getRepeatCount();
            dj2Var.e = objectAnimator.getRepeatMode();
            cj2Var.a.put(propertyName, dj2Var);
        }
        return cj2Var;
    }

    public final ObjectAnimator d(String str, Object obj, Property property) {
        dj2 dj2Var;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(obj, e(str));
        objectAnimatorOfPropertyValuesHolder.setProperty(property);
        x34 x34Var = this.a;
        if (x34Var.get(str) != null) {
            dj2Var = (dj2) x34Var.get(str);
        } else {
            tb3.c();
            dj2Var = null;
        }
        objectAnimatorOfPropertyValuesHolder.setStartDelay(dj2Var.a);
        objectAnimatorOfPropertyValuesHolder.setDuration(dj2Var.b);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(dj2Var.a());
        objectAnimatorOfPropertyValuesHolder.setRepeatCount(dj2Var.d);
        objectAnimatorOfPropertyValuesHolder.setRepeatMode(dj2Var.e);
        return objectAnimatorOfPropertyValuesHolder;
    }

    public final PropertyValuesHolder[] e(String str) {
        if (!f(str)) {
            tb3.c();
            return null;
        }
        PropertyValuesHolder[] propertyValuesHolderArr = (PropertyValuesHolder[]) this.b.get(str);
        PropertyValuesHolder[] propertyValuesHolderArr2 = new PropertyValuesHolder[propertyValuesHolderArr.length];
        for (int i = 0; i < propertyValuesHolderArr.length; i++) {
            propertyValuesHolderArr2[i] = propertyValuesHolderArr[i].clone();
        }
        return propertyValuesHolderArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cj2) {
            return this.a.equals(((cj2) obj).a);
        }
        return false;
    }

    public final boolean f(String str) {
        return this.b.get(str) != null;
    }

    public final void g(String str, PropertyValuesHolder[] propertyValuesHolderArr) {
        this.b.put(str, propertyValuesHolderArr);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "\n" + cj2.class.getName() + '{' + Integer.toHexString(System.identityHashCode(this)) + " timings: " + this.a + "}\n";
    }
}
