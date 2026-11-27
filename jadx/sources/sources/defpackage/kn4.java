package defpackage;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class kn4 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public dn4 n;
    public ViewGroup o;

    /* JADX WARN: Code duplicated, block: B:101:0x0216  */
    /* JADX WARN: Code duplicated, block: B:102:0x0222  */
    /* JADX WARN: Code duplicated, block: B:106:0x0234  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e0 A[EDGE_INSN: B:133:0x01e0->B:89:0x01e0 BREAK  A[LOOP:1: B:18:0x0084->B:88:0x01d9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    /* JADX WARN: Code duplicated, block: B:163:0x0200 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[LOOP:0: B:15:0x0051->B:16:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0089  */
    /* JADX WARN: Code duplicated, block: B:22:0x008d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0090  */
    /* JADX WARN: Code duplicated, block: B:26:0x0093  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x010b  */
    /* JADX WARN: Code duplicated, block: B:61:0x014e  */
    /* JADX WARN: Code duplicated, block: B:63:0x015d  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:99:0x0208  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ArrayList arrayList;
        int i;
        f04 f04Var;
        f04 f04Var2;
        yi yiVar;
        yi yiVar2;
        int i2;
        int[] iArr;
        boolean z;
        int i3;
        int i4;
        yi yiVarQ;
        int i5;
        Animator animator;
        wm4 wm4Var;
        qn4 qn4Var;
        qn4 qn4Var2;
        int i6;
        boolean z2;
        int i7;
        View view;
        qn4 qn4Var3;
        yi yiVar3;
        int i8;
        int i9;
        View view2;
        View view3;
        SparseArray sparseArray;
        int size;
        int i10;
        View view4;
        View view5;
        f92 f92Var;
        int iH;
        int i11;
        View view6;
        boolean z3;
        int size2;
        int i12;
        dn4 dn4Var = this.n;
        ViewGroup viewGroup = this.o;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        boolean z4 = true;
        if (!ln4.c.remove(viewGroup)) {
            return true;
        }
        yi yiVarB = ln4.b();
        ArrayList arrayList2 = (ArrayList) yiVarB.get(viewGroup);
        if (arrayList2 != null) {
            arrayList = arrayList2.size() > 0 ? new ArrayList(arrayList2) : null;
            arrayList2.add(dn4Var);
            dn4Var.a(new jn4(this, yiVarB));
            i = 0;
            dn4Var.h(viewGroup, false);
            if (arrayList != null) {
                size2 = arrayList.size();
                i12 = 0;
                while (i12 < size2) {
                    Object obj = arrayList.get(i12);
                    i12++;
                    ((dn4) obj).A(viewGroup);
                }
            }
            dn4Var.y = new ArrayList();
            dn4Var.z = new ArrayList();
            f04Var = dn4Var.u;
            f04Var2 = dn4Var.v;
            yiVar = new yi((yi) f04Var.o);
            yiVar2 = new yi((yi) f04Var2.o);
            i2 = 0;
            while (true) {
                iArr = dn4Var.x;
                if (i2 < iArr.length) {
                    break;
                }
                i6 = iArr[i2];
                if (i6 != z4) {
                    z2 = z4;
                    for (i7 = yiVar.p - 1; i7 >= 0; i7--) {
                        view = (View) yiVar.g(i7);
                        if (view == null && dn4Var.u(view) && (qn4Var3 = (qn4) yiVar2.remove(view)) != null && dn4Var.u(qn4Var3.b)) {
                            dn4Var.y.add((qn4) yiVar.i(i7));
                            dn4Var.z.add(qn4Var3);
                        }
                    }
                } else if (i6 != 2) {
                    z2 = z4;
                    yiVar3 = (yi) f04Var.r;
                    yi yiVar4 = (yi) f04Var2.r;
                    i8 = yiVar3.p;
                    for (i9 = 0; i9 < i8; i9++) {
                        view2 = (View) yiVar3.k(i9);
                        if (view2 == null && dn4Var.u(view2) && (view3 = (View) yiVar4.get(yiVar3.g(i9))) != null && dn4Var.u(view3)) {
                            qn4 qn4Var4 = (qn4) yiVar.get(view2);
                            qn4 qn4Var5 = (qn4) yiVar2.get(view3);
                            if (qn4Var4 != null && qn4Var5 != null) {
                                dn4Var.y.add(qn4Var4);
                                dn4Var.z.add(qn4Var5);
                                yiVar.remove(view2);
                                yiVar2.remove(view3);
                            }
                        }
                    }
                } else if (i6 != 3) {
                    if (i6 == 4) {
                        f92Var = (f92) f04Var.q;
                        f92 f92Var2 = (f92) f04Var2.q;
                        iH = f92Var.h();
                        i11 = i;
                        while (i11 < iH) {
                            view6 = (View) f92Var.i(i11);
                            if (view6 == null && dn4Var.u(view6)) {
                                boolean z5 = z4;
                                View view7 = (View) f92Var2.b(f92Var.e(i11));
                                if (view7 == null || !dn4Var.u(view7)) {
                                    z3 = z5;
                                } else {
                                    qn4 qn4Var6 = (qn4) yiVar.get(view6);
                                    qn4 qn4Var7 = (qn4) yiVar2.get(view7);
                                    if (qn4Var6 == null || qn4Var7 == null) {
                                        z3 = z5;
                                    } else {
                                        z3 = z5;
                                        dn4Var.y.add(qn4Var6);
                                        dn4Var.z.add(qn4Var7);
                                        yiVar.remove(view6);
                                        yiVar2.remove(view7);
                                    }
                                }
                            } else {
                                z3 = z4;
                            }
                            i11++;
                            z4 = z3;
                        }
                    }
                    z2 = z4;
                } else {
                    z2 = z4;
                    sparseArray = (SparseArray) f04Var.p;
                    SparseArray sparseArray2 = (SparseArray) f04Var2.p;
                    size = sparseArray.size();
                    for (i10 = 0; i10 < size; i10++) {
                        view4 = (View) sparseArray.valueAt(i10);
                        if (view4 == null && dn4Var.u(view4) && (view5 = (View) sparseArray2.get(sparseArray.keyAt(i10))) != null && dn4Var.u(view5)) {
                            qn4 qn4Var8 = (qn4) yiVar.get(view4);
                            qn4 qn4Var9 = (qn4) yiVar2.get(view5);
                            if (qn4Var8 != null && qn4Var9 != null) {
                                dn4Var.y.add(qn4Var8);
                                dn4Var.z.add(qn4Var9);
                                yiVar.remove(view4);
                                yiVar2.remove(view5);
                            }
                        }
                    }
                }
                i2++;
                z4 = z2;
                i = 0;
            }
            z = z4;
            for (i3 = 0; i3 < yiVar.p; i3++) {
                qn4Var2 = (qn4) yiVar.k(i3);
                if (dn4Var.u(qn4Var2.b)) {
                    dn4Var.y.add(qn4Var2);
                    dn4Var.z.add(null);
                }
            }
            for (i4 = 0; i4 < yiVar2.p; i4++) {
                qn4Var = (qn4) yiVar2.k(i4);
                if (dn4Var.u(qn4Var.b)) {
                    dn4Var.z.add(qn4Var);
                    dn4Var.y.add(null);
                }
            }
            yiVarQ = dn4.q();
            int i13 = yiVarQ.p;
            WindowId windowId = viewGroup.getWindowId();
            i5 = i13 - 1;
            while (i5 >= 0) {
                animator = (Animator) yiVarQ.g(i5);
                if (animator == null && (wm4Var = (wm4) yiVarQ.get(animator)) != null) {
                    dn4 dn4Var2 = wm4Var.e;
                    View view8 = wm4Var.a;
                    if (view8 != null && windowId.equals(wm4Var.d)) {
                        qn4 qn4Var10 = wm4Var.c;
                        boolean z6 = z;
                        qn4 qn4VarS = dn4Var.s(view8, z6);
                        qn4 qn4VarO = dn4Var.o(view8, z6);
                        if (qn4VarS == null && qn4VarO == null) {
                            qn4VarO = (qn4) ((yi) dn4Var.v.o).get(view8);
                        }
                        if ((qn4VarS != null || qn4VarO != null) && dn4Var2.t(qn4Var10, qn4VarO)) {
                            dn4Var2.p().getClass();
                            if (animator.isRunning() || animator.isStarted()) {
                                animator.cancel();
                            } else {
                                yiVarQ.remove(animator);
                            }
                        }
                    }
                }
                i5--;
                z = true;
            }
            dn4Var.l(viewGroup, dn4Var.u, dn4Var.v, dn4Var.y, dn4Var.z);
            dn4Var.B();
            return true;
        }
        arrayList2 = new ArrayList();
        yiVarB.put(viewGroup, arrayList2);
        arrayList2.add(dn4Var);
        dn4Var.a(new jn4(this, yiVarB));
        i = 0;
        dn4Var.h(viewGroup, false);
        if (arrayList != null) {
            size2 = arrayList.size();
            i12 = 0;
            while (i12 < size2) {
                Object obj2 = arrayList.get(i12);
                i12++;
                ((dn4) obj2).A(viewGroup);
            }
        }
        dn4Var.y = new ArrayList();
        dn4Var.z = new ArrayList();
        f04Var = dn4Var.u;
        f04Var2 = dn4Var.v;
        yiVar = new yi((yi) f04Var.o);
        yiVar2 = new yi((yi) f04Var2.o);
        i2 = 0;
        while (true) {
            iArr = dn4Var.x;
            if (i2 < iArr.length) {
                break;
                break;
            }
            i6 = iArr[i2];
            if (i6 != z4) {
                z2 = z4;
                while (i7 >= 0) {
                    view = (View) yiVar.g(i7);
                    if (view == null) {
                    }
                }
            } else if (i6 != 2) {
                z2 = z4;
                yiVar3 = (yi) f04Var.r;
                yi yiVar5 = (yi) f04Var2.r;
                i8 = yiVar3.p;
                while (i9 < i8) {
                    view2 = (View) yiVar3.k(i9);
                    if (view2 == null) {
                    }
                }
            } else if (i6 != 3) {
                if (i6 == 4) {
                    f92Var = (f92) f04Var.q;
                    f92 f92Var3 = (f92) f04Var2.q;
                    iH = f92Var.h();
                    i11 = i;
                    while (i11 < iH) {
                        view6 = (View) f92Var.i(i11);
                        if (view6 == null) {
                            z3 = z4;
                        } else {
                            z3 = z4;
                        }
                        i11++;
                        z4 = z3;
                    }
                }
                z2 = z4;
            } else {
                z2 = z4;
                sparseArray = (SparseArray) f04Var.p;
                SparseArray sparseArray3 = (SparseArray) f04Var2.p;
                size = sparseArray.size();
                while (i10 < size) {
                    view4 = (View) sparseArray.valueAt(i10);
                    if (view4 == null) {
                    }
                }
            }
            i2++;
            z4 = z2;
            i = 0;
        }
        z = z4;
        while (i3 < yiVar.p) {
            qn4Var2 = (qn4) yiVar.k(i3);
            if (dn4Var.u(qn4Var2.b)) {
                dn4Var.y.add(qn4Var2);
                dn4Var.z.add(null);
            }
        }
        while (i4 < yiVar2.p) {
            qn4Var = (qn4) yiVar2.k(i4);
            if (dn4Var.u(qn4Var.b)) {
                dn4Var.z.add(qn4Var);
                dn4Var.y.add(null);
            }
        }
        yiVarQ = dn4.q();
        int i14 = yiVarQ.p;
        WindowId windowId2 = viewGroup.getWindowId();
        i5 = i14 - 1;
        while (i5 >= 0) {
            animator = (Animator) yiVarQ.g(i5);
            if (animator == null) {
            }
            i5--;
            z = true;
        }
        dn4Var.l(viewGroup, dn4Var.u, dn4Var.v, dn4Var.y, dn4Var.z);
        dn4Var.B();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.o;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        ln4.c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) ln4.b().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((dn4) obj).A(viewGroup);
            }
        }
        this.n.i(true);
    }
}
