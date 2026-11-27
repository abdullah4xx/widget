package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityNodeInfo;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3R;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.yalantis.ucrop.view.CropImageView;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class tp2 implements jj4, yf2, xx2, lz, by3, j20, vx0, z81, zc2, py2 {
    public static final String[] p = {"_data"};
    public final /* synthetic */ int n;
    public Object o;

    public tp2(int i) {
        this.n = i;
        switch (i) {
            case 24:
                this.o = new va2();
                break;
            default:
                this.o = new AtomicReference(null);
                break;
        }
    }

    public /* synthetic */ tp2(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public tp2(int i, Supplier supplier, y74 y74Var, String str) {
        ii iiVarB;
        this.n = 19;
        Object q12Var = qr0.W;
        x74 x74Var = y74Var.c;
        int i2 = x74Var.o;
        int iC = qb0.C(i);
        if (iC == 0) {
            fu1 fu1Var = q12.v;
            switch (x74Var.ordinal()) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case Http2.TYPE_GOAWAY /* 7 */:
                case 8:
                case 9:
                case 10:
                    q12Var = new q12(supplier, x74Var);
                    break;
            }
            this.o = q12Var;
            return;
        }
        if (iC != 1) {
            c.i("Unhandled case: ".concat(l20.q(i)));
            throw null;
        }
        if (i2 != 4) {
            try {
                URI uri = new URI(str);
                ki kiVar = new ki(0);
                String host = uri.getHost();
                if (host != null) {
                    kiVar.d(ky3.d, host);
                }
                int port = uri.getPort();
                if (port == -1) {
                    String scheme = uri.getScheme();
                    if ("https".equals(scheme)) {
                        port = 443;
                    } else if ("http".equals(scheme)) {
                        port = 80;
                    }
                }
                if (port != -1) {
                    kiVar.d(ky3.e, Long.valueOf(port));
                }
                iiVarB = kiVar.b();
            } catch (URISyntaxException unused) {
                iiVarB = ii.q;
            }
            q12Var = new my3(supplier, i2, y74Var, iiVarB);
        }
        this.o = q12Var;
    }

    public /* synthetic */ tp2(int i, boolean z) {
        this.n = i;
    }

    public tp2(gf0 gf0Var) {
        this.n = 22;
        this.o = Collections.unmodifiableMap(new HashMap(gf0Var.a));
    }

    public tp2(op2 op2Var, x6 x6Var) {
        this.n = 0;
        this.o = op2Var;
    }

    public static void a(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
    }

    public static tp2 i(int i, int i2, int i3, int i4, boolean z) {
        return new tp2(2, AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, false, z));
    }

    @Override // defpackage.z81
    public Object apply(Object obj) {
        return (j4) this.o;
    }

    @Override // defpackage.jj4
    public Cursor b(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        return ((ContentResolver) this.o).query(MediaStore.Images.Thumbnails.EXTERNAL_CONTENT_URI, p, "kind = 1 AND image_id = ?", new String[]{lastPathSegment}, null);
    }

    @Override // defpackage.yf2
    public void c(ef2 ef2Var, boolean z) {
        ((wd) this.o).r(ef2Var);
    }

    public qa2 d(Context context, String str, InputStream inputStream, String str2, String str3) {
        qa2 qa2VarG;
        iz0 iz0Var;
        op2 op2Var = (op2) this.o;
        if (str2 == null) {
            str2 = "application/json";
        }
        if (str2.contains("application/zip") || str2.contains("application/x-zip") || str2.contains("application/x-zip-compressed") || str.split("\\?")[0].endsWith(".lottie")) {
            z72.a();
            iz0 iz0Var2 = iz0.ZIP;
            qa2VarG = str3 != null ? ba2.g(context, new ZipInputStream(new FileInputStream(op2Var.w(str, inputStream, iz0Var2))), str) : ba2.g(context, new ZipInputStream(inputStream), null);
            iz0Var = iz0Var2;
        } else if (str2.contains("application/gzip") || str2.contains("application/x-gzip") || str.split("\\?")[0].endsWith(".tgs")) {
            z72.a();
            iz0Var = iz0.GZIP;
            qa2VarG = str3 != null ? ba2.d(new GZIPInputStream(new FileInputStream(op2Var.w(str, inputStream, iz0Var))), str) : ba2.d(new GZIPInputStream(inputStream), null);
        } else {
            z72.a();
            iz0Var = iz0.JSON;
            qa2VarG = str3 != null ? ba2.d(new FileInputStream(op2Var.w(str, inputStream, iz0Var).getAbsolutePath()), str) : ba2.d(inputStream, null);
        }
        if (str3 != null && qa2VarG.a != null) {
            File file = new File(op2Var.p(), op2.i(str, iz0Var, true));
            File file2 = new File(file.getAbsolutePath().replace(".temp", _UrlKt.FRAGMENT_ENCODE_SET));
            boolean zRenameTo = file.renameTo(file2);
            file2.toString();
            z72.a();
            if (!zRenameTo) {
                z72.b("Unable to rename cache file " + file.getAbsolutePath() + " to " + file2.getAbsolutePath() + ".");
            }
        }
        return qa2VarG;
    }

    public j84 e() {
        bs0 bs0VarA = bs0.a();
        if (bs0VarA.b() == 1) {
            return new rm1(true);
        }
        o73 o73VarT = ie2.t(Boolean.FALSE);
        bs0VarA.g(new ug0(o73VarT, this));
        return o73VarT;
    }

    @Override // defpackage.j20
    public long f() {
        hj0 hj0Var = (hj0) this.o;
        return ((ee2) xs1.h(hj0Var, ge2.a)).a.g;
    }

    public void g(float f, float f2, float f3, float f4) {
        nq4 nq4Var = (nq4) this.o;
        sw swVarQ = nq4Var.q();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (nq4Var.v() >> 32)) - (f3 + f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (nq4Var.v() & 4294967295L)) - (f4 + f2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < CropImageView.DEFAULT_ASPECT_RATIO || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < CropImageView.DEFAULT_ASPECT_RATIO) {
            bs1.a("Width and height must be greater than or equal to zero");
        }
        nq4Var.H(jFloatToRawIntBits);
        swVarQ.f(f, f2);
    }

    @Override // defpackage.vx0
    public Object h() {
        y40 y40Var = (y40) this.o;
        return new zt0((hb1) y40Var.n, (hb1) y40Var.o, (hb1) y40Var.p, (hb1) y40Var.q, (wt0) y40Var.r, (wt0) y40Var.s, (nq4) y40Var.t);
    }

    public void j(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        ((tp) this.o).a(0);
    }

    public void k(float f, float f2, long j) {
        sw swVarQ = ((nq4) this.o).q();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        swVarQ.f(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        swVarQ.b(f, f2);
        swVarQ.f(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public void l(float f, float f2) {
        ((nq4) this.o).q().f(f, f2);
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        qs qsVar = (qs) this.o;
        ps psVar = qsVar.A;
        if (psVar != null) {
            qsVar.t.c0.remove(psVar);
        }
        ps psVar2 = new ps(qsVar.w, o35Var);
        qsVar.A = psVar2;
        psVar2.e(qsVar.getWindow());
        BottomSheetBehavior bottomSheetBehavior = qsVar.t;
        ps psVar3 = qsVar.A;
        ArrayList arrayList = bottomSheetBehavior.c0;
        if (!arrayList.contains(psVar3)) {
            arrayList.add(psVar3);
        }
        return o35Var;
    }

    public void n(OutputStream outputStream) throws IOException {
        byte[] bArr;
        int i;
        byte[] bArr2;
        va2 va2Var = (va2) this.o;
        int i2 = va2Var.c;
        kn0 kn0Var = eh3.g;
        Integer numValueOf = Integer.valueOf(i2);
        kn0Var.getClass();
        outputStream.getClass();
        rj rjVarY = cp4.y(outputStream);
        ak3 ak3Var = new ak3(rjVarY);
        oq3 oq3Var = new oq3(0);
        int iIntValue = numValueOf.intValue();
        if (iIntValue >= 0) {
            if ((iIntValue & (-128)) == 0) {
                i = 1;
            } else if ((iIntValue & (-16384)) == 0) {
                i = 2;
            } else if (((-2097152) & iIntValue) == 0) {
                i = 3;
            } else {
                i = ((-268435456) & iIntValue) == 0 ? 4 : 5;
            }
            oq3Var.n(i);
            int i3 = oq3Var.a - i;
            oq3Var.a = i3;
            while (true) {
                int i4 = iIntValue & (-128);
                bArr2 = (byte[]) oq3Var.e;
                if (i4 == 0) {
                    break;
                }
                bArr2[i3] = (byte) ((iIntValue & 127) | 128);
                iIntValue >>>= 7;
                i3++;
            }
            bArr2[i3] = (byte) iIntValue;
        } else {
            long j = iIntValue;
            int iH = nc5.H(j);
            oq3Var.n(iH);
            int i5 = oq3Var.a - iH;
            oq3Var.a = i5;
            while (true) {
                long j2 = (-128) & j;
                bArr = (byte[]) oq3Var.e;
                if (j2 == 0) {
                    break;
                }
                bArr[i5] = (byte) ((127 & j) | 128);
                j >>>= 7;
                i5++;
            }
            bArr[i5] = (byte) j;
        }
        oq3Var.g();
        ak3Var.Q((ut) oq3Var.b);
        if (ak3Var.p) {
            c.i("closed");
            return;
        }
        ut utVar = ak3Var.o;
        long j3 = utVar.o;
        if (j3 > 0) {
            rjVarY.write(utVar, j3);
        }
        va2Var.b(outputStream);
    }

    @Override // defpackage.by3
    public void q(String str) {
        switch (this.n) {
            case 12:
                k90 k90Var = ((ContactSelectionActivity3R) this.o).p;
                k90Var.getClass();
                new j90(k90Var, 3).filter(str);
                break;
            default:
                k90 k90Var2 = ((ContactSelectionRoundedActivity) this.o).p;
                k90Var2.getClass();
                new j90(k90Var2, 7).filter(str);
                break;
        }
    }

    @Override // defpackage.yf2
    public boolean s(ef2 ef2Var) {
        Window.Callback callback = ((wd) this.o).y.getCallback();
        if (callback == null) {
            return true;
        }
        callback.onMenuOpened(108, ef2Var);
        return true;
    }
}
