package defpackage;

import android.content.Context;
import android.os.Handler;
import android.view.MenuItem;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.m;
import androidx.fragment.app.u;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivityM;
import com.appslab.darkglass.widgets.activities.MassageSelectAvtivity;
import com.appslab.darkglass.widgets.helper.Category;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import com.yalantis.ucrop.view.CropImageView;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class op2 implements cf2, b2, ga0, xx2, ef0, by3, ux0, qh2, sg0, j20, vx0, a4, p14 {
    public final /* synthetic */ int n;
    public Object o;

    public op2(byte b, int i) {
        this.n = i;
        switch (i) {
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                this.o = new ConcurrentHashMap(16);
                break;
            case 17:
                this.o = new ArrayDeque();
                break;
            case 23:
                this.o = Collections.newSetFromMap(new WeakHashMap());
                break;
            default:
                this.o = new k6(12);
                break;
        }
    }

    public op2(int i) {
        this.n = 27;
        this.o = n84.a(new int[i]);
    }

    public /* synthetic */ op2(int i, char c) {
        this.n = i;
    }

    public /* synthetic */ op2(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public op2(Context context) {
        this.n = 2;
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.o = (AccessibilityManager) systemService;
    }

    public op2(Handler handler) {
        this.n = 20;
        this.o = new nj(handler, 1);
    }

    public op2(EditText editText) {
        this.n = 18;
        this.o = new mn5(editText, 28);
    }

    public static String i(String str, iz0 iz0Var, boolean z) {
        String strConcat = iz0Var.n;
        if (z) {
            strConcat = ".temp".concat(strConcat);
        }
        String strReplaceAll = str.replaceAll("\\W+", _UrlKt.FRAGMENT_ENCODE_SET);
        int length = 242 - strConcat.length();
        if (strReplaceAll.length() > length) {
            try {
                byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(strReplaceAll.getBytes());
                StringBuilder sb = new StringBuilder();
                for (byte b : bArrDigest) {
                    sb.append(String.format("%02x", Byte.valueOf(b)));
                }
                strReplaceAll = sb.toString();
            } catch (NoSuchAlgorithmException unused) {
                strReplaceAll = strReplaceAll.substring(0, length);
            }
        }
        return l20.i("lottie_cache_", strReplaceAll, strConcat);
    }

    private final void o(ef2 ef2Var) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ArrayList s(op2 op2Var, String str) {
        int i;
        char cCharAt;
        char c;
        float fIntBitsToFloat;
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        char c2 = 0;
        int i2 = 0;
        while (i2 < length && ju1.g(str.charAt(i2), 32) <= 0) {
            i2++;
        }
        while (length > i2 && ju1.g(str.charAt(length - 1), 32) <= 0) {
            length--;
        }
        int i3 = 0;
        while (i2 < length) {
            while (true) {
                i = i2 + 1;
                cCharAt = str.charAt(i2);
                int i4 = cCharAt | ' ';
                if ((i4 - 122) * (i4 - 97) > 0 || i4 == 101) {
                    if (i >= length) {
                        cCharAt = c2;
                    } else {
                        i2 = i;
                    }
                }
            }
            if (cCharAt != 0) {
                int i5 = cCharAt | ' ';
                if (i5 != 122) {
                    while (i < length && ju1.g(str.charAt(i), 32) <= 0) {
                        i++;
                    }
                    char c3 = i5 == 97 ? (char) 1 : c2;
                    int i6 = c2;
                    do {
                        long jG = (c3 == 0 || 3 > i6 || i6 >= 5) ? w10.G(str, i, length) : w10.G(str, i, Math.min(i + 1, length));
                        i = (int) (jG >>> 32);
                        fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                        if (!Float.isNaN(fIntBitsToFloat)) {
                            float[] fArr = (float[]) op2Var.o;
                            int i7 = i6 + 1;
                            fArr[i6] = fIntBitsToFloat;
                            if (i7 >= fArr.length) {
                                float[] fArr2 = new float[i7 * 2];
                                op2Var.o = fArr2;
                                System.arraycopy(fArr, c2, fArr2, c2, fArr.length);
                            }
                            i6 = i7;
                        }
                        while (i < length && (ju1.g(str.charAt(i), 32) <= 0 || str.charAt(i) == ',')) {
                            i++;
                        }
                        if (i < length) {
                        }
                        i3 = i6;
                    } while (!Float.isNaN(fIntBitsToFloat));
                    i3 = i6;
                }
                float[] fArr3 = (float[]) op2Var.o;
                int i8 = 2;
                switch (cCharAt) {
                    case 'A':
                        c = c2;
                        int i9 = i3 - 7;
                        for (int i10 = c; i10 <= i9; i10 += 7) {
                            arrayList.add(new i83(fArr3[i10], fArr3[i10 + 1], fArr3[i10 + 2], Float.compare(fArr3[i10 + 3], CropImageView.DEFAULT_ASPECT_RATIO) != 0 ? 1 : c, Float.compare(fArr3[i10 + 4], CropImageView.DEFAULT_ASPECT_RATIO) != 0 ? 1 : c, fArr3[i10 + 5], fArr3[i10 + 6]));
                        }
                        i2 = i;
                        c2 = c;
                        break;
                    case 'C':
                        c = c2;
                        int i11 = i3 - 6;
                        for (int i12 = c; i12 <= i11; i12 += 6) {
                            arrayList.add(new k83(fArr3[i12], fArr3[i12 + 1], fArr3[i12 + 2], fArr3[i12 + 3], fArr3[i12 + 4], fArr3[i12 + 5]));
                        }
                        i2 = i;
                        c2 = c;
                        break;
                    case 'H':
                        c = c2;
                        int i13 = i3 - 1;
                        for (int i14 = c; i14 <= i13; i14++) {
                            arrayList.add(new l83(fArr3[i14]));
                        }
                        i2 = i;
                        c2 = c;
                        break;
                    case 'L':
                        c = c2;
                        int i15 = i3 - 2;
                        for (int i16 = c; i16 <= i15; i16 += 2) {
                            arrayList.add(new m83(fArr3[i16], fArr3[i16 + 1]));
                        }
                        i2 = i;
                        c2 = c;
                        break;
                    case 'M':
                        c = c2;
                        int i17 = i3 - 2;
                        if (i17 >= 0) {
                            arrayList.add(new n83(fArr3[c], fArr3[1]));
                            while (i8 <= i17) {
                                arrayList.add(new m83(fArr3[i8], fArr3[i8 + 1]));
                                i8 += 2;
                            }
                        }
                        i2 = i;
                        c2 = c;
                        break;
                    case 'Q':
                        c = c2;
                        int i18 = i3 - 4;
                        for (int i19 = c; i19 <= i18; i19 += 4) {
                            arrayList.add(new o83(fArr3[i19], fArr3[i19 + 1], fArr3[i19 + 2], fArr3[i19 + 3]));
                        }
                        i2 = i;
                        c2 = c;
                        break;
                    case 'S':
                        c = c2;
                        int i20 = i3 - 4;
                        for (int i21 = c; i21 <= i20; i21 += 4) {
                            arrayList.add(new p83(fArr3[i21], fArr3[i21 + 1], fArr3[i21 + 2], fArr3[i21 + 3]));
                        }
                        i2 = i;
                        c2 = c;
                        break;
                    case 'T':
                        c = c2;
                        int i22 = i3 - 2;
                        for (int i23 = c; i23 <= i22; i23 += 2) {
                            arrayList.add(new q83(fArr3[i23], fArr3[i23 + 1]));
                        }
                        i2 = i;
                        c2 = c;
                        break;
                    case 'V':
                        c = c2;
                        int i24 = i3 - 1;
                        for (int i25 = c; i25 <= i24; i25++) {
                            arrayList.add(new a93(fArr3[i25]));
                        }
                        i2 = i;
                        c2 = c;
                        break;
                    case 'Z':
                    case 'z':
                        c = c2;
                        arrayList.add(j83.c);
                        i2 = i;
                        c2 = c;
                        break;
                    case 'a':
                        int i26 = i3 - 7;
                        int i27 = c2;
                        while (i27 <= i26) {
                            char c4 = c2;
                            arrayList.add(new r83(fArr3[i27], fArr3[i27 + 1], fArr3[i27 + 2], Float.compare(fArr3[i27 + 3], CropImageView.DEFAULT_ASPECT_RATIO) != 0 ? 1 : c4, Float.compare(fArr3[i27 + 4], CropImageView.DEFAULT_ASPECT_RATIO) != 0 ? 1 : c4, fArr3[i27 + 5], fArr3[i27 + 6]));
                            i27 += 7;
                            c2 = c4;
                        }
                        c = c2;
                        i2 = i;
                        c2 = c;
                        break;
                    case 'c':
                        int i28 = i3 - 6;
                        for (int i29 = c2; i29 <= i28; i29 += 6) {
                            arrayList.add(new s83(fArr3[i29], fArr3[i29 + 1], fArr3[i29 + 2], fArr3[i29 + 3], fArr3[i29 + 4], fArr3[i29 + 5]));
                        }
                        c = c2;
                        i2 = i;
                        c2 = c;
                        break;
                    case 'h':
                        int i30 = i3 - 1;
                        for (int i31 = c2; i31 <= i30; i31++) {
                            arrayList.add(new t83(fArr3[i31]));
                        }
                        c = c2;
                        i2 = i;
                        c2 = c;
                        break;
                    case 'l':
                        int i32 = i3 - 2;
                        for (int i33 = c2; i33 <= i32; i33 += 2) {
                            arrayList.add(new u83(fArr3[i33], fArr3[i33 + 1]));
                        }
                        c = c2;
                        i2 = i;
                        c2 = c;
                        break;
                    case 'm':
                        int i34 = i3 - 2;
                        if (i34 >= 0) {
                            arrayList.add(new v83(fArr3[c2], fArr3[1]));
                            while (i8 <= i34) {
                                arrayList.add(new u83(fArr3[i8], fArr3[i8 + 1]));
                                i8 += 2;
                            }
                        }
                        c = c2;
                        i2 = i;
                        c2 = c;
                        break;
                    case 'q':
                        int i35 = i3 - 4;
                        for (int i36 = c2; i36 <= i35; i36 += 4) {
                            arrayList.add(new w83(fArr3[i36], fArr3[i36 + 1], fArr3[i36 + 2], fArr3[i36 + 3]));
                        }
                        c = c2;
                        i2 = i;
                        c2 = c;
                        break;
                    case 's':
                        int i37 = i3 - 4;
                        for (int i38 = c2; i38 <= i37; i38 += 4) {
                            arrayList.add(new x83(fArr3[i38], fArr3[i38 + 1], fArr3[i38 + 2], fArr3[i38 + 3]));
                        }
                        c = c2;
                        i2 = i;
                        c2 = c;
                        break;
                    case 't':
                        int i39 = i3 - 2;
                        for (int i40 = c2; i40 <= i39; i40 += 2) {
                            arrayList.add(new y83(fArr3[i40], fArr3[i40 + 1]));
                        }
                        c = c2;
                        i2 = i;
                        c2 = c;
                        break;
                    case 'v':
                        int i41 = i3 - 1;
                        for (int i42 = c2; i42 <= i41; i42++) {
                            arrayList.add(new z83(fArr3[i42]));
                        }
                        c = c2;
                        i2 = i;
                        c2 = c;
                        break;
                    default:
                        c.c(cCharAt, "Unknown command for: ");
                        return null;
                }
            } else {
                i2 = i;
            }
        }
        return arrayList;
    }

    @Override // defpackage.p14
    public ob0 a(ob0 ob0Var) {
        return ob0Var instanceof cn3 ? ob0Var : new o4(-((yd2) this.o).l(), ob0Var);
    }

    @Override // defpackage.ef0
    public void b() {
    }

    public boolean c(int i, int i2) {
        mj mjVar = (mj) this.o;
        Object obj = ((List) mjVar.p).get(i);
        Object obj2 = ((List) mjVar.q).get(i2);
        if (obj == null || obj2 == null) {
            if (obj == null && obj2 == null) {
                return true;
            }
            throw new AssertionError();
        }
        Object obj3 = ((oj) mjVar.r).b.p;
        Category category = (Category) obj;
        Category category2 = (Category) obj2;
        return category.getCategoryName().equals(category2.getCategoryName()) && category.getCategoryImage().equals(category2.getCategoryImage());
    }

    public boolean d(int i, int i2) {
        mj mjVar = (mj) this.o;
        Object obj = ((List) mjVar.p).get(i);
        Object obj2 = ((List) mjVar.q).get(i2);
        if (obj == null || obj2 == null) {
            return obj == null && obj2 == null;
        }
        Object obj3 = ((oj) mjVar.r).b.p;
        return ((Category) obj).getCategoryId() == ((Category) obj2).getCategoryId();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public void e(ay ayVar, ab0 ab0Var) {
        jx2 jx2Var;
        if (ab0Var instanceof jx2) {
            jx2Var = (jx2) ab0Var;
            int i = jx2Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jx2Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jx2Var = new jx2(this, ab0Var);
            }
        } else {
            jx2Var = new jx2(this, ab0Var);
        }
        Object obj = jx2Var.n;
        int i2 = jx2Var.p;
        if (i2 != 0) {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                va1.F(obj);
                throw new w30();
            }
        }
        va1.F(obj);
        m84 m84Var = (m84) this.o;
        jx2Var.p = 1;
        m84Var.b(ayVar, jx2Var);
    }

    @Override // defpackage.j20
    public long f() {
        hj0 hj0Var = (hj0) this.o;
        long j = ((mr3) hj0Var.G.o).p;
        if (j != 16) {
            return j;
        }
        vq3 vq3Var = (vq3) xs1.h(hj0Var, zq3.b);
        if (vq3Var != null) {
            long j2 = vq3Var.a;
            if (j2 != 16) {
                return j2;
            }
        }
        return ((c20) xs1.h(hj0Var, fa0.a)).a;
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        z3 z3Var = (z3) obj;
        u uVar = (u) this.o;
        o61 o61Var = (o61) uVar.C.pollFirst();
        if (o61Var == null) {
            return;
        }
        String str = o61Var.n;
        int i = o61Var.o;
        m mVarC = uVar.c.c(str);
        if (mVarC == null) {
            return;
        }
        mVarC.onActivityResult(i, z3Var.n, z3Var.o);
    }

    @Override // defpackage.ph3
    public Object get() {
        return new nq4((Context) ((i2) this.o).n, new qq2(20), new iq2(17), 12);
    }

    @Override // defpackage.sg0
    public int getUInt16() {
        return getUInt8() | (getUInt8() << 8);
    }

    @Override // defpackage.sg0
    public short getUInt8() throws IOException {
        int i = ((InputStream) this.o).read();
        if (i != -1) {
            return (short) i;
        }
        throw new rg0();
    }

    @Override // defpackage.vx0
    public Object h() {
        m8 m8Var = (m8) this.o;
        return new xf0((pc1) m8Var.c, (nq4) m8Var.d);
    }

    public File j(String str) {
        File file = new File(p(), i(str, iz0.JSON, false));
        if (file.exists()) {
            return file;
        }
        File file2 = new File(p(), i(str, iz0.ZIP, false));
        if (file2.exists()) {
            return file2;
        }
        File file3 = new File(p(), i(str, iz0.GZIP, false));
        if (file3.exists()) {
            return file3;
        }
        return null;
    }

    @Override // defpackage.cf2
    public boolean k(ef2 ef2Var, MenuItem menuItem) {
        boolean zOnMenuItemSelected;
        switch (this.n) {
            case 1:
                n3 n3Var = ((ActionMenuView) this.o).N;
                if (n3Var == null) {
                    return false;
                }
                Toolbar toolbar = (Toolbar) ((ll3) n3Var).o;
                if (toolbar.T.a(menuItem)) {
                    zOnMenuItemSelected = true;
                } else {
                    hl4 hl4Var = toolbar.V;
                    zOnMenuItemSelected = hl4Var != null ? ((jl4) ((jd2) hl4Var).o).b.onMenuItemSelected(0, menuItem) : false;
                }
                return zOnMenuItemSelected;
            default:
                lo2 lo2Var = ((BottomNavigationView) this.o).r;
                if (lo2Var == null) {
                    return false;
                }
                MainActivity mainActivity = ((ib2) lo2Var).o;
                int i = MainActivity.w;
                int itemId = menuItem.getItemId();
                if (itemId == R.id.navigation_settings) {
                    mainActivity.l(new c14());
                    return false;
                }
                if (itemId == R.id.navigation_widgets) {
                    mainActivity.l(new k25());
                    return false;
                }
                if (itemId == R.id.navigation_wallpapers) {
                    mainActivity.l(new tz4());
                    return false;
                }
                if (itemId != R.id.navigation_more) {
                    return true;
                }
                mainActivity.l(new ni2());
                return false;
        }
    }

    @Override // defpackage.ef0
    public Object l() {
        ByteBuffer byteBuffer = (ByteBuffer) this.o;
        byteBuffer.position(0);
        return byteBuffer;
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        tp tpVar = (tp) this.o;
        tpVar.m = o35Var.a();
        tpVar.n = o35Var.b();
        tpVar.o = o35Var.c();
        tpVar.e();
        return o35Var;
    }

    public void n(int i, int i2) {
        mj mjVar = (mj) this.o;
        Object obj = ((List) mjVar.p).get(i);
        Object obj2 = ((List) mjVar.q).get(i2);
        if (obj == null || obj2 == null) {
            throw new AssertionError();
        }
        Object obj3 = ((oj) mjVar.r).b.p;
    }

    public File p() {
        File file = new File(((vz1) this.o).n.getCacheDir(), "lottie_network_cache");
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    @Override // defpackage.by3
    public void q(String str) {
        switch (this.n) {
            case 10:
                k90 k90Var = ((ContactSelectionActivity3) this.o).p;
                k90Var.getClass();
                new j90(k90Var, 2).filter(str);
                break;
            case 11:
                k90 k90Var2 = ((ContactSelectionActivityM) ((h90) this.o).b).p;
                k90Var2.getClass();
                new j90(k90Var2, 6).filter(str);
                break;
            default:
                k90 k90Var3 = ((MassageSelectAvtivity) this.o).p;
                k90Var3.getClass();
                new j90(k90Var3, 10).filter(str);
                break;
        }
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new lu(1, (k6) this.o);
    }

    @Override // defpackage.sg0
    public int read(byte[] bArr, int i) throws rg0 {
        int i2 = 0;
        int i3 = 0;
        while (i2 < i && (i3 = ((InputStream) this.o).read(bArr, i2, i - i2)) != -1) {
            i2 += i3;
        }
        if (i2 == 0 && i3 == -1) {
            throw new rg0();
        }
        return i2;
    }

    @Override // defpackage.sg0
    public long skip(long j) throws IOException {
        InputStream inputStream = (InputStream) this.o;
        if (j < 0) {
            return 0L;
        }
        long j2 = j;
        while (j2 > 0) {
            long jSkip = inputStream.skip(j2);
            if (jSkip <= 0) {
                if (inputStream.read() == -1) {
                    break;
                }
                jSkip = 1;
            }
            j2 -= jSkip;
        }
        return j - j2;
    }

    public void t(eo3 eo3Var, yp3 yp3Var, hg5 hg5Var) {
        eo3Var.markDelivered();
        eo3Var.addMarker("post-response");
        ((nj) this.o).execute(new wv0(eo3Var, yp3Var, hg5Var, 0));
    }

    @Override // defpackage.cf2
    public void u(ef2 ef2Var) {
        switch (this.n) {
            case 1:
                cf2 cf2Var = ((ActionMenuView) this.o).I;
                if (cf2Var != null) {
                    cf2Var.u(ef2Var);
                }
                break;
        }
    }

    public void v(List list) {
        if (list == null || list.isEmpty()) {
            c.j("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yi3 yi3Var = (yi3) it.next();
            if (!"play_pass_subs".equals(yi3Var.b)) {
                hashSet.add(yi3Var.b);
            }
        }
        if (hashSet.size() <= 1) {
            this.o = je5.k(list);
        } else {
            c.j("All products should be of the same product type.");
        }
    }

    public File w(String str, InputStream inputStream, iz0 iz0Var) throws IOException {
        File file = new File(p(), i(str, iz0Var, true));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        inputStream.close();
                        return file;
                    }
                    fileOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                fileOutputStream.close();
                throw th;
            }
        } catch (Throwable th2) {
            inputStream.close();
            throw th2;
        }
    }
}
