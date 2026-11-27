package androidx.fragment.app;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.u;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.bi0;
import defpackage.c61;
import defpackage.ci0;
import defpackage.cj0;
import defpackage.cz2;
import defpackage.d71;
import defpackage.di0;
import defpackage.ei0;
import defpackage.f61;
import defpackage.fi0;
import defpackage.fw4;
import defpackage.g0;
import defpackage.i71;
import defpackage.j71;
import defpackage.ju1;
import defpackage.k71;
import defpackage.lw4;
import defpackage.n7;
import defpackage.ow;
import defpackage.pw;
import defpackage.q20;
import defpackage.q63;
import defpackage.ti;
import defpackage.v10;
import defpackage.vw0;
import defpackage.x34;
import defpackage.y24;
import defpackage.yi;
import defpackage.zg2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final ViewGroup a;
    public final ArrayList b;
    public final ArrayList c;
    public boolean d;
    public boolean e;

    public f(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.a = viewGroup;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public static void a(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = lw4.a;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.getVisibility() == 0) {
                a(childAt, arrayList);
            }
        }
    }

    public static void e(yi yiVar, View view) {
        WeakHashMap weakHashMap = fw4.a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            yiVar.put(transitionName, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    e(yiVar, childAt);
                }
            }
        }
    }

    public static final f h(ViewGroup viewGroup, u uVar) {
        viewGroup.getClass();
        uVar.getClass();
        uVar.E().getClass();
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof f) {
            return (f) tag;
        }
        f fVar = new f(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, fVar);
        return fVar;
    }

    public static void j(yi yiVar, Collection collection) {
        Set setEntrySet = yiVar.entrySet();
        di0 di0Var = new di0(collection);
        Iterator it = ((ti) setEntrySet).iterator();
        while (it.hasNext()) {
            if (!((Boolean) di0Var.invoke(it.next())).booleanValue()) {
                it.remove();
            }
        }
    }

    public final void b(int i, int i2, x xVar) {
        synchronized (this.b) {
            pw pwVar = new pw();
            m mVar = xVar.c;
            mVar.getClass();
            a0 a0VarF = f(mVar);
            if (a0VarF != null) {
                a0VarF.c(i, i2);
                return;
            }
            a0 a0Var = new a0(i, i2, xVar, pwVar);
            this.b.add(a0Var);
            a0Var.d.add(new c(this, a0Var));
            a0Var.d.add(new cj0(this, 26, a0Var));
        }
    }

    /* JADX WARN: Code duplicated, block: B:269:0x0746  */
    /* JADX WARN: Code duplicated, block: B:271:0x0757  */
    /* JADX WARN: Code duplicated, block: B:273:0x075c  */
    /* JADX WARN: Code duplicated, block: B:275:0x0765  */
    /* JADX WARN: Code duplicated, block: B:276:0x0769  */
    /* JADX WARN: Code duplicated, block: B:278:0x076f  */
    /* JADX WARN: Code duplicated, block: B:279:0x0773  */
    /* JADX WARN: Code duplicated, block: B:281:0x0784  */
    /* JADX WARN: Code duplicated, block: B:283:0x078c  */
    /* JADX WARN: Code duplicated, block: B:287:0x0799  */
    /* JADX WARN: Code duplicated, block: B:289:0x079e  */
    /* JADX WARN: Code duplicated, block: B:290:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:293:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:296:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:300:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:304:0x0804  */
    /* JADX WARN: Code duplicated, block: B:310:0x0815  */
    /* JADX WARN: Code duplicated, block: B:314:0x0829  */
    /* JADX WARN: Code duplicated, block: B:316:0x082f  */
    /* JADX WARN: Code duplicated, block: B:318:0x0835  */
    /* JADX WARN: Code duplicated, block: B:319:0x083c  */
    /* JADX WARN: Code duplicated, block: B:321:0x0857  */
    /* JADX WARN: Code duplicated, block: B:329:0x0876 A[LOOP:10: B:328:0x0874->B:329:0x0876, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:332:0x089a  */
    /* JADX WARN: Code duplicated, block: B:378:0x080b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:379:0x081c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:380:0x07fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:0x080f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:0x086b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:383:0x0867 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:431:? A[RETURN, SYNTHETIC] */
    public final void c(ArrayList arrayList, boolean z) {
        Object obj;
        Object objPrevious;
        ArrayList arrayList2;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList3;
        a0 a0Var;
        int i;
        x34 x34Var;
        ArrayList arrayList4;
        int i2;
        ArrayList arrayList5;
        Object obj2;
        ArrayList arrayList6;
        View view;
        View view2;
        int i3;
        ArrayList arrayList7;
        View view3;
        int i4;
        int i5;
        boolean zContainsValue;
        Context context;
        ArrayList arrayList8;
        int size;
        int i6;
        int i7;
        int i8;
        int size2;
        int i9;
        int size3;
        int i10;
        final d dVar;
        final a0 a0Var2;
        m mVar;
        final View view4;
        vw0 vw0VarC;
        Animation animation;
        int i11;
        d dVar2;
        vw0 vw0VarC2;
        Animator animator;
        a0 a0Var3;
        m mVar2;
        boolean z2;
        ArrayList arrayList9;
        int size4 = arrayList.size();
        int i12 = 0;
        while (true) {
            if (i12 >= size4) {
                obj = null;
                break;
            }
            obj = arrayList.get(i12);
            i12++;
            a0 a0Var4 = (a0) obj;
            View view5 = a0Var4.c.mView;
            view5.getClass();
            if (view5.getAlpha() != CropImageView.DEFAULT_ASPECT_RATIO || view5.getVisibility() != 0) {
                int visibility = view5.getVisibility();
                if (visibility == 0) {
                    if (a0Var4.a != 2) {
                        break;
                    }
                } else {
                    if (visibility != 4 && visibility != 8) {
                        defpackage.c.j(zg2.p("Unknown visibility ", visibility));
                        return;
                    }
                }
            }
        }
        a0 a0Var5 = (a0) obj;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            a0 a0Var6 = (a0) objPrevious;
            View view6 = a0Var6.c.mView;
            view6.getClass();
            if (view6.getAlpha() != CropImageView.DEFAULT_ASPECT_RATIO || view6.getVisibility() != 0) {
                int visibility2 = view6.getVisibility();
                if (visibility2 == 0) {
                    continue;
                } else if (visibility2 != 4 && visibility2 != 8) {
                    defpackage.c.j(zg2.p("Unknown visibility ", visibility2));
                    return;
                }
            }
            if (a0Var6.a == 2) {
                break;
            }
        }
        a0 a0Var7 = (a0) objPrevious;
        if (u.F(2)) {
            Objects.toString(a0Var5);
            Objects.toString(a0Var7);
        }
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList();
        ArrayList arrayList12 = new ArrayList(arrayList);
        m mVar3 = ((a0) v10.l0(arrayList)).c;
        int size5 = arrayList.size();
        int i13 = 0;
        while (i13 < size5) {
            Object obj3 = arrayList.get(i13);
            i13++;
            c61 c61Var = ((a0) obj3).c.mAnimationInfo;
            c61 c61Var2 = mVar3.mAnimationInfo;
            c61Var.b = c61Var2.b;
            c61Var.c = c61Var2.c;
            c61Var.d = c61Var2.d;
            c61Var.e = c61Var2.e;
        }
        int size6 = arrayList.size();
        int i14 = 0;
        while (i14 < size6) {
            Object obj4 = arrayList.get(i14);
            i14++;
            a0 a0Var8 = (a0) obj4;
            pw pwVar = new pw();
            a0Var8.d();
            LinkedHashSet linkedHashSet = a0Var8.e;
            linkedHashSet.add(pwVar);
            arrayList10.add(new d(a0Var8, pwVar, z));
            pw pwVar2 = new pw();
            a0Var8.d();
            linkedHashSet.add(pwVar2);
            arrayList11.add(new ci0(a0Var8, pwVar2, z, !z ? a0Var8 != a0Var7 : a0Var8 != a0Var5));
            a0Var8.d.add(new c(arrayList12, a0Var8, this));
        }
        int i15 = 1;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ArrayList arrayList13 = new ArrayList();
        int size7 = arrayList11.size();
        int i16 = 0;
        while (i16 < size7) {
            Object obj5 = arrayList11.get(i16);
            i16++;
            if (!((ci0) obj5).b()) {
                arrayList13.add(obj5);
            }
        }
        ArrayList arrayList14 = new ArrayList();
        int size8 = arrayList13.size();
        int i17 = 0;
        while (i17 < size8) {
            Object obj6 = arrayList13.get(i17);
            i17++;
            if (((ci0) obj6).c() != null) {
                arrayList14.add(obj6);
            }
        }
        int size9 = arrayList14.size();
        int i18 = 0;
        k71 k71Var = null;
        while (i18 < size9) {
            Object obj7 = arrayList14.get(i18);
            i18++;
            ci0 ci0Var = (ci0) obj7;
            k71 k71VarC = ci0Var.c();
            if (k71Var != null && k71VarC != k71Var) {
                StringBuilder sb = new StringBuilder("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ");
                sb.append(ci0Var.a.c);
                Object obj8 = ci0Var.c;
                sb.append(" returned Transition ");
                sb.append(obj8);
                sb.append(" which uses a different Transition type than other Fragments.");
                throw new IllegalArgumentException(sb.toString().toString());
            }
            k71Var = k71VarC;
        }
        ViewGroup viewGroup = this.a;
        if (k71Var == null) {
            int size10 = arrayList11.size();
            int i19 = 0;
            while (i19 < size10) {
                Object obj9 = arrayList11.get(i19);
                i19++;
                ci0 ci0Var2 = (ci0) obj9;
                linkedHashMap2.put(ci0Var2.a, Boolean.FALSE);
                ci0Var2.a();
            }
            arrayList2 = arrayList10;
            linkedHashMap = linkedHashMap2;
            arrayList3 = arrayList12;
            a0Var = a0Var7;
        } else {
            View view7 = new View(viewGroup.getContext());
            Rect rect = new Rect();
            ArrayList arrayList15 = new ArrayList();
            int i20 = 2;
            ArrayList arrayList16 = new ArrayList();
            yi yiVar = new yi(0);
            int size11 = arrayList11.size();
            arrayList2 = arrayList10;
            Object obj10 = null;
            int i21 = 0;
            View view8 = null;
            boolean z3 = false;
            while (i21 < size11) {
                Object obj11 = arrayList11.get(i21);
                int i22 = i21 + 1;
                size11 = size11;
                Object obj12 = ((ci0) obj11).e;
                if (obj12 == null || a0Var5 == null) {
                    i3 = i22;
                    arrayList7 = arrayList12;
                    arrayList16 = arrayList16;
                    linkedHashMap2 = linkedHashMap2;
                    i21 = i3;
                    arrayList12 = arrayList7;
                    k71Var = k71Var;
                    arrayList11 = arrayList11;
                } else {
                    i3 = i22;
                    m mVar4 = a0Var5.c;
                    if (a0Var7 != null) {
                        m mVar5 = a0Var7.c;
                        Object objR = k71Var.r(k71Var.f(obj12));
                        arrayList7 = arrayList12;
                        ArrayList<String> sharedElementSourceNames = mVar5.getSharedElementSourceNames();
                        sharedElementSourceNames.getClass();
                        arrayList11 = arrayList11;
                        ArrayList<String> sharedElementSourceNames2 = mVar4.getSharedElementSourceNames();
                        sharedElementSourceNames2.getClass();
                        LinkedHashMap linkedHashMap3 = linkedHashMap2;
                        ArrayList<String> sharedElementTargetNames = mVar4.getSharedElementTargetNames();
                        sharedElementTargetNames.getClass();
                        View view9 = view7;
                        int size12 = sharedElementTargetNames.size();
                        Rect rect2 = rect;
                        ArrayList arrayList17 = arrayList16;
                        int i23 = 0;
                        while (i23 < size12) {
                            int i24 = size12;
                            int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames.get(i23));
                            if (iIndexOf != -1) {
                                sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i23));
                            }
                            i23++;
                            size12 = i24;
                        }
                        ArrayList<String> sharedElementTargetNames2 = mVar5.getSharedElementTargetNames();
                        sharedElementTargetNames2.getClass();
                        q63 q63Var = !z ? new q63(mVar4.getExitTransitionCallback(), mVar5.getEnterTransitionCallback()) : new q63(mVar4.getEnterTransitionCallback(), mVar5.getExitTransitionCallback());
                        y24 y24Var = (y24) q63Var.n;
                        y24 y24Var2 = (y24) q63Var.o;
                        int size13 = sharedElementSourceNames.size();
                        int i25 = 0;
                        while (i25 < size13) {
                            yiVar.put(sharedElementSourceNames.get(i25), sharedElementTargetNames2.get(i25));
                            i25++;
                            y24Var = y24Var;
                            y24Var2 = y24Var2;
                        }
                        y24 y24Var3 = y24Var;
                        y24 y24Var4 = y24Var2;
                        if (u.F(2)) {
                            int size14 = sharedElementTargetNames2.size();
                            for (int i26 = 0; i26 < size14; i26++) {
                                sharedElementTargetNames2.get(i26);
                            }
                            int size15 = sharedElementSourceNames.size();
                            for (int i27 = 0; i27 < size15; i27++) {
                                sharedElementSourceNames.get(i27);
                            }
                        }
                        yi yiVar2 = new yi(0);
                        View view10 = mVar4.mView;
                        view10.getClass();
                        e(yiVar2, view10);
                        yiVar2.n(sharedElementSourceNames);
                        if (y24Var3 != null) {
                            if (u.F(2)) {
                                a0Var5.toString();
                            }
                            int size16 = sharedElementSourceNames.size() - 1;
                            if (size16 >= 0) {
                                while (true) {
                                    int i28 = size16 - 1;
                                    String str = sharedElementSourceNames.get(size16);
                                    View view11 = (View) yiVar2.get(str);
                                    if (view11 == null) {
                                        yiVar.remove(str);
                                        i5 = i28;
                                    } else {
                                        WeakHashMap weakHashMap = fw4.a;
                                        i5 = i28;
                                        if (!ju1.b(str, view11.getTransitionName())) {
                                            yiVar.put(view11.getTransitionName(), (String) yiVar.remove(str));
                                        }
                                    }
                                    if (i5 < 0) {
                                        break;
                                    } else {
                                        size16 = i5;
                                    }
                                }
                            }
                        } else {
                            yiVar.n(yiVar2.keySet());
                        }
                        yi yiVar3 = new yi(0);
                        View view12 = mVar5.mView;
                        view12.getClass();
                        e(yiVar3, view12);
                        yiVar3.n(sharedElementTargetNames2);
                        yiVar3.n(yiVar.values());
                        if (y24Var4 != null) {
                            if (u.F(2)) {
                                a0Var7.toString();
                            }
                            int size17 = sharedElementTargetNames2.size() - 1;
                            if (size17 >= 0) {
                                while (true) {
                                    int i29 = size17 - 1;
                                    String str2 = sharedElementTargetNames2.get(size17);
                                    View view13 = (View) yiVar3.get(str2);
                                    if (view13 == null) {
                                        str2.getClass();
                                        String strB = d71.b(yiVar, str2);
                                        if (strB != null) {
                                            yiVar.remove(strB);
                                        }
                                        i4 = i29;
                                    } else {
                                        WeakHashMap weakHashMap2 = fw4.a;
                                        i4 = i29;
                                        if (!ju1.b(str2, view13.getTransitionName())) {
                                            str2.getClass();
                                            String strB2 = d71.b(yiVar, str2);
                                            if (strB2 != null) {
                                                yiVar.put(strB2, view13.getTransitionName());
                                            }
                                        }
                                    }
                                    if (i4 < 0) {
                                        break;
                                    } else {
                                        size17 = i4;
                                    }
                                }
                            }
                        } else {
                            i71 i71Var = d71.a;
                            int i30 = yiVar.p - 1;
                            for (int i31 = -1; i31 < i30; i31 = -1) {
                                if (!yiVar3.containsKey((String) yiVar.k(i30))) {
                                    yiVar.i(i30);
                                }
                                i30--;
                            }
                        }
                        j(yiVar2, yiVar.keySet());
                        j(yiVar3, yiVar.values());
                        if (yiVar.isEmpty()) {
                            arrayList15.clear();
                            arrayList17.clear();
                            arrayList16 = arrayList17;
                            i21 = i3;
                            arrayList12 = arrayList7;
                            arrayList11 = arrayList11;
                            linkedHashMap2 = linkedHashMap3;
                            view7 = view9;
                            rect = rect2;
                            obj10 = null;
                        } else {
                            d71.a(mVar5, mVar4, z, yiVar2);
                            cz2.a(viewGroup, new bi0(a0Var7, a0Var5, z, yiVar3));
                            arrayList15.addAll(yiVar2.values());
                            if (!sharedElementSourceNames.isEmpty()) {
                                View view14 = (View) yiVar2.get(sharedElementSourceNames.get(0));
                                k71Var.m(view14, objR);
                                view8 = view14;
                            }
                            arrayList17.addAll(yiVar3.values());
                            if (sharedElementTargetNames2.isEmpty() || (view3 = (View) yiVar3.get(sharedElementTargetNames2.get(0))) == null) {
                                rect = rect2;
                            } else {
                                rect = rect2;
                                cz2.a(viewGroup, new n7(k71Var, view3, rect));
                                z3 = true;
                            }
                            view7 = view9;
                            k71Var.p(objR, view7, arrayList15);
                            k71 k71Var2 = k71Var;
                            k71Var2.l(objR, null, null, objR, arrayList17);
                            k71Var = k71Var2;
                            Boolean bool = Boolean.TRUE;
                            linkedHashMap3.put(a0Var5, bool);
                            linkedHashMap3.put(a0Var7, bool);
                            arrayList16 = arrayList17;
                            linkedHashMap2 = linkedHashMap3;
                            obj10 = objR;
                            i21 = i3;
                            arrayList12 = arrayList7;
                            k71Var = k71Var;
                            arrayList11 = arrayList11;
                        }
                    } else {
                        arrayList7 = arrayList12;
                        arrayList16 = arrayList16;
                        linkedHashMap2 = linkedHashMap2;
                        i21 = i3;
                        arrayList12 = arrayList7;
                        k71Var = k71Var;
                        arrayList11 = arrayList11;
                    }
                }
            }
            ArrayList arrayList18 = arrayList11;
            k71 k71Var3 = k71Var;
            linkedHashMap = linkedHashMap2;
            ArrayList arrayList19 = arrayList16;
            arrayList3 = arrayList12;
            ArrayList arrayList20 = new ArrayList();
            int size18 = arrayList18.size();
            int i32 = 0;
            Object objJ = null;
            Object objJ2 = null;
            while (i32 < size18) {
                size18 = size18;
                ArrayList arrayList21 = arrayList18;
                i32++;
                ci0 ci0Var3 = (ci0) arrayList21.get(i32);
                boolean zB = ci0Var3.b();
                yiVar = yiVar;
                a0 a0Var9 = ci0Var3.a;
                if (zB) {
                    arrayList5 = arrayList15;
                    linkedHashMap.put(a0Var9, Boolean.FALSE);
                    ci0Var3.a();
                } else {
                    arrayList5 = arrayList15;
                    Object objF = k71Var3.f(ci0Var3.c);
                    boolean z4 = obj10 != null && (a0Var9 == a0Var5 || a0Var9 == a0Var7);
                    if (objF != null) {
                        ArrayList arrayList22 = arrayList19;
                        ArrayList arrayList23 = new ArrayList();
                        a0 a0Var10 = a0Var7;
                        m mVar6 = a0Var9.c;
                        View view15 = mVar6.mView;
                        view15.getClass();
                        a(view15, arrayList23);
                        if (z4) {
                            if (a0Var9 == a0Var5) {
                                arrayList23.removeAll(v10.x0(arrayList5));
                            } else {
                                arrayList23.removeAll(v10.x0(arrayList22));
                            }
                        }
                        if (arrayList23.isEmpty()) {
                            k71Var3.a(view7, objF);
                            view = view7;
                            arrayList6 = arrayList23;
                            obj2 = objF;
                        } else {
                            k71Var3.b(objF, arrayList23);
                            k71Var3.l(objF, objF, arrayList23, null, null);
                            obj2 = objF;
                            arrayList6 = arrayList23;
                            view = view7;
                            if (a0Var9.a == 3) {
                                arrayList3.remove(a0Var9);
                                ArrayList arrayList24 = new ArrayList(arrayList6);
                                arrayList24.remove(mVar6.mView);
                                k71Var3.k(obj2, mVar6.mView, arrayList24);
                                cz2.a(viewGroup, new g0(19, arrayList6));
                            }
                        }
                        if (a0Var9.a == i20) {
                            arrayList20.addAll(arrayList6);
                            if (z3) {
                                k71Var3.n(obj2, rect);
                            }
                            view2 = view8;
                        } else {
                            view2 = view8;
                            k71Var3.m(view2, obj2);
                        }
                        linkedHashMap.put(a0Var9, Boolean.TRUE);
                        if (ci0Var3.d) {
                            objJ = k71Var3.j(objJ, obj2);
                        } else {
                            objJ2 = k71Var3.j(objJ2, obj2);
                        }
                        view8 = view2;
                        view7 = view;
                        arrayList15 = arrayList5;
                        arrayList19 = arrayList22;
                        a0Var7 = a0Var10;
                        arrayList18 = arrayList21;
                        i20 = 2;
                    } else if (!z4) {
                        linkedHashMap.put(a0Var9, Boolean.FALSE);
                        ci0Var3.a();
                    }
                }
                arrayList15 = arrayList5;
                arrayList18 = arrayList21;
            }
            ArrayList arrayList25 = arrayList19;
            a0 a0Var11 = a0Var7;
            x34 x34Var2 = yiVar;
            ArrayList arrayList26 = arrayList18;
            ArrayList arrayList27 = arrayList15;
            Object objI = k71Var3.i(objJ, objJ2, obj10);
            if (objI != null) {
                ArrayList arrayList28 = new ArrayList();
                int size19 = arrayList26.size();
                int i33 = 0;
                while (i33 < size19) {
                    ArrayList arrayList29 = arrayList26;
                    Object obj13 = arrayList29.get(i33);
                    i33++;
                    if (!((ci0) obj13).b()) {
                        arrayList28.add(obj13);
                    }
                    arrayList26 = arrayList29;
                }
                int size20 = arrayList28.size();
                int i34 = 0;
                while (i34 < size20) {
                    Object obj14 = arrayList28.get(i34);
                    i34++;
                    ci0 ci0Var4 = (ci0) obj14;
                    Object obj15 = ci0Var4.c;
                    a0 a0Var12 = ci0Var4.a;
                    a0 a0Var13 = a0Var11;
                    boolean z5 = obj10 != null && (a0Var12 == a0Var5 || a0Var12 == a0Var13);
                    if (obj15 != null || z5) {
                        WeakHashMap weakHashMap3 = fw4.a;
                        if (viewGroup.isLaidOut()) {
                            k71Var3.o(objI, ci0Var4.b, new n7(ci0Var4, 29, a0Var12));
                        } else {
                            if (u.F(2)) {
                                Objects.toString(viewGroup);
                                Objects.toString(a0Var12);
                            }
                            ci0Var4.a();
                        }
                    }
                    a0Var11 = a0Var13;
                }
                a0Var = a0Var11;
                WeakHashMap weakHashMap4 = fw4.a;
                if (viewGroup.isLaidOut()) {
                    d71.c(4, arrayList20);
                    ArrayList arrayList30 = new ArrayList();
                    int size21 = arrayList25.size();
                    for (int i35 = 0; i35 < size21; i35++) {
                        View view16 = (View) arrayList25.get(i35);
                        WeakHashMap weakHashMap5 = fw4.a;
                        arrayList30.add(view16.getTransitionName());
                        view16.setTransitionName(null);
                    }
                    if (u.F(2)) {
                        int size22 = arrayList27.size();
                        int i36 = 0;
                        while (i36 < size22) {
                            Object obj16 = arrayList27.get(i36);
                            i36++;
                            obj16.getClass();
                            View view17 = (View) obj16;
                            view17.toString();
                            view17.getTransitionName();
                        }
                        int size23 = arrayList25.size();
                        int i37 = 0;
                        while (i37 < size23) {
                            Object obj17 = arrayList25.get(i37);
                            i37++;
                            obj17.getClass();
                            View view18 = (View) obj17;
                            view18.toString();
                            view18.getTransitionName();
                        }
                    }
                    k71Var3.c(viewGroup, objI);
                    int size24 = arrayList25.size();
                    ArrayList arrayList31 = new ArrayList();
                    int i38 = 0;
                    while (i38 < size24) {
                        View view19 = (View) arrayList27.get(i38);
                        WeakHashMap weakHashMap6 = fw4.a;
                        String transitionName = view19.getTransitionName();
                        arrayList31.add(transitionName);
                        if (transitionName == null) {
                            i2 = size24;
                            arrayList4 = arrayList31;
                            x34Var = x34Var2;
                        } else {
                            view19.setTransitionName(null);
                            x34Var = x34Var2;
                            String str3 = (String) x34Var.get(transitionName);
                            arrayList4 = arrayList31;
                            int i39 = 0;
                            while (true) {
                                i2 = size24;
                                if (i39 >= size24) {
                                    break;
                                }
                                if (str3.equals(arrayList30.get(i39))) {
                                    ((View) arrayList25.get(i39)).setTransitionName(transitionName);
                                    break;
                                } else {
                                    i39++;
                                    size24 = i2;
                                }
                            }
                        }
                        i38++;
                        x34Var2 = x34Var;
                        size24 = i2;
                        arrayList31 = arrayList4;
                    }
                    cz2.a(viewGroup, new j71(size24, arrayList25, arrayList30, arrayList27, arrayList31));
                    i = 0;
                    d71.c(0, arrayList20);
                    k71Var3.q(obj10, arrayList27, arrayList25);
                }
                zContainsValue = linkedHashMap.containsValue(Boolean.TRUE);
                context = viewGroup.getContext();
                arrayList8 = new ArrayList();
                size = arrayList2.size();
                i6 = i;
                i7 = i6;
                while (i6 < size) {
                    arrayList2 = arrayList2;
                    i6++;
                    dVar2 = (d) arrayList2.get(i6);
                    if (dVar2.b()) {
                        dVar2.a();
                    } else {
                        context.getClass();
                        vw0VarC2 = dVar2.c(context);
                        if (vw0VarC2 == null) {
                            dVar2.a();
                        } else {
                            animator = (Animator) vw0VarC2.p;
                            if (animator == null) {
                                arrayList8.add(dVar2);
                            } else {
                                a0Var3 = dVar2.a;
                                mVar2 = a0Var3.c;
                                if (ju1.b(linkedHashMap.get(a0Var3), Boolean.TRUE)) {
                                    if (u.F(2)) {
                                        Objects.toString(mVar2);
                                    }
                                    dVar2.a();
                                    i7 = i7;
                                } else {
                                    if (a0Var3.a == 3) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    arrayList9 = arrayList3;
                                    if (z2) {
                                        arrayList9.remove(a0Var3);
                                    }
                                    View view20 = mVar2.mView;
                                    viewGroup.startViewTransition(view20);
                                    arrayList3 = arrayList9;
                                    animator.addListener(new ei0(this, view20, z2, a0Var3, dVar2));
                                    animator.setTarget(view20);
                                    animator.start();
                                    if (u.F(2)) {
                                        a0Var3.toString();
                                    }
                                    dVar2.b.a(new q20(animator, 2, a0Var3));
                                    i7 = 1;
                                }
                            }
                        }
                    }
                    i7 = i7;
                }
                i8 = i7;
                size2 = arrayList8.size();
                i9 = 0;
                while (i9 < size2) {
                    Object obj18 = arrayList8.get(i9);
                    i9++;
                    dVar = (d) obj18;
                    a0Var2 = dVar.a;
                    mVar = a0Var2.c;
                    if (zContainsValue) {
                        if (u.F(2)) {
                            Objects.toString(mVar);
                        }
                        dVar.a();
                    } else if (i8 != 0) {
                        if (u.F(2)) {
                            Objects.toString(mVar);
                        }
                        dVar.a();
                    } else {
                        view4 = mVar.mView;
                        context.getClass();
                        vw0VarC = dVar.c(context);
                        if (vw0VarC != null) {
                            defpackage.c.i("Required value was null.");
                            return;
                        }
                        animation = (Animation) vw0VarC.o;
                        if (animation != null) {
                            defpackage.c.i("Required value was null.");
                            return;
                        }
                        i11 = i15;
                        if (a0Var2.a != i11) {
                            view4.startAnimation(animation);
                            dVar.a();
                        } else {
                            viewGroup.startViewTransition(view4);
                            f61 f61Var = new f61(animation, viewGroup, view4);
                            f61Var.setAnimationListener(new fi0(view4, dVar, this, a0Var2));
                            view4.startAnimation(f61Var);
                            if (u.F(2)) {
                                a0Var2.toString();
                            }
                        }
                        dVar.b.a(new ow() { // from class: ai0
                            @Override // defpackage.ow
                            public final void onCancel() {
                                View view21 = view4;
                                view21.clearAnimation();
                                this.a.endViewTransition(view21);
                                dVar.a();
                                if (u.F(2)) {
                                    a0Var2.toString();
                                }
                            }
                        });
                        i15 = i11;
                    }
                }
                size3 = arrayList3.size();
                i10 = 0;
                while (i10 < size3) {
                    Object obj19 = arrayList3.get(i10);
                    i10++;
                    a0 a0Var14 = (a0) obj19;
                    View view21 = a0Var14.c.mView;
                    int i40 = a0Var14.a;
                    view21.getClass();
                    zg2.a(i40, view21);
                }
                arrayList3.clear();
                if (u.F(2)) {
                    Objects.toString(a0Var5);
                    Objects.toString(a0Var);
                }
            }
            a0Var = a0Var11;
        }
        i = 0;
        zContainsValue = linkedHashMap.containsValue(Boolean.TRUE);
        context = viewGroup.getContext();
        arrayList8 = new ArrayList();
        size = arrayList2.size();
        i6 = i;
        i7 = i6;
        while (i6 < size) {
            arrayList2 = arrayList2;
            i6++;
            dVar2 = (d) arrayList2.get(i6);
            if (dVar2.b()) {
                dVar2.a();
            } else {
                context.getClass();
                vw0VarC2 = dVar2.c(context);
                if (vw0VarC2 == null) {
                    dVar2.a();
                } else {
                    animator = (Animator) vw0VarC2.p;
                    if (animator == null) {
                        arrayList8.add(dVar2);
                    } else {
                        a0Var3 = dVar2.a;
                        mVar2 = a0Var3.c;
                        if (ju1.b(linkedHashMap.get(a0Var3), Boolean.TRUE)) {
                            if (u.F(2)) {
                                Objects.toString(mVar2);
                            }
                            dVar2.a();
                            i7 = i7;
                        } else {
                            if (a0Var3.a == 3) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            arrayList9 = arrayList3;
                            if (z2) {
                                arrayList9.remove(a0Var3);
                            }
                            View view22 = mVar2.mView;
                            viewGroup.startViewTransition(view22);
                            arrayList3 = arrayList9;
                            animator.addListener(new ei0(this, view22, z2, a0Var3, dVar2));
                            animator.setTarget(view22);
                            animator.start();
                            if (u.F(2)) {
                                a0Var3.toString();
                            }
                            dVar2.b.a(new q20(animator, 2, a0Var3));
                            i7 = 1;
                        }
                    }
                }
            }
            i7 = i7;
        }
        i8 = i7;
        size2 = arrayList8.size();
        i9 = 0;
        while (i9 < size2) {
            Object obj110 = arrayList8.get(i9);
            i9++;
            dVar = (d) obj110;
            a0Var2 = dVar.a;
            mVar = a0Var2.c;
            if (zContainsValue) {
                if (u.F(2)) {
                    Objects.toString(mVar);
                }
                dVar.a();
            } else if (i8 != 0) {
                if (u.F(2)) {
                    Objects.toString(mVar);
                }
                dVar.a();
            } else {
                view4 = mVar.mView;
                context.getClass();
                vw0VarC = dVar.c(context);
                if (vw0VarC != null) {
                    defpackage.c.i("Required value was null.");
                    return;
                }
                animation = (Animation) vw0VarC.o;
                if (animation != null) {
                    defpackage.c.i("Required value was null.");
                    return;
                }
                i11 = i15;
                if (a0Var2.a != i11) {
                    view4.startAnimation(animation);
                    dVar.a();
                } else {
                    viewGroup.startViewTransition(view4);
                    f61 f61Var2 = new f61(animation, viewGroup, view4);
                    f61Var2.setAnimationListener(new fi0(view4, dVar, this, a0Var2));
                    view4.startAnimation(f61Var2);
                    if (u.F(2)) {
                        a0Var2.toString();
                    }
                }
                dVar.b.a(new ow() { // from class: ai0
                    @Override // defpackage.ow
                    public final void onCancel() {
                        View view23 = view4;
                        view23.clearAnimation();
                        this.a.endViewTransition(view23);
                        dVar.a();
                        if (u.F(2)) {
                            a0Var2.toString();
                        }
                    }
                });
                i15 = i11;
            }
        }
        size3 = arrayList3.size();
        i10 = 0;
        while (i10 < size3) {
            Object obj111 = arrayList3.get(i10);
            i10++;
            a0 a0Var15 = (a0) obj111;
            View view23 = a0Var15.c.mView;
            int i41 = a0Var15.a;
            view23.getClass();
            zg2.a(i41, view23);
        }
        arrayList3.clear();
        if (u.F(2)) {
            Objects.toString(a0Var5);
            Objects.toString(a0Var);
        }
    }

    public final void d() {
        if (this.e) {
            return;
        }
        ViewGroup viewGroup = this.a;
        WeakHashMap weakHashMap = fw4.a;
        if (!viewGroup.isAttachedToWindow()) {
            g();
            this.d = false;
            return;
        }
        synchronized (this.b) {
            try {
                if (!this.b.isEmpty()) {
                    ArrayList arrayListU0 = v10.u0(this.c);
                    this.c.clear();
                    int size = arrayListU0.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayListU0.get(i);
                        i++;
                        a0 a0Var = (a0) obj;
                        if (u.F(2)) {
                            Objects.toString(a0Var);
                        }
                        a0Var.a();
                        if (!a0Var.g) {
                            this.c.add(a0Var);
                        }
                    }
                    k();
                    ArrayList arrayListU1 = v10.u0(this.b);
                    this.b.clear();
                    this.c.addAll(arrayListU1);
                    int size2 = arrayListU1.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayListU1.get(i2);
                        i2++;
                        ((a0) obj2).d();
                    }
                    c(arrayListU1, this.d);
                    this.d = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final a0 f(m mVar) {
        Object obj;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            a0 a0Var = (a0) obj;
            if (ju1.b(a0Var.c, mVar) && !a0Var.f) {
                return (a0) obj;
            }
        }
        obj = null;
        return (a0) obj;
    }

    public final void g() {
        ViewGroup viewGroup = this.a;
        WeakHashMap weakHashMap = fw4.a;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.b) {
            try {
                k();
                ArrayList arrayList = this.b;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((a0) obj).d();
                }
                ArrayList arrayListU0 = v10.u0(this.c);
                int size2 = arrayListU0.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayListU0.get(i3);
                    i3++;
                    a0 a0Var = (a0) obj2;
                    if (u.F(2)) {
                        if (!zIsAttachedToWindow) {
                            Objects.toString(this.a);
                        }
                        Objects.toString(a0Var);
                    }
                    a0Var.a();
                }
                ArrayList arrayListU1 = v10.u0(this.b);
                int size3 = arrayListU1.size();
                while (i < size3) {
                    Object obj3 = arrayListU1.get(i);
                    i++;
                    a0 a0Var2 = (a0) obj3;
                    if (u.F(2)) {
                        if (!zIsAttachedToWindow) {
                            Objects.toString(this.a);
                        }
                        Objects.toString(a0Var2);
                    }
                    a0Var2.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i() {
        Object objPrevious;
        synchronized (this.b) {
            try {
                k();
                ArrayList arrayList = this.b;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    a0 a0Var = (a0) objPrevious;
                    View view = a0Var.c.mView;
                    view.getClass();
                    char c = 4;
                    if (view.getAlpha() != CropImageView.DEFAULT_ASPECT_RATIO || view.getVisibility() != 0) {
                        int visibility = view.getVisibility();
                        if (visibility == 0) {
                            c = 2;
                        } else if (visibility != 4) {
                            if (visibility != 8) {
                                throw new IllegalArgumentException("Unknown visibility " + visibility);
                            }
                            c = 3;
                        }
                    }
                    if (a0Var.a == 2 && c != 2) {
                        break;
                    }
                }
                a0 a0Var2 = (a0) objPrevious;
                m mVar = a0Var2 != null ? a0Var2.c : null;
                this.e = mVar != null ? mVar.isPostponed() : false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            a0 a0Var = (a0) obj;
            int i2 = 2;
            if (a0Var.b == 2) {
                View viewRequireView = a0Var.c.requireView();
                viewRequireView.getClass();
                int visibility = viewRequireView.getVisibility();
                if (visibility != 0) {
                    i2 = 4;
                    if (visibility != 4) {
                        if (visibility != 8) {
                            defpackage.c.j(zg2.p("Unknown visibility ", visibility));
                            return;
                        }
                        i2 = 3;
                    }
                }
                a0Var.c(i2, 1);
            }
        }
    }
}
