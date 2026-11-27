package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ActionMenuView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class ny5 implements wx4, ap2, yf2 {
    public static final ny5 q = new ny5(true, (String) null, (Exception) null);
    public final /* synthetic */ int n;
    public boolean o;
    public Object p;

    public ny5(int i) {
        this.n = i;
        switch (i) {
            case 8:
                break;
            default:
                this.p = new Handler(Looper.getMainLooper(), new np(1));
                break;
        }
    }

    public /* synthetic */ ny5(int i, Object obj) {
        this.n = i;
        this.p = obj;
    }

    public /* synthetic */ ny5(int i, Object obj, boolean z) {
        this.n = i;
        this.p = obj;
        this.o = z;
    }

    public ny5(df5 df5Var) {
        this.n = 2;
        this.p = df5Var;
        this.o = true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ny5(qr0 qr0Var, boolean z) {
        this(6, qr0Var);
        this.n = 6;
        this.o = z;
    }

    public ny5(boolean z, String str, Exception exc) {
        this.n = 0;
        this.o = z;
        this.p = exc;
    }

    public ny5(boolean z, xz xzVar) {
        this.n = 3;
        xzVar.getClass();
        this.o = z;
        this.p = xzVar;
    }

    public static ny5 q(String str) {
        return new ny5(false, str, (Exception) null);
    }

    public static ny5 r(String str, Exception exc) {
        return new ny5(false, str, exc);
    }

    @Override // defpackage.ap2
    public long I(long j, long j2, int i) {
        if (!this.o) {
            return 0L;
        }
        bx3 bx3Var = (bx3) this.p;
        if (bx3Var.a.c()) {
            return 0L;
        }
        return bx3Var.i(bx3Var.e(bx3Var.a.e(bx3Var.e(bx3Var.h(j2)))));
    }

    public boolean a() {
        return this.o;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0036  */
    public boolean b(CharSequence charSequence, int i) {
        char c = 0;
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            tb3.c();
            return false;
        }
        if (((qr0) this.p) == null) {
            return a();
        }
        c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i2));
            ny5 ny5Var = rg4.a;
            if (directionality == 0) {
                c = 1;
                continue;
            } else if (directionality != 1 && directionality != 2) {
                switch (directionality) {
                    case 14:
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        c = 1;
                        continue;
                    case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    case 17:
                        break;
                    default:
                        c = 2;
                        continue;
                }
            }
        }
        if (c == 0) {
            return true;
        }
        if (c != 1) {
            return a();
        }
        return false;
    }

    @Override // defpackage.yf2
    public void c(ef2 ef2Var, boolean z) {
        k3 k3Var;
        jl4 jl4Var = (jl4) this.p;
        if (this.o) {
            return;
        }
        this.o = true;
        ActionMenuView actionMenuView = jl4Var.a.a.n;
        if (actionMenuView != null && (k3Var = actionMenuView.G) != null) {
            k3Var.b();
            g3 g3Var = k3Var.H;
            if (g3Var != null && g3Var.b()) {
                g3Var.j.dismiss();
            }
        }
        jl4Var.b.onPanelClosed(108, ef2Var);
        this.o = false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ap2
    public Object c0(long j, long j2, ab0 ab0Var) {
        qw3 qw3Var;
        long jD;
        if (ab0Var instanceof qw3) {
            qw3Var = (qw3) ab0Var;
            int i = qw3Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qw3Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qw3Var = new qw3(this, ab0Var);
            }
        } else {
            qw3Var = new qw3(this, ab0Var);
        }
        Object objA = qw3Var.o;
        int i2 = qw3Var.q;
        if (i2 == 0) {
            va1.F(objA);
            jD = 0;
            if (this.o) {
                bx3 bx3Var = (bx3) this.p;
                if (!bx3Var.i) {
                    qw3Var.n = j2;
                    qw3Var.q = 1;
                    objA = bx3Var.a(j2, qw3Var);
                    ec0 ec0Var = ec0.n;
                    if (objA == ec0Var) {
                        return ec0Var;
                    }
                }
                jD = dv4.d(j2, jD);
            }
            return new dv4(jD);
        }
        if (i2 != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = qw3Var.n;
        va1.F(objA);
        jD = ((dv4) objA).a;
        jD = dv4.d(j2, jD);
        return new dv4(jD);
    }

    public void d() {
        this.o = false;
    }

    public void e(byte b) {
        ((df5) this.p).w(String.valueOf(b));
    }

    public void f(char c) {
        df5 df5Var = (df5) this.p;
        df5Var.i(df5Var.o, 1);
        char[] cArr = (char[]) df5Var.p;
        int i = df5Var.o;
        df5Var.o = i + 1;
        cArr[i] = c;
    }

    public void g(int i) {
        ((df5) this.p).w(String.valueOf(i));
    }

    public void h(long j) {
        ((df5) this.p).w(String.valueOf(j));
    }

    public void i(short s) {
        ((df5) this.p).w(String.valueOf(s));
    }

    public void j(String str) {
        byte b;
        str.getClass();
        df5 df5Var = (df5) this.p;
        df5Var.i(df5Var.o, str.length() + 2);
        char[] cArr = (char[]) df5Var.p;
        int i = df5Var.o;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = fa4.b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    df5Var.i(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = fa4.b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) df5Var.p)[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = fa4.a[cCharAt];
                        str2.getClass();
                        df5Var.i(i4, str2.length());
                        str2.getChars(0, str2.length(), (char[]) df5Var.p, i4);
                        int length3 = str2.length() + i4;
                        df5Var.o = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = (char[]) df5Var.p;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        df5Var.o = i4;
                    }
                }
                df5Var.i(i4, 1);
                ((char[]) df5Var.p)[i4] = '\"';
                df5Var.o = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        df5Var.o = i3 + 1;
    }

    public synchronized void k(zo3 zo3Var, boolean z) {
        try {
            if (this.o || z) {
                ((Handler) this.p).obtainMessage(1, zo3Var).sendToTarget();
            } else {
                this.o = true;
                zo3Var.e();
                this.o = false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void l() {
    }

    public void m() {
    }

    public void n() {
    }

    public void o(xr5 xr5Var) {
        if (this.o) {
            int i = he5.a;
            return;
        }
        try {
            ((y9) this.p).m(new hl(xr5Var, null));
        } catch (Throwable unused) {
            int i2 = he5.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    @Override // defpackage.wx4
    public o35 p(View view, o35 o35Var, xx4 xx4Var) {
        boolean z;
        l35 l35Var = o35Var.a;
        rs1 rs1VarH = l35Var.h(519);
        rs1 rs1VarH2 = l35Var.h(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.p;
        boolean z2 = bottomSheetBehavior.p;
        int i = rs1VarH.b;
        int i2 = rs1VarH.c;
        int i3 = rs1VarH.a;
        bottomSheetBehavior.x = i;
        boolean z3 = true;
        boolean z4 = view.getLayoutDirection() == 1;
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        if (z2) {
            int iA = o35Var.a();
            bottomSheetBehavior.w = iA;
            paddingBottom = iA + xx4Var.d;
        }
        if (bottomSheetBehavior.q) {
            paddingLeft = (z4 ? xx4Var.c : xx4Var.a) + i3;
        }
        if (bottomSheetBehavior.r) {
            paddingRight = (z4 ? xx4Var.a : xx4Var.c) + i2;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (!bottomSheetBehavior.t || marginLayoutParams.leftMargin == i3) {
            z = false;
        } else {
            marginLayoutParams.leftMargin = i3;
            z = true;
        }
        if (bottomSheetBehavior.u && marginLayoutParams.rightMargin != i2) {
            marginLayoutParams.rightMargin = i2;
            z = true;
        }
        if (bottomSheetBehavior.v) {
            int i4 = marginLayoutParams.topMargin;
            int i5 = rs1VarH.b;
            if (i4 != i5) {
                marginLayoutParams.topMargin = i5;
            } else {
                z3 = z;
            }
        } else {
            z3 = z;
        }
        if (z3) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        boolean z5 = this.o;
        if (z5) {
            bottomSheetBehavior.n = rs1VarH2.d;
        }
        if (!z2 && !z5) {
            return o35Var;
        }
        bottomSheetBehavior.X();
        return o35Var;
    }

    @Override // defpackage.yf2
    public boolean s(ef2 ef2Var) {
        ((jl4) this.p).b.onMenuOpened(108, ef2Var);
        return true;
    }

    public String toString() {
        switch (this.n) {
            case 3:
                return "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=" + this.o + ", isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=true, prettyPrintIndent='    ', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator='type', allowSpecialFloatingPointValues=false, useAlternativeNames=true, namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=" + ((xz) this.p) + ')';
            default:
                return super.toString();
        }
    }
}
