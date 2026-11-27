package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class aw3 extends tl3 {
    public z50 a;
    public final ViewPager2 b;
    public final jx4 c;
    public final LinearLayoutManager d;
    public int e;
    public int f;
    public final zv3 g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public boolean l;

    public aw3(ViewPager2 viewPager2) {
        this.b = viewPager2;
        jx4 jx4Var = viewPager2.w;
        this.c = jx4Var;
        this.d = (LinearLayoutManager) jx4Var.getLayoutManager();
        this.g = new zv3();
        b();
    }

    public final void a(int i) {
        if ((this.e == 3 && this.f == 0) || this.f == i) {
            return;
        }
        this.f = i;
        z50 z50Var = this.a;
        if (z50Var != null) {
            z50Var.a(i);
        }
    }

    public final void b() {
        this.e = 0;
        this.f = 0;
        zv3 zv3Var = this.g;
        zv3Var.a = -1;
        zv3Var.b = CropImageView.DEFAULT_ASPECT_RATIO;
        zv3Var.c = 0;
        this.h = -1;
        this.i = -1;
        this.j = false;
        this.k = false;
        this.l = false;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x011d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0129  */
    /* JADX WARN: Code duplicated, block: B:67:0x0133 A[LOOP:2: B:64:0x0127->B:67:0x0133, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x0136 A[SYNTHETIC] */
    public final void c() {
        int top;
        int childCount;
        int top2;
        int i;
        int bottom;
        int i2;
        LinearLayoutManager linearLayoutManager = this.d;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        zv3 zv3Var = this.g;
        zv3Var.a = iFindFirstVisibleItemPosition;
        float f = CropImageView.DEFAULT_ASPECT_RATIO;
        if (iFindFirstVisibleItemPosition == -1) {
            zv3Var.a = -1;
            zv3Var.b = CropImageView.DEFAULT_ASPECT_RATIO;
            zv3Var.c = 0;
            return;
        }
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        if (viewFindViewByPosition == null) {
            zv3Var.a = -1;
            zv3Var.b = CropImageView.DEFAULT_ASPECT_RATIO;
            zv3Var.c = 0;
            return;
        }
        int leftDecorationWidth = linearLayoutManager.getLeftDecorationWidth(viewFindViewByPosition);
        int rightDecorationWidth = linearLayoutManager.getRightDecorationWidth(viewFindViewByPosition);
        int topDecorationHeight = linearLayoutManager.getTopDecorationHeight(viewFindViewByPosition);
        int bottomDecorationHeight = linearLayoutManager.getBottomDecorationHeight(viewFindViewByPosition);
        ViewGroup.LayoutParams layoutParams = viewFindViewByPosition.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            leftDecorationWidth += marginLayoutParams.leftMargin;
            rightDecorationWidth += marginLayoutParams.rightMargin;
            topDecorationHeight += marginLayoutParams.topMargin;
            bottomDecorationHeight += marginLayoutParams.bottomMargin;
        }
        int height = viewFindViewByPosition.getHeight() + topDecorationHeight + bottomDecorationHeight;
        int width = viewFindViewByPosition.getWidth() + leftDecorationWidth + rightDecorationWidth;
        int orientation = linearLayoutManager.getOrientation();
        jx4 jx4Var = this.c;
        if (orientation == 0) {
            top = (viewFindViewByPosition.getLeft() - leftDecorationWidth) - jx4Var.getPaddingLeft();
            if (this.b.t.getLayoutDirection() == 1) {
                top = -top;
            }
            height = width;
        } else {
            top = (viewFindViewByPosition.getTop() - topDecorationHeight) - jx4Var.getPaddingTop();
        }
        int i3 = -top;
        zv3Var.c = i3;
        if (i3 >= 0) {
            if (height != 0) {
                f = i3 / height;
            }
            zv3Var.b = f;
            return;
        }
        int childCount2 = linearLayoutManager.getChildCount();
        if (childCount2 != 0) {
            boolean z = linearLayoutManager.getOrientation() == 0;
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, childCount2, 2);
            for (int i4 = 0; i4 < childCount2; i4++) {
                View childAt = linearLayoutManager.getChildAt(i4);
                if (childAt == null) {
                    c.i("null view contained in the view hierarchy");
                    return;
                }
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : fa.a;
                int[] iArr2 = iArr[i4];
                if (z) {
                    top2 = childAt.getLeft();
                    i = marginLayoutParams2.leftMargin;
                } else {
                    top2 = childAt.getTop();
                    i = marginLayoutParams2.topMargin;
                }
                iArr2[0] = top2 - i;
                int[] iArr3 = iArr[i4];
                if (z) {
                    bottom = childAt.getRight();
                    i2 = marginLayoutParams2.rightMargin;
                } else {
                    bottom = childAt.getBottom();
                    i2 = marginLayoutParams2.bottomMargin;
                }
                iArr3[1] = bottom + i2;
            }
            Arrays.sort(iArr, new x31(5));
            int i5 = 1;
            while (true) {
                if (i5 >= childCount2) {
                    int[] iArr4 = iArr[0];
                    int i6 = iArr4[1];
                    int i7 = iArr4[0];
                    int i8 = i6 - i7;
                    if (i7 <= 0 && iArr[childCount2 - 1][1] >= i8) {
                        if (linearLayoutManager.getChildCount() <= 1) {
                        }
                    }
                } else if (iArr[i5 - 1][1] == iArr[i5][0]) {
                    i5++;
                }
                childCount = linearLayoutManager.getChildCount();
                for (int i9 = 0; i9 < childCount; i9++) {
                    if (!fa.a(linearLayoutManager.getChildAt(i9))) {
                        c.i("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                        return;
                    }
                }
            }
        } else if (linearLayoutManager.getChildCount() <= 1) {
            childCount = linearLayoutManager.getChildCount();
            while (i9 < childCount) {
                if (!fa.a(linearLayoutManager.getChildAt(i9))) {
                    c.i("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                    return;
                }
            }
        }
        Locale locale = Locale.US;
        c.i(zg2.p("Page can only be offset by a positive amount, not by ", zv3Var.c));
    }

    @Override // defpackage.tl3
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        z50 z50Var;
        z50 z50Var2;
        int i2 = this.e;
        if (!(i2 == 1 && this.f == 1) && i == 1) {
            this.e = 1;
            int i3 = this.i;
            if (i3 != -1) {
                this.h = i3;
                this.i = -1;
            } else if (this.h == -1) {
                this.h = this.d.findFirstVisibleItemPosition();
            }
            a(1);
            return;
        }
        if ((i2 == 1 || i2 == 4) && i == 2) {
            if (this.k) {
                a(2);
                this.j = true;
                return;
            }
            return;
        }
        zv3 zv3Var = this.g;
        if ((i2 == 1 || i2 == 4) && i == 0) {
            c();
            if (!this.k) {
                int i4 = zv3Var.a;
                if (i4 != -1 && (z50Var2 = this.a) != null) {
                    z50Var2.b(i4, CropImageView.DEFAULT_ASPECT_RATIO, 0);
                }
            } else if (zv3Var.c == 0) {
                int i5 = this.h;
                int i6 = zv3Var.a;
                if (i5 != i6 && (z50Var = this.a) != null) {
                    z50Var.c(i6);
                }
            }
            a(0);
            b();
        }
        if (this.e == 2 && i == 0 && this.l) {
            c();
            if (zv3Var.c == 0) {
                int i7 = this.i;
                int i8 = zv3Var.a;
                if (i7 != i8) {
                    if (i8 == -1) {
                        i8 = 0;
                    }
                    z50 z50Var3 = this.a;
                    if (z50Var3 != null) {
                        z50Var3.c(i8);
                    }
                }
                a(0);
                b();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    /* JADX WARN: Code duplicated, block: B:17:0x002c  */
    @Override // defpackage.tl3
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        int i3;
        z50 z50Var;
        this.k = true;
        c();
        boolean z = this.j;
        zv3 zv3Var = this.g;
        if (z) {
            this.j = false;
            if (i2 <= 0) {
                if (i2 == 0) {
                    if ((i < 0) == (this.b.t.getLayoutDirection() == 1)) {
                        if (zv3Var.c != 0) {
                            i3 = zv3Var.a + 1;
                        }
                    }
                }
                i3 = zv3Var.a;
            } else if (zv3Var.c != 0) {
                i3 = zv3Var.a + 1;
            } else {
                i3 = zv3Var.a;
            }
            this.i = i3;
            if (this.h != i3 && (z50Var = this.a) != null) {
                z50Var.c(i3);
            }
        } else if (this.e == 0) {
            int i4 = zv3Var.a;
            if (i4 == -1) {
                i4 = 0;
            }
            z50 z50Var2 = this.a;
            if (z50Var2 != null) {
                z50Var2.c(i4);
            }
        }
        int i5 = zv3Var.a;
        if (i5 == -1) {
            i5 = 0;
        }
        float f = zv3Var.b;
        int i6 = zv3Var.c;
        z50 z50Var3 = this.a;
        if (z50Var3 != null) {
            z50Var3.b(i5, f, i6);
        }
        int i7 = zv3Var.a;
        int i8 = this.i;
        if ((i7 == i8 || i8 == -1) && zv3Var.c == 0 && this.f != 1) {
            a(0);
            b();
        }
    }
}
