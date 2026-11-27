package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.widget.RelativeLayout;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class so0 extends RelativeLayout {
    public static final int r;
    public static final int s;
    public to0 n;
    public final kw4 o;
    public boolean p;
    public b q;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public static final class b {
        public int a;
        public int b;
        public int c;
        public int d;
        public int e;
        public int f;
        public boolean g;
        public int h;
        public int i;
        public int j;

        public static final class a {
            private a() {
            }

            public /* synthetic */ a(eg0 eg0Var) {
                this();
            }
        }

        static {
            new a(null);
        }
    }

    static {
        new a(null);
        yx4.a.getClass();
        r = yx4.a(28);
        s = yx4.a(64);
    }

    public so0(Context context) {
        super(context);
        setClipChildren(false);
        kw4 kw4Var = new kw4(getContext(), this, new uo0(this));
        kw4Var.b = (int) (1.0f * kw4Var.b);
        this.o = kw4Var;
    }

    @Override // android.view.View
    public final void computeScroll() {
        super.computeScroll();
        kw4 kw4Var = this.o;
        kw4Var.getClass();
        if (kw4Var.f()) {
            WeakHashMap weakHashMap = fw4.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        to0 to0Var;
        motionEvent.getClass();
        if (this.p) {
            return true;
        }
        int action = motionEvent.getAction();
        if ((action == 0 || action == 5) && (to0Var = this.n) != null) {
            ((xo1) to0Var).a.p = false;
        }
        kw4 kw4Var = this.o;
        kw4Var.getClass();
        kw4Var.i(motionEvent);
        return false;
    }

    public final void setListener(to0 to0Var) {
        this.n = to0Var;
    }

    public final void setParams(b bVar) {
        bVar.getClass();
        this.q = bVar;
        bVar.i = ((Resources.getSystem().getDisplayMetrics().heightPixels - bVar.e) - bVar.a) + bVar.e + bVar.a + s;
        yx4.a.getClass();
        int iA = yx4.a(3000);
        bVar.h = iA;
        int i = bVar.f;
        int i2 = bVar.e;
        if (i != 0) {
            bVar.j = (bVar.b * 2) + (i2 / 3);
        } else {
            int i3 = (-i2) - r;
            bVar.i = i3;
            bVar.h = -iA;
            bVar.j = i3 / 3;
        }
    }
}
