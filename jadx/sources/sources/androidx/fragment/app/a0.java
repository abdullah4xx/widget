package androidx.fragment.app;

import android.view.View;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.jg;
import defpackage.ow;
import defpackage.pw;
import defpackage.qb0;
import defpackage.v10;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a0 {
    public int a;
    public int b;
    public final m c;
    public final ArrayList d;
    public final LinkedHashSet e;
    public boolean f;
    public boolean g;
    public final x h;

    public a0(int i, int i2, x xVar, pw pwVar) {
        if (i == 0 || i2 == 0) {
            throw null;
        }
        m mVar = xVar.c;
        mVar.getClass();
        if (i == 0 || i2 == 0) {
            throw null;
        }
        mVar.getClass();
        this.a = i;
        this.b = i2;
        this.c = mVar;
        this.d = new ArrayList();
        this.e = new LinkedHashSet();
        pwVar.a(new jg(24, this));
        this.h = xVar;
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        if (this.e.isEmpty()) {
            b();
            return;
        }
        for (pw pwVar : v10.w0(this.e)) {
            synchronized (pwVar) {
                try {
                    if (!pwVar.a) {
                        pwVar.a = true;
                        pwVar.c = true;
                        ow owVar = pwVar.b;
                        if (owVar != null) {
                            try {
                                owVar.onCancel();
                            } catch (Throwable th) {
                                synchronized (pwVar) {
                                    pwVar.c = false;
                                    pwVar.notifyAll();
                                    throw th;
                                }
                            }
                        }
                        synchronized (pwVar) {
                            pwVar.c = false;
                            pwVar.notifyAll();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final void b() {
        if (!this.g) {
            if (u.F(2)) {
                toString();
            }
            this.g = true;
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
        this.h.i();
    }

    public final void c(int i, int i2) {
        if (i == 0 || i2 == 0) {
            throw null;
        }
        int iC = qb0.C(i2);
        m mVar = this.c;
        if (iC == 0) {
            if (this.a != 1) {
                if (u.F(2)) {
                    Objects.toString(mVar);
                    if (i != 1 && i != 2 && i != 3 && i != 4) {
                        throw null;
                    }
                }
                this.a = i;
                return;
            }
            return;
        }
        if (iC != 1) {
            if (iC != 2) {
                return;
            }
            if (u.F(2)) {
                Objects.toString(mVar);
            }
            this.a = 1;
            this.b = 3;
            return;
        }
        if (this.a == 1) {
            if (u.F(2)) {
                Objects.toString(mVar);
            }
            this.a = 2;
            this.b = 2;
        }
    }

    public final void d() {
        int i = this.b;
        x xVar = this.h;
        if (i != 2) {
            if (i == 3) {
                m mVar = xVar.c;
                mVar.getClass();
                View viewRequireView = mVar.requireView();
                viewRequireView.getClass();
                if (u.F(2)) {
                    Objects.toString(viewRequireView.findFocus());
                    viewRequireView.toString();
                    mVar.toString();
                }
                viewRequireView.clearFocus();
                return;
            }
            return;
        }
        m mVar2 = xVar.c;
        mVar2.getClass();
        View viewFindFocus = mVar2.mView.findFocus();
        if (viewFindFocus != null) {
            mVar2.setFocusedView(viewFindFocus);
            if (u.F(2)) {
                viewFindFocus.toString();
                mVar2.toString();
            }
        }
        View viewRequireView2 = this.c.requireView();
        viewRequireView2.getClass();
        if (viewRequireView2.getParent() == null) {
            xVar.a();
            viewRequireView2.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
        }
        if (viewRequireView2.getAlpha() == CropImageView.DEFAULT_ASPECT_RATIO && viewRequireView2.getVisibility() == 0) {
            viewRequireView2.setVisibility(4);
        }
        viewRequireView2.setAlpha(mVar2.getPostOnViewCreatedAlpha());
    }

    public final String toString() {
        String str;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        StringBuilder sb = new StringBuilder("Operation {");
        sb.append(hexString);
        sb.append("} {finalState = ");
        int i = this.a;
        String str2 = "null";
        if (i == 1) {
            str = "REMOVED";
        } else if (i == 2) {
            str = "VISIBLE";
        } else if (i != 3) {
            str = i != 4 ? "null" : "INVISIBLE";
        } else {
            str = "GONE";
        }
        sb.append(str);
        sb.append(" lifecycleImpact = ");
        int i2 = this.b;
        if (i2 == 1) {
            str2 = "NONE";
        } else if (i2 == 2) {
            str2 = "ADDING";
        } else if (i2 == 3) {
            str2 = "REMOVING";
        }
        sb.append(str2);
        sb.append(" fragment = ");
        sb.append(this.c);
        sb.append('}');
        return sb.toString();
    }
}
