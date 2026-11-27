package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class k50 implements ScrollCaptureCallback {
    public final ty3 a;
    public final tt1 b;
    public final bz2 c;
    public final z6 d;
    public final ta0 e;
    public final fn3 f;

    public k50(ty3 ty3Var, tt1 tt1Var, ta0 ta0Var, bz2 bz2Var, z6 z6Var) {
        this.a = ty3Var;
        this.b = tt1Var;
        this.c = bz2Var;
        this.d = z6Var;
        this.e = new ta0(ta0Var.n.I(rl0.o));
        this.f = new fn3(tt1Var.d - tt1Var.b, new j50(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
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
    public static final Object a(k50 k50Var, ScrollCaptureSession scrollCaptureSession, tt1 tt1Var, ab0 ab0Var) {
        i50 i50Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSession2;
        int i3;
        tt1 tt1Var2;
        int i4;
        int iE;
        int iE2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        fn3 fn3Var = k50Var.f;
        if (ab0Var instanceof i50) {
            i50Var = (i50) ab0Var;
            int i7 = i50Var.t;
            if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i50Var.t = i7 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i50Var = new i50(k50Var, ab0Var);
            }
        } else {
            i50Var = new i50(k50Var, ab0Var);
        }
        Object obj = i50Var.r;
        int i8 = i50Var.t;
        ec0 ec0Var = ec0.n;
        if (i8 == 0) {
            va1.F(obj);
            i = tt1Var.b;
            i2 = tt1Var.d;
            i50Var.n = scrollCaptureSession;
            i50Var.o = tt1Var;
            i50Var.p = i;
            i50Var.q = i2;
            i50Var.t = 1;
            if (i > i2) {
                fn3Var.getClass();
                throw new IllegalArgumentException(("Expected min=" + i + " ≤ max=" + i2).toString());
            }
            int i9 = i2 - i;
            int i10 = fn3Var.a;
            if (i9 > i10) {
                cg4.c(zg2.r("Expected range (", ") to be ≤ viewportSize=", i9, i10));
                return null;
            }
            Object objA = fn3Var.a((((i9 / 2) + i) - (i10 / 2)) - fn3Var.c, i50Var);
            Object obj2 = yr4.a;
            if (objA != ec0Var) {
                objA = obj2;
            }
            if (objA == ec0Var) {
                obj2 = objA;
            }
            if (obj2 != ec0Var) {
            }
            return ec0Var;
        }
        if (i8 == 1) {
            int i11 = i50Var.q;
            int i12 = i50Var.p;
            tt1 tt1Var3 = i50Var.o;
            ScrollCaptureSession scrollCaptureSession3 = i50Var.n;
            va1.F(obj);
            i = i12;
            tt1Var = tt1Var3;
            i2 = i11;
            scrollCaptureSession = scrollCaptureSession3;
        } else {
            if (i8 != 2) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = i50Var.q;
            i4 = i50Var.p;
            tt1Var2 = i50Var.o;
            scrollCaptureSession2 = i50Var.n;
            va1.F(obj);
        }
        float f = fn3Var.c;
        int i13 = fn3Var.a;
        iE = gi5.e(i4 - ie2.u(f), 0, i13);
        iE2 = gi5.e(i3 - ie2.u(fn3Var.c), 0, i13);
        i5 = tt1Var2.a;
        i6 = tt1Var2.c;
        if (iE == iE2) {
            return tt1.e;
        }
        canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iE);
            tt1 tt1Var4 = k50Var.b;
            canvasLockHardwareCanvas.translate(-tt1Var4.a, -tt1Var4.b);
            k50Var.d.getRootView().draw(canvasLockHardwareCanvas);
            int iU = ie2.u(fn3Var.c);
            return new tt1(i5, iE + iU, i6, iE2 + iU);
        } finally {
            scrollCaptureSession2.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        jx1 jx1Var = new jx1(7);
        i50Var.n = scrollCaptureSession;
        i50Var.o = tt1Var;
        i50Var.p = i;
        i50Var.q = i2;
        i50Var.t = 2;
        if (sf0.q(i50Var.getContext()).c(jx1Var, i50Var) != ec0Var) {
            scrollCaptureSession2 = scrollCaptureSession;
            i3 = i2;
            tt1Var2 = tt1Var;
            i4 = i;
            float f2 = fn3Var.c;
            int i14 = fn3Var.a;
            iE = gi5.e(i4 - ie2.u(f2), 0, i14);
            iE2 = gi5.e(i3 - ie2.u(fn3Var.c), 0, i14);
            i5 = tt1Var2.a;
            i6 = tt1Var2.c;
            if (iE == iE2) {
                return tt1.e;
            }
            canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iE);
            tt1 tt1Var5 = k50Var.b;
            canvasLockHardwareCanvas.translate(-tt1Var5.a, -tt1Var5.b);
            k50Var.d.getRootView().draw(canvasLockHardwareCanvas);
            int iU2 = ie2.u(fn3Var.c);
            return new tt1(i5, iE + iU2, i6, iE2 + iU2);
        }
        return ec0Var;
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureEnd(Runnable runnable) {
        ad5.z(this.e, wq2.o, null, new u(this, runnable, null, 7), 2);
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        final w74 w74VarZ = ad5.z(this.e, null, null, new h50(this, scrollCaptureSession, rect, consumer, null, 0), 3);
        w74VarZ.d0(new c0(6, cancellationSignal));
        cancellationSignal.setOnCancelListener(new CancellationSignal.OnCancelListener() { // from class: l50
            @Override // android.os.CancellationSignal.OnCancelListener
            public final void onCancel() {
                w74VarZ.a(null);
            }
        });
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(rn5.q(this.b));
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.c = CropImageView.DEFAULT_ASPECT_RATIO;
        ((o73) this.c.o).setValue(Boolean.TRUE);
        runnable.run();
    }
}
