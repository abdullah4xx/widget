package defpackage;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ev1 extends ml3 implements ql3 {
    public Rect A;
    public long B;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public final cv1 m;
    public int o;
    public int q;
    public RecyclerView r;
    public VelocityTracker t;
    public ArrayList u;
    public ArrayList v;
    public kb1 x;
    public dv1 y;
    public final ArrayList a = new ArrayList();
    public final float[] b = new float[2];
    public i c = null;
    public int l = -1;
    public int n = 0;
    public final ArrayList p = new ArrayList();
    public final u3 s = new u3(10, this);
    public View w = null;
    public final zu1 z = new zu1(this);

    public ev1(cv1 cv1Var) {
        this.m = cv1Var;
    }

    public static boolean k(View view, float f, float f2, float f3, float f4) {
        return f >= f3 && f <= f3 + ((float) view.getWidth()) && f2 >= f4 && f2 <= f4 + ((float) view.getHeight());
    }

    public final void d(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.r;
        if (recyclerView2 == recyclerView) {
            return;
        }
        zu1 zu1Var = this.z;
        if (recyclerView2 != null) {
            recyclerView2.e0(this);
            RecyclerView recyclerView3 = this.r;
            recyclerView3.D.remove(zu1Var);
            if (recyclerView3.E == zu1Var) {
                recyclerView3.E = null;
            }
            ArrayList arrayList = this.r.P;
            if (arrayList != null) {
                arrayList.remove(this);
            }
            ArrayList arrayList2 = this.p;
            int size = arrayList2.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                av1 av1Var = (av1) arrayList2.get(0);
                av1Var.g.cancel();
                this.m.clearView(this.r, av1Var.e);
            }
            arrayList2.clear();
            this.w = null;
            VelocityTracker velocityTracker = this.t;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.t = null;
            }
            dv1 dv1Var = this.y;
            if (dv1Var != null) {
                dv1Var.a = false;
                this.y = null;
            }
            if (this.x != null) {
                this.x = null;
            }
        }
        this.r = recyclerView;
        if (recyclerView != null) {
            Resources resources = recyclerView.getResources();
            this.f = resources.getDimension(R.dimen.item_touch_helper_swipe_escape_velocity);
            this.g = resources.getDimension(R.dimen.item_touch_helper_swipe_escape_max_velocity);
            this.q = ViewConfiguration.get(this.r.getContext()).getScaledTouchSlop();
            this.r.i(this);
            this.r.D.add(zu1Var);
            this.r.j(this);
            this.y = new dv1(this);
            this.x = new kb1(this.r.getContext(), this.y);
        }
    }

    public final int e(i iVar, int i) {
        if ((i & 12) == 0) {
            return 0;
        }
        int i2 = this.h > CropImageView.DEFAULT_ASPECT_RATIO ? 8 : 4;
        VelocityTracker velocityTracker = this.t;
        cv1 cv1Var = this.m;
        if (velocityTracker != null && this.l > -1) {
            velocityTracker.computeCurrentVelocity(1000, cv1Var.getSwipeVelocityThreshold(this.g));
            float xVelocity = this.t.getXVelocity(this.l);
            float yVelocity = this.t.getYVelocity(this.l);
            int i3 = xVelocity > CropImageView.DEFAULT_ASPECT_RATIO ? 8 : 4;
            float fAbs = Math.abs(xVelocity);
            if ((i3 & i) != 0 && i2 == i3 && fAbs >= cv1Var.getSwipeEscapeVelocity(this.f) && fAbs > Math.abs(yVelocity)) {
                return i3;
            }
        }
        float swipeThreshold = cv1Var.getSwipeThreshold(iVar) * this.r.getWidth();
        if ((i & i2) == 0 || Math.abs(this.h) <= swipeThreshold) {
            return 0;
        }
        return i2;
    }

    public final void f(int i, int i2, MotionEvent motionEvent) {
        int absoluteMovementFlags;
        View viewI;
        if (this.c == null && i == 2 && this.n != 2) {
            cv1 cv1Var = this.m;
            if (cv1Var.isItemViewSwipeEnabled() && this.r.getScrollState() != 1) {
                f layoutManager = this.r.getLayoutManager();
                int i3 = this.l;
                i iVarN = null;
                if (i3 != -1) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(i3);
                    float x = motionEvent.getX(iFindPointerIndex) - this.d;
                    float y = motionEvent.getY(iFindPointerIndex) - this.e;
                    float fAbs = Math.abs(x);
                    float fAbs2 = Math.abs(y);
                    float f = this.q;
                    if ((fAbs >= f || fAbs2 >= f) && ((fAbs <= fAbs2 || !layoutManager.canScrollHorizontally()) && ((fAbs2 <= fAbs || !layoutManager.canScrollVertically()) && (viewI = i(motionEvent)) != null))) {
                        iVarN = this.r.N(viewI);
                    }
                }
                if (iVarN == null || (absoluteMovementFlags = (cv1Var.getAbsoluteMovementFlags(this.r, iVarN) & 65280) >> 8) == 0) {
                    return;
                }
                float x2 = motionEvent.getX(i2);
                float y2 = motionEvent.getY(i2);
                float f2 = x2 - this.d;
                float f3 = y2 - this.e;
                float fAbs3 = Math.abs(f2);
                float fAbs4 = Math.abs(f3);
                float f4 = this.q;
                if (fAbs3 >= f4 || fAbs4 >= f4) {
                    if (fAbs3 > fAbs4) {
                        if (f2 < CropImageView.DEFAULT_ASPECT_RATIO && (absoluteMovementFlags & 4) == 0) {
                            return;
                        }
                        if (f2 > CropImageView.DEFAULT_ASPECT_RATIO && (absoluteMovementFlags & 8) == 0) {
                            return;
                        }
                    } else {
                        if (f3 < CropImageView.DEFAULT_ASPECT_RATIO && (absoluteMovementFlags & 1) == 0) {
                            return;
                        }
                        if (f3 > CropImageView.DEFAULT_ASPECT_RATIO && (absoluteMovementFlags & 2) == 0) {
                            return;
                        }
                    }
                    this.i = CropImageView.DEFAULT_ASPECT_RATIO;
                    this.h = CropImageView.DEFAULT_ASPECT_RATIO;
                    this.l = motionEvent.getPointerId(0);
                    m(iVarN, 1);
                }
            }
        }
    }

    public final int g(i iVar, int i) {
        if ((i & 3) == 0) {
            return 0;
        }
        int i2 = this.i > CropImageView.DEFAULT_ASPECT_RATIO ? 2 : 1;
        VelocityTracker velocityTracker = this.t;
        cv1 cv1Var = this.m;
        if (velocityTracker != null && this.l > -1) {
            velocityTracker.computeCurrentVelocity(1000, cv1Var.getSwipeVelocityThreshold(this.g));
            float xVelocity = this.t.getXVelocity(this.l);
            float yVelocity = this.t.getYVelocity(this.l);
            int i3 = yVelocity > CropImageView.DEFAULT_ASPECT_RATIO ? 2 : 1;
            float fAbs = Math.abs(yVelocity);
            if ((i3 & i) != 0 && i3 == i2 && fAbs >= cv1Var.getSwipeEscapeVelocity(this.f) && fAbs > Math.abs(xVelocity)) {
                return i3;
            }
        }
        float swipeThreshold = cv1Var.getSwipeThreshold(iVar) * this.r.getHeight();
        if ((i & i2) == 0 || Math.abs(this.i) <= swipeThreshold) {
            return 0;
        }
        return i2;
    }

    @Override // defpackage.ml3
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, bm3 bm3Var) {
        rect.setEmpty();
    }

    public final void h(i iVar, boolean z) {
        ArrayList arrayList = this.p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            av1 av1Var = (av1) arrayList.get(size);
            if (av1Var.e == iVar) {
                av1Var.k |= z;
                if (!av1Var.l) {
                    av1Var.g.cancel();
                }
                arrayList.remove(size);
                return;
            }
        }
    }

    public final View i(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        i iVar = this.c;
        if (iVar != null) {
            View view = iVar.itemView;
            if (k(view, x, y, this.j + this.h, this.k + this.i)) {
                return view;
            }
        }
        ArrayList arrayList = this.p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            av1 av1Var = (av1) arrayList.get(size);
            View view2 = av1Var.e.itemView;
            if (k(view2, x, y, av1Var.i, av1Var.j)) {
                return view2;
            }
        }
        RecyclerView recyclerView = this.r;
        for (int iE = recyclerView.s.e() - 1; iE >= 0; iE--) {
            View viewD = recyclerView.s.d(iE);
            float translationX = viewD.getTranslationX();
            float translationY = viewD.getTranslationY();
            if (x >= viewD.getLeft() + translationX && x <= viewD.getRight() + translationX && y >= viewD.getTop() + translationY && y <= viewD.getBottom() + translationY) {
                return viewD;
            }
        }
        return null;
    }

    public final void j(float[] fArr) {
        if ((this.o & 12) != 0) {
            fArr[0] = (this.j + this.h) - this.c.itemView.getLeft();
        } else {
            fArr[0] = this.c.itemView.getTranslationX();
        }
        if ((this.o & 3) != 0) {
            fArr[1] = (this.k + this.i) - this.c.itemView.getTop();
        } else {
            fArr[1] = this.c.itemView.getTranslationY();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void l(i iVar) {
        int i;
        if (this.r.isLayoutRequested()) {
            return;
        }
        char c = 2;
        if (this.n != 2) {
            return;
        }
        cv1 cv1Var = this.m;
        float moveThreshold = cv1Var.getMoveThreshold(iVar);
        int i2 = (int) (this.j + this.h);
        int i3 = (int) (this.k + this.i);
        if (Math.abs(i3 - iVar.itemView.getTop()) >= iVar.itemView.getHeight() * moveThreshold || Math.abs(i2 - iVar.itemView.getLeft()) >= iVar.itemView.getWidth() * moveThreshold) {
            ArrayList arrayList = this.u;
            if (arrayList == null) {
                this.u = new ArrayList();
                this.v = new ArrayList();
            } else {
                arrayList.clear();
                this.v.clear();
            }
            int boundingBoxMargin = cv1Var.getBoundingBoxMargin();
            int iRound = Math.round(this.j + this.h) - boundingBoxMargin;
            int iRound2 = Math.round(this.k + this.i) - boundingBoxMargin;
            int i4 = boundingBoxMargin * 2;
            int width = iVar.itemView.getWidth() + iRound + i4;
            int height = iVar.itemView.getHeight() + iRound2 + i4;
            int i5 = (iRound + width) / 2;
            int i6 = (iRound2 + height) / 2;
            f layoutManager = this.r.getLayoutManager();
            int childCount = layoutManager.getChildCount();
            int i7 = 0;
            while (i7 < childCount) {
                char c2 = c;
                View childAt = layoutManager.getChildAt(i7);
                if (childAt != iVar.itemView && childAt.getBottom() >= iRound2 && childAt.getTop() <= height && childAt.getRight() >= iRound && childAt.getLeft() <= width) {
                    i iVarN = this.r.N(childAt);
                    i = i5;
                    if (cv1Var.canDropOver(this.r, this.c, iVarN)) {
                        int iAbs = Math.abs(i - ((childAt.getRight() + childAt.getLeft()) / 2));
                        int iAbs2 = Math.abs(i6 - ((childAt.getBottom() + childAt.getTop()) / 2));
                        int i8 = (iAbs2 * iAbs2) + (iAbs * iAbs);
                        int size = this.u.size();
                        int i9 = 0;
                        int i10 = 0;
                        while (i9 < size) {
                            int i11 = size;
                            if (i8 <= ((Integer) this.v.get(i9)).intValue()) {
                                break;
                            }
                            i10++;
                            i9++;
                            size = i11;
                        }
                        this.u.add(i10, iVarN);
                        this.v.add(i10, Integer.valueOf(i8));
                    }
                    i7++;
                    c = c2;
                    iRound = iRound;
                    i5 = i;
                    iRound2 = iRound2;
                } else {
                    i = i5;
                }
                i7++;
                c = c2;
                iRound = iRound;
                i5 = i;
                iRound2 = iRound2;
            }
            ArrayList arrayList2 = this.u;
            if (arrayList2.size() == 0) {
                return;
            }
            i iVarChooseDropTarget = cv1Var.chooseDropTarget(iVar, arrayList2, i2, i3);
            if (iVarChooseDropTarget == null) {
                this.u.clear();
                this.v.clear();
                return;
            }
            int absoluteAdapterPosition = iVarChooseDropTarget.getAbsoluteAdapterPosition();
            int absoluteAdapterPosition2 = iVar.getAbsoluteAdapterPosition();
            if (cv1Var.onMove(this.r, iVar, iVarChooseDropTarget)) {
                this.m.onMoved(this.r, iVar, absoluteAdapterPosition2, iVarChooseDropTarget, absoluteAdapterPosition, i2, i3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0045  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [cv1] */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [cv1] */
    /* JADX WARN: Type inference failed for: r13v3, types: [cv1] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [cv1] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r20v0, types: [ev1] */
    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.recyclerview.widget.i] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void m(i iVar, int i) {
        ?? r13;
        ?? r12;
        boolean z;
        ?? r14;
        i iVar2;
        ?? r15;
        int iG;
        char c;
        float fSignum;
        if (iVar == this.c && i == this.n) {
            return;
        }
        this.B = Long.MIN_VALUE;
        int i2 = this.n;
        h(iVar, true);
        this.n = i;
        if (i == 2) {
            if (iVar == null) {
                c.j("Must pass a ViewHolder when dragging");
                return;
            }
            this.w = iVar.itemView;
        }
        int i3 = (1 << ((i * 8) + 8)) - 1;
        ?? r2 = this.c;
        ?? r0 = this.m;
        if (r2 != 0) {
            if (r2.itemView.getParent() != null) {
                if (i2 == 2 || this.n == 2) {
                    iG = 0;
                } else {
                    int movementFlags = r0.getMovementFlags(this.r, r2);
                    RecyclerView recyclerView = this.r;
                    WeakHashMap weakHashMap = fw4.a;
                    int iConvertToAbsoluteDirection = (r0.convertToAbsoluteDirection(movementFlags, recyclerView.getLayoutDirection()) & 65280) >> 8;
                    if (iConvertToAbsoluteDirection == 0) {
                        iG = 0;
                    } else {
                        int i4 = (movementFlags & 65280) >> 8;
                        if (Math.abs(this.h) > Math.abs(this.i)) {
                            iG = e(r2, iConvertToAbsoluteDirection);
                            if (iG <= 0) {
                                iG = g(r2, iConvertToAbsoluteDirection);
                                if (iG <= 0) {
                                    iG = 0;
                                }
                            } else if ((i4 & iG) == 0) {
                                iG = cv1.convertToRelativeDirection(iG, this.r.getLayoutDirection());
                            }
                        } else {
                            iG = g(r2, iConvertToAbsoluteDirection);
                            if (iG <= 0) {
                                iG = e(r2, iConvertToAbsoluteDirection);
                                if (iG <= 0) {
                                    iG = 0;
                                } else if ((i4 & iG) == 0) {
                                    iG = cv1.convertToRelativeDirection(iG, this.r.getLayoutDirection());
                                }
                            }
                        }
                    }
                }
                VelocityTracker velocityTracker = this.t;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.t = null;
                }
                int i5 = 4;
                float fSignum2 = CropImageView.DEFAULT_ASPECT_RATIO;
                if (iG == 1 || iG == 2) {
                    c = 0;
                    fSignum = Math.signum(this.i) * this.r.getHeight();
                } else if (iG == 4 || iG == 8 || iG == 16 || iG == 32) {
                    c = 0;
                    fSignum = 0.0f;
                    fSignum2 = Math.signum(this.h) * this.r.getWidth();
                } else {
                    fSignum = 0.0f;
                    c = 0;
                }
                if (i2 == 2) {
                    i5 = 8;
                } else if (iG > 0) {
                    i5 = 2;
                }
                float[] fArr = this.b;
                j(fArr);
                float f = fSignum2;
                float f2 = fSignum;
                float f3 = fArr[c];
                float f4 = fArr[1];
                ?? r16 = c;
                ?? r17 = r0;
                av1 av1Var = new av1(this, r2, i2, f3, f4, f, f2, iG, r2);
                long animationDuration = r17.getAnimationDuration(this.r, i5, f - f3, f2 - f4);
                ValueAnimator valueAnimator = av1Var.g;
                valueAnimator.setDuration(animationDuration);
                this.p.add(av1Var);
                r2.setIsRecyclable(r16);
                valueAnimator.start();
                iVar2 = null;
                z = true;
                r14 = r16;
                r15 = r17;
            } else {
                ?? r18 = r0;
                r14 = 0;
                if (r2.itemView == this.w) {
                    iVar2 = null;
                    this.w = null;
                } else {
                    iVar2 = null;
                }
                r18.clearView(this.r, r2);
                z = false;
                r15 = r18;
            }
            this.c = iVar2;
            r12 = r14;
            r13 = r15;
        } else {
            r13 = r0;
            r12 = 0;
            z = false;
        }
        if (iVar != null) {
            this.o = (r13.getAbsoluteMovementFlags(this.r, iVar) & i3) >> (this.n * 8);
            this.j = iVar.itemView.getLeft();
            this.k = iVar.itemView.getTop();
            this.c = iVar;
            if (i == 2) {
                iVar.itemView.performHapticFeedback(r12 == true ? 1 : 0);
            }
        }
        ?? parent = this.r.getParent();
        if (parent != 0) {
            ?? r19 = r12;
            if (this.c != null) {
                r19 = 1;
            }
            parent.requestDisallowInterceptTouchEvent(r19);
        }
        if (!z) {
            this.r.getLayoutManager().requestSimpleAnimationsInNextLayout();
        }
        r13.onSelectedChanged(this.c, this.n);
        this.r.invalidate();
    }

    public final void n(int i, int i2, MotionEvent motionEvent) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f = x - this.d;
        this.h = f;
        this.i = y - this.e;
        if ((i & 4) == 0) {
            this.h = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, f);
        }
        if ((i & 8) == 0) {
            this.h = Math.min(CropImageView.DEFAULT_ASPECT_RATIO, this.h);
        }
        if ((i & 1) == 0) {
            this.i = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, this.i);
        }
        if ((i & 2) == 0) {
            this.i = Math.min(CropImageView.DEFAULT_ASPECT_RATIO, this.i);
        }
    }

    @Override // defpackage.ql3
    public final void onChildViewAttachedToWindow(View view) {
    }

    @Override // defpackage.ql3
    public final void onChildViewDetachedFromWindow(View view) {
        if (view == this.w) {
            this.w = null;
        }
        i iVarN = this.r.N(view);
        if (iVarN == null) {
            return;
        }
        i iVar = this.c;
        if (iVar != null && iVarN == iVar) {
            m(null, 0);
            return;
        }
        h(iVarN, false);
        if (this.a.remove(iVarN.itemView)) {
            this.m.clearView(this.r, iVarN);
        }
    }

    @Override // defpackage.ml3
    public final void onDraw(Canvas canvas, RecyclerView recyclerView, bm3 bm3Var) {
        float f;
        float f2;
        if (this.c != null) {
            float[] fArr = this.b;
            j(fArr);
            float f3 = fArr[0];
            f2 = fArr[1];
            f = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        this.m.onDraw(canvas, recyclerView, this.c, this.p, this.n, f, f2);
    }

    @Override // defpackage.ml3
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, bm3 bm3Var) {
        float f;
        float f2;
        if (this.c != null) {
            float[] fArr = this.b;
            j(fArr);
            float f3 = fArr[0];
            f2 = fArr[1];
            f = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        this.m.onDrawOver(canvas, recyclerView, this.c, this.p, this.n, f, f2);
    }
}
