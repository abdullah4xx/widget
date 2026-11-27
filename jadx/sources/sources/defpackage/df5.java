package defpackage;

import android.R;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class df5 implements rp3, s2, fn4, av4 {
    public final /* synthetic */ int n;
    public int o;
    public Object p;

    public df5(int i) {
        this.n = i;
        switch (i) {
            case 6:
                this.o = 1;
                this.p = Collections.singletonList(null);
                break;
            case 9:
                this.o = 255;
                this.p = null;
                break;
            default:
                this.p = Bitmap.CompressFormat.JPEG;
                this.o = 100;
                break;
        }
    }

    public /* synthetic */ df5(int i, int i2) {
        this.n = i2;
        this.o = i;
    }

    public df5(int i, er0 er0Var) {
        this.n = 13;
        this.o = i;
        this.p = new f04(new j11(i, er0Var));
    }

    public /* synthetic */ df5(int i, boolean z) {
        this.n = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public df5(Context context) {
        this(context, h5.e(context, 0));
        this.n = 1;
    }

    public df5(Context context, int i) {
        this.n = 1;
        this.p = new d5(new ContextThemeWrapper(context, h5.e(context, i)));
        this.o = i;
    }

    public /* synthetic */ df5(Object obj, int i, int i2) {
        this.n = i2;
        this.p = obj;
        this.o = i;
    }

    public df5(ArrayList arrayList) {
        this.n = 6;
        this.o = 0;
        this.p = arrayList;
    }

    public df5(ny5 ny5Var, da4 da4Var) {
        this.n = 8;
        this.p = da4Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public df5(qr3 qr3Var, int i) {
        this(i, 11);
        this.n = 11;
        this.p = qr3Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:31:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object c(df5 df5Var, bg0 bg0Var, io ioVar) {
        wx1 wx1Var;
        byte bF;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        df5 df5Var2;
        byte bE;
        da4 da4Var;
        da4 da4Var2 = (da4) df5Var.p;
        if (ioVar instanceof wx1) {
            wx1Var = (wx1) ioVar;
            int i = wx1Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wx1Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wx1Var = new wx1(df5Var, ioVar);
            }
        } else {
            wx1Var = new wx1(df5Var, ioVar);
        }
        Object obj = wx1Var.r;
        int i2 = wx1Var.t;
        if (i2 != 0) {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str = wx1Var.q;
            linkedHashMap2 = wx1Var.p;
            df5Var2 = wx1Var.o;
            bg0 bg0Var2 = wx1Var.n;
            va1.F(obj);
            linkedHashMap2.put(str, (vw1) obj);
            bE = ((da4) df5Var2.p).e();
            if (bE == 4) {
                bF = bE;
                df5Var = df5Var2;
                linkedHashMap = linkedHashMap2;
                bg0Var = bg0Var2;
            } else if (bE != 7) {
                da4.l((da4) df5Var2.p, "Expected end of the object or comma", 0, 6);
                throw null;
            }
            da4Var = (da4) df5Var2.p;
            if (bE == 6) {
                da4Var.f((byte) 7);
            } else if (bE == 4) {
                ga5.p(da4Var, "object");
                throw null;
            }
            return new lx1(linkedHashMap2);
        }
        va1.F(obj);
        bF = da4Var2.f((byte) 6);
        if (da4Var2.o() == 4) {
            da4.l(da4Var2, "Unexpected leading comma", 0, 6);
            throw null;
        }
        linkedHashMap = new LinkedHashMap();
        da4 da4Var3 = (da4) df5Var.p;
        if (da4Var3.b()) {
            String strI = da4Var3.i();
            da4Var3.f((byte) 5);
            wx1Var.n = bg0Var;
            wx1Var.o = df5Var;
            wx1Var.p = linkedHashMap;
            wx1Var.q = strI;
            wx1Var.t = 1;
            bg0Var.getClass();
            bg0Var.o = wx1Var;
            return ec0.n;
        }
        linkedHashMap2 = linkedHashMap;
        df5Var2 = df5Var;
        bE = bF;
        da4Var = (da4) df5Var2.p;
        if (bE == 6) {
            da4Var.f((byte) 7);
        } else if (bE == 4) {
            ga5.p(da4Var, "object");
            throw null;
        }
        return new lx1(linkedHashMap2);
    }

    public static void g(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = ju1.g(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        if (str.subSequence(i, length + 1).toString().length() == 0) {
            return;
        }
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception unused) {
        }
    }

    @Override // defpackage.fn4
    public en4 b(int i) {
        if (i == 5) {
            return jq2.n;
        }
        if (((rq0) this.p) == null) {
            this.p = new rq0(this.o);
        }
        return (rq0) this.p;
    }

    public void d(long j) {
        if (e(j)) {
            return;
        }
        int i = this.o;
        long[] jArrCopyOf = (long[]) this.p;
        if (i >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i + 1, jArrCopyOf.length * 2));
            this.p = jArrCopyOf;
        }
        jArrCopyOf[i] = j;
        if (i >= this.o) {
            this.o = i + 1;
        }
    }

    public boolean e(long j) {
        int i = this.o;
        for (int i2 = 0; i2 < i; i2++) {
            if (((long[]) this.p)[i2] == j) {
                return true;
            }
        }
        return false;
    }

    public h5 f() {
        d5 d5Var = (d5) this.p;
        h5 h5Var = new h5(d5Var.a, this.o);
        View view = d5Var.f;
        g5 g5Var = h5Var.t;
        if (view != null) {
            g5Var.x = view;
        } else {
            CharSequence charSequence = d5Var.e;
            if (charSequence != null) {
                g5Var.d = charSequence;
                TextView textView = g5Var.v;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = d5Var.d;
            if (drawable != null) {
                g5Var.t = drawable;
                g5Var.s = 0;
                ImageView imageView = g5Var.u;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    g5Var.u.setImageDrawable(drawable);
                }
            }
            int i = d5Var.c;
            if (i != 0) {
                g5Var.t = null;
                g5Var.s = i;
                ImageView imageView2 = g5Var.u;
                if (imageView2 != null) {
                    if (i != 0) {
                        imageView2.setVisibility(0);
                        g5Var.u.setImageResource(g5Var.s);
                    } else {
                        imageView2.setVisibility(8);
                    }
                }
            }
        }
        String str = d5Var.g;
        if (str != null) {
            g5Var.e = str;
            TextView textView2 = g5Var.w;
            if (textView2 != null) {
                textView2.setText(str);
            }
        }
        CharSequence charSequence2 = d5Var.h;
        if (charSequence2 != null) {
            g5Var.c(-1, charSequence2, d5Var.i);
        }
        CharSequence charSequence3 = d5Var.j;
        if (charSequence3 != null) {
            g5Var.c(-2, charSequence3, d5Var.k);
        }
        if (d5Var.m != null || d5Var.n != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) d5Var.b.inflate(g5Var.B, (ViewGroup) null);
            int i2 = d5Var.q ? g5Var.C : g5Var.D;
            ListAdapter f5Var = d5Var.n;
            if (f5Var == null) {
                f5Var = new f5(d5Var.a, i2, R.id.text1, d5Var.m);
            }
            g5Var.y = f5Var;
            g5Var.z = d5Var.r;
            if (d5Var.o != null) {
                alertController$RecycleListView.setOnItemClickListener(new c5(d5Var, g5Var));
            }
            if (d5Var.q) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            g5Var.f = alertController$RecycleListView;
        }
        View view2 = d5Var.p;
        if (view2 != null) {
            g5Var.g = view2;
            g5Var.h = false;
        }
        h5Var.setCancelable(true);
        h5Var.setCanceledOnTouchOutside(true);
        h5Var.setOnCancelListener(null);
        h5Var.setOnDismissListener(null);
        ff2 ff2Var = d5Var.l;
        if (ff2Var != null) {
            h5Var.setOnKeyListener(ff2Var);
        }
        return h5Var;
    }

    @Override // defpackage.s2
    public boolean h(View view) {
        ((BottomSheetBehavior) this.p).P(this.o);
        return true;
    }

    public void i(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.p;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.p = Arrays.copyOf(cArr, i3);
        }
    }

    @Override // defpackage.rp3
    public zo3 j(zo3 zo3Var, x23 x23Var) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ((Bitmap) zo3Var.get()).compress((Bitmap.CompressFormat) this.p, this.o, byteArrayOutputStream);
        zo3Var.e();
        return new ia(byteArrayOutputStream.toByteArray());
    }

    public boolean k() {
        return ((zp0) this.p) != null;
    }

    public void l(s71 s71Var, int i, int i2) {
        ((qr3) this.p).d(new uc4(s71Var), i, i2);
    }

    public vw1 m() {
        vw1 lx1Var;
        Object obj;
        da4 da4Var = (da4) this.p;
        byte bO = da4Var.o();
        if (bO == 1) {
            return o(true);
        }
        if (bO == 0) {
            return o(false);
        }
        if (bO != 6) {
            if (bO == 8) {
                return n();
            }
            da4.l(da4Var, "Cannot read Json element because of unexpected ".concat(xe0.B(bO)), 0, 6);
            throw null;
        }
        int i = this.o + 1;
        this.o = i;
        if (i == 200) {
            vx1 vx1Var = new vx1(this, null);
            bg0 bg0Var = new bg0();
            bg0Var.n = vx1Var;
            bg0Var.o = bg0Var;
            ec0 ec0Var = cq4.a;
            bg0Var.p = ec0Var;
            while (true) {
                obj = bg0Var.p;
                ya0 ya0Var = bg0Var.o;
                if (ya0Var == null) {
                    break;
                }
                if (ju1.b(ec0Var, obj)) {
                    try {
                        vx1 vx1Var2 = bg0Var.n;
                        cp4.i(3, vx1Var2);
                        vx1 vx1Var3 = new vx1(vx1Var2.q, ya0Var);
                        vx1Var3.p = bg0Var;
                        Object objInvokeSuspend = vx1Var3.invokeSuspend(yr4.a);
                        if (objInvokeSuspend != ec0.n) {
                            ya0Var.resumeWith(objInvokeSuspend);
                        }
                    } catch (Throwable th) {
                        ya0Var.resumeWith(new dq3(th));
                    }
                } else {
                    bg0Var.p = ec0Var;
                    ya0Var.resumeWith(obj);
                }
            }
            va1.F(obj);
            lx1Var = (vw1) obj;
        } else {
            byte bF = da4Var.f((byte) 6);
            if (da4Var.o() == 4) {
                da4.l(da4Var, "Unexpected leading comma", 0, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (da4Var.b()) {
                String strI = da4Var.i();
                da4Var.f((byte) 5);
                linkedHashMap.put(strI, m());
                bF = da4Var.e();
                if (bF != 4) {
                    if (bF == 7) {
                        break;
                    }
                    da4.l(da4Var, "Expected end of the object or comma", 0, 6);
                    throw null;
                }
            }
            if (bF == 6) {
                da4Var.f((byte) 7);
            } else if (bF == 4) {
                ga5.p(da4Var, "object");
                throw null;
            }
            lx1Var = new lx1(linkedHashMap);
        }
        this.o--;
        return lx1Var;
    }

    public iw1 n() {
        da4 da4Var = (da4) this.p;
        byte bE = da4Var.e();
        if (da4Var.o() == 4) {
            da4.l(da4Var, "Unexpected leading comma", 0, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (da4Var.b()) {
            arrayList.add(m());
            bE = da4Var.e();
            if (bE != 4) {
                boolean z = bE == 9;
                int i = da4Var.a;
                if (!z) {
                    da4.l(da4Var, qJHwjBV.AVxqyxgWEZg, i, 4);
                    throw null;
                }
            }
        }
        if (bE == 8) {
            da4Var.f((byte) 9);
        } else if (bE == 4) {
            ga5.p(da4Var, "array");
            throw null;
        }
        return new iw1(arrayList);
    }

    public qx1 o(boolean z) {
        da4 da4Var = (da4) this.p;
        String strJ = !z ? da4Var.j() : da4Var.i();
        return (z || !ju1.b(strJ, "null")) ? new dx1(strJ, z) : hx1.INSTANCE;
    }

    public void p() {
        ky kyVar = ky.c;
        char[] cArr = (char[]) this.p;
        kyVar.getClass();
        cArr.getClass();
        synchronized (kyVar) {
            int i = kyVar.b;
            if (cArr.length + i < zi.a) {
                kyVar.b = i + cArr.length;
                kyVar.a.addLast(cArr);
            }
        }
    }

    public void q(long j) {
        int i = this.o;
        int i2 = 0;
        while (i2 < i) {
            if (j == ((long[]) this.p)[i2]) {
                int i3 = this.o - 1;
                while (i2 < i3) {
                    long[] jArr = (long[]) this.p;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.o--;
                return;
            }
            i2++;
        }
    }

    public void r() {
        f().show();
    }

    @Override // defpackage.yu4
    public lb s(long j, lb lbVar, lb lbVar2, lb lbVar3) {
        return ((f04) this.p).s(j, lbVar, lbVar2, lbVar3);
    }

    @Override // defpackage.yu4
    public lb t(long j, lb lbVar, lb lbVar2, lb lbVar3) {
        return ((f04) this.p).t(j, lbVar, lbVar2, lbVar3);
    }

    public String toString() {
        switch (this.n) {
            case Http2.TYPE_GOAWAY /* 7 */:
                return new String((char[]) this.p, 0, this.o);
            default:
                return super.toString();
        }
    }

    @Override // defpackage.yu4
    public long v(lb lbVar, lb lbVar2, lb lbVar3) {
        return ((long) this.o) * 1000000;
    }

    public void w(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        i(this.o, length);
        str.getChars(0, str.length(), (char[]) this.p, this.o);
        this.o += length;
    }

    public String x(lw5 lw5Var) {
        String str;
        eg5 eg5Var = (eg5) this.p;
        int i = this.o;
        try {
            if (eg5Var.F == null) {
                throw null;
            }
            uc5 uc5Var = eg5Var.F;
            String packageName = eg5Var.D.getPackageName();
            if (i == 2) {
                str = "LAUNCH_BILLING_FLOW";
            } else if (i == 3) {
                str = "ACKNOWLEDGE_PURCHASE";
            } else if (i == 4) {
                str = WQeiwsyvSIQk.XGnVGwFUs;
            } else if (i != 5) {
                str = i != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION";
            } else {
                str = "IS_FEATURE_SUPPORTED";
            }
            sf5 sf5Var = new sf5(lw5Var);
            ec5 ec5Var = (ec5) uc5Var;
            Parcel parcelJ = ec5Var.J();
            parcelJ.writeString(packageName);
            parcelJ.writeString(str);
            int i2 = ac5.a;
            parcelJ.writeStrongBinder(sf5Var);
            try {
                ec5Var.e.transact(1, parcelJ, null, 1);
                return "billingOverrideService.getBillingOverride";
            } finally {
                parcelJ.recycle();
            }
        } catch (Exception unused) {
            eg5Var.I(95, 28, ig5.p);
            int i3 = he5.a;
            lw5Var.a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }
}
