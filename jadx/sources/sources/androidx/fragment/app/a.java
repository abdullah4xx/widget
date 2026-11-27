package androidx.fragment.app;

import com.google.firebase.concurrent.hMB.QMjvaOx;
import defpackage.b71;
import defpackage.c22;
import defpackage.c71;
import defpackage.i61;
import defpackage.p61;
import defpackage.tb3;
import defpackage.w72;
import defpackage.yv0;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p61 {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public String i;
    public int j;
    public CharSequence k;
    public int l;
    public CharSequence m;
    public ArrayList n;
    public ArrayList o;
    public boolean p;
    public final u q;
    public boolean r;
    public int s;

    public a(u uVar) {
        uVar.D();
        i61 i61Var = uVar.t;
        if (i61Var != null) {
            i61Var.o.getClassLoader();
        }
        this.a = new ArrayList();
        this.h = true;
        this.p = false;
        this.s = -1;
        this.q = uVar;
    }

    @Override // defpackage.p61
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (u.F(2)) {
            toString();
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.g) {
            return true;
        }
        u uVar = this.q;
        if (uVar.d == null) {
            uVar.d = new ArrayList();
        }
        uVar.d.add(this);
        return true;
    }

    public final void b(c71 c71Var) {
        this.a.add(c71Var);
        c71Var.d = this.b;
        c71Var.e = this.c;
        c71Var.f = this.d;
        c71Var.g = this.e;
    }

    public final void c(int i) {
        if (this.g) {
            if (u.F(2)) {
                toString();
            }
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                c71 c71Var = (c71) arrayList.get(i2);
                m mVar = c71Var.b;
                if (mVar != null) {
                    mVar.mBackStackNesting += i;
                    if (u.F(2)) {
                        Objects.toString(c71Var.b);
                        int i3 = c71Var.b.mBackStackNesting;
                    }
                }
            }
        }
    }

    public final int d(boolean z) {
        if (this.r) {
            defpackage.c.i("commit already called");
            return 0;
        }
        if (u.F(2)) {
            toString();
            PrintWriter printWriter = new PrintWriter(new w72());
            f("  ", printWriter, true);
            printWriter.close();
        }
        this.r = true;
        boolean z2 = this.g;
        u uVar = this.q;
        if (z2) {
            this.s = uVar.i.getAndIncrement();
        } else {
            this.s = -1;
        }
        uVar.v(this, z);
        return this.s;
    }

    public final void e(int i, m mVar, String str, int i2) {
        String str2 = mVar.mPreviousWho;
        if (str2 != null) {
            b71.c(mVar, str2);
        }
        Class<?> cls = mVar.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = mVar.mTag;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(mVar);
                String str4 = mVar.mTag;
                sb.append(": was ");
                sb.append(str4);
                sb.append(" now ");
                sb.append(str);
                throw new IllegalStateException(sb.toString());
            }
            mVar.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + mVar + " with tag " + str + " to container view with no id");
            }
            int i3 = mVar.mFragmentId;
            if (i3 != 0 && i3 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(mVar);
                int i4 = mVar.mFragmentId;
                sb2.append(": was ");
                sb2.append(i4);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            mVar.mFragmentId = i;
            mVar.mContainerId = i;
        }
        b(new c71(mVar, i2));
        mVar.mFragmentManager = this.q;
    }

    public final void f(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.i);
            printWriter.print(" mIndex=");
            printWriter.print(this.s);
            printWriter.print(" mCommitted=");
            printWriter.println(this.r);
            if (this.f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f));
            }
            if (this.b != 0 || this.c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.c));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.j != 0 || this.k != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.j));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.k);
            }
            if (this.l != 0 || this.m != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.l));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.m);
            }
        }
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            c71 c71Var = (c71) arrayList.get(i);
            switch (c71Var.a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = QMjvaOx.Oqdch;
                    break;
                default:
                    str2 = "cmd=" + c71Var.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(c71Var.b);
            if (z) {
                if (c71Var.d != 0 || c71Var.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(c71Var.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(c71Var.e));
                }
                if (c71Var.f != 0 || c71Var.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(c71Var.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(c71Var.g));
                }
            }
        }
    }

    public final void g(m mVar) {
        u uVar = mVar.mFragmentManager;
        if (uVar == null || uVar == this.q) {
            b(new c71(mVar, 3));
            return;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + mVar.toString() + " is already attached to a FragmentManager.");
    }

    public final void h(int i, m mVar, String str) {
        if (i != 0) {
            e(i, mVar, str, 2);
        } else {
            defpackage.c.j("Must use non-zero containerViewId");
        }
    }

    public final void i(m mVar, c22 c22Var) {
        u uVar = mVar.mFragmentManager;
        u uVar2 = this.q;
        if (uVar != uVar2) {
            yv0.h("Cannot setMaxLifecycle for Fragment not attached to FragmentManager ", uVar2);
            return;
        }
        if (c22Var == c22.o && mVar.mState > -1) {
            tb3.s("Cannot set maximum Lifecycle to ", c22Var, " after the Fragment has been created");
            return;
        }
        if (c22Var == c22.n) {
            tb3.s("Cannot set maximum Lifecycle to ", c22Var, ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction.");
            return;
        }
        c71 c71Var = new c71();
        c71Var.a = 10;
        c71Var.b = mVar;
        c71Var.c = false;
        c71Var.h = mVar.mMaxState;
        c71Var.i = c22Var;
        b(c71Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.s >= 0) {
            sb.append(" #");
            sb.append(this.s);
        }
        if (this.i != null) {
            sb.append(" ");
            sb.append(this.i);
        }
        sb.append("}");
        return sb.toString();
    }
}
