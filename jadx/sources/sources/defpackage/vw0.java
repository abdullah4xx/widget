package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.m;
import androidx.fragment.app.u;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class vw0 implements ex0, ux0, Callback, nw, b23 {
    public final /* synthetic */ int n;
    public Object o;
    public Object p;

    public vw0(int i) {
        this.n = i;
        switch (i) {
            case 13:
                this.o = new ma2();
                this.p = null;
                break;
            case 17:
                this.o = new AtomicReference();
                this.p = new yi(0);
                break;
            case 19:
                this.o = ie2.t(Boolean.FALSE);
                break;
            case 21:
                this.o = new wm2();
                this.p = new wm2();
                break;
            case 25:
                this.o = new fn2(new y02[16]);
                break;
            default:
                this.o = new od1(null);
                this.p = new HashMap();
                break;
        }
    }

    public vw0(int i, int i2) {
        this.n = 7;
        this.o = new int[]{i, i2};
        this.p = new float[]{CropImageView.DEFAULT_ASPECT_RATIO, 1.0f};
    }

    public vw0(int i, int i2, int i3) {
        this.n = 7;
        this.o = new int[]{i, i2, i3};
        this.p = new float[]{CropImageView.DEFAULT_ASPECT_RATIO, 0.5f, 1.0f};
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public vw0(int i, Object obj) {
        this(19);
        this.n = i;
        switch (i) {
            case 23:
                this.p = obj;
                this.o = new ArrayList();
                break;
            default:
                this.p = ie2.t(obj);
                ie2.t(obj);
                break;
        }
    }

    public /* synthetic */ vw0(int i, Object obj, boolean z) {
        this.n = i;
        this.o = obj;
        this.p = null;
    }

    public /* synthetic */ vw0(int i, boolean z) {
        this.n = i;
    }

    public vw0(Animator animator) {
        this.n = 4;
        this.o = null;
        this.p = animator;
    }

    public vw0(u uVar) {
        this.n = 5;
        this.o = new CopyOnWriteArrayList();
        this.p = uVar;
    }

    public vw0(ao2 ao2Var) {
        this.n = 12;
        this.o = new HashMap();
        this.p = ao2Var;
    }

    public vw0(ExtendedFloatingActionButton extendedFloatingActionButton, kb1 kb1Var) {
        this.n = 1;
        this.p = extendedFloatingActionButton;
        this.o = kb1Var;
    }

    public vw0(i01 i01Var) {
        this.n = 29;
        this.p = i01Var;
    }

    public /* synthetic */ vw0(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    public vw0(String str) {
        this.n = 2;
        this.o = str.concat(".lck");
    }

    public vw0(ArrayList arrayList, ArrayList arrayList2) {
        this.n = 7;
        int size = arrayList.size();
        this.o = new int[size];
        this.p = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.o)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.p)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public vw0(nq4 nq4Var) {
        this.n = 16;
        f04 f04Var = new f04(nq4Var);
        this.p = new gf0(2);
        this.o = f04Var;
    }

    public vw0(ww0 ww0Var) {
        this.n = 0;
        this.o = ww0Var;
    }

    public vw0(y34 y34Var) {
        this.n = 13;
        this.o = new ma2();
        this.p = y34Var;
    }

    public vw0(ym ymVar) {
        this.n = 26;
        this.o = ymVar;
        this.p = new zj(0);
    }

    public vw0(yr3 yr3Var) {
        this.n = 10;
        this.o = yr3Var;
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        setNewSetFromMap.getClass();
        this.p = setNewSetFromMap;
    }

    public vw0(boolean z) {
        this.n = 3;
        if (z) {
            this.o = ValueAnimator.ofFloat(1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
        } else {
            this.o = ValueAnimator.ofFloat(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a A[Catch: IOException -> 0x006d, TryCatch #0 {IOException -> 0x006d, blocks: (B:2:0x0000, B:3:0x000a, B:5:0x000d, B:7:0x001e, B:9:0x0026, B:21:0x0042, B:19:0x003a, B:20:0x003d, B:23:0x0047, B:24:0x004a, B:25:0x005b), top: B:30:0x0000 }] */
    public static vw0 J(String... strArr) {
        String str;
        try {
            xu[] xuVarArr = new xu[strArr.length];
            ut utVar = new ut();
            for (int i = 0; i < strArr.length; i++) {
                String str2 = strArr[i];
                String[] strArr2 = sx1.r;
                utVar.B0(34);
                int length = str2.length();
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = str2.charAt(i3);
                    if (cCharAt < 128) {
                        str = strArr2[cCharAt];
                        if (str != null) {
                            if (i2 < i3) {
                                utVar.J0(str2, i2, i3);
                            }
                            utVar.I0(str);
                            i2 = i3 + 1;
                        }
                    } else {
                        if (cCharAt == 8232) {
                            str = "\\u2028";
                        } else if (cCharAt == 8233) {
                            str = "\\u2029";
                        }
                        if (i2 < i3) {
                            utVar.J0(str2, i2, i3);
                        }
                        utVar.I0(str);
                        i2 = i3 + 1;
                    }
                }
                if (i2 < length) {
                    utVar.J0(str2, i2, length);
                }
                utVar.B0(34);
                utVar.readByte();
                xuVarArr[i] = utVar.t(utVar.o);
            }
            return new vw0((String[]) strArr.clone(), 11, qf5.u(xuVarArr));
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public static void k(y02 y02Var) {
        if (y02Var.X > 0) {
            if (y02Var.R.c == v02.r && !y02Var.j() && !y02Var.k() && !y02Var.Y && y02Var.C()) {
                ai2 ai2Var = y02Var.Q.f;
                if ((ai2Var.q & Policy.LICENSED) != 0) {
                    while (ai2Var != null) {
                        if ((ai2Var.p & Policy.LICENSED) != 0) {
                            ai2 ai2VarF = ai2Var;
                            fn2 fn2Var = null;
                            while (ai2VarF != null) {
                                if (ai2VarF instanceof xn) {
                                    xn xnVar = (xn) ai2VarF;
                                    wa1.v(xnVar, Policy.LICENSED);
                                    xnVar.B.getClass();
                                    throw new ClassCastException();
                                }
                                if ((ai2VarF.p & Policy.LICENSED) != 0 && (ai2VarF instanceof vi0)) {
                                    int i = 0;
                                    for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                        if ((ai2Var2.p & Policy.LICENSED) != 0) {
                                            i++;
                                            if (i == 1) {
                                                ai2VarF = ai2Var2;
                                            } else {
                                                if (fn2Var == null) {
                                                    fn2Var = new fn2(new ai2[16]);
                                                }
                                                if (ai2VarF != null) {
                                                    fn2Var.b(ai2VarF);
                                                    ai2VarF = null;
                                                }
                                                fn2Var.b(ai2Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                ai2VarF = wa1.f(fn2Var);
                            }
                        }
                        if ((ai2Var.q & Policy.LICENSED) == 0) {
                            break;
                        } else {
                            ai2Var = ai2Var.s;
                        }
                    }
                }
            }
            y02Var.W = false;
            fn2 fn2VarT = y02Var.t();
            Object[] objArr = fn2VarT.n;
            int i2 = fn2VarT.p;
            for (int i3 = 0; i3 < i2; i3++) {
                k((y02) objArr[i3]);
            }
        }
    }

    public void A(boolean z) {
        m mVar = ((u) this.p).v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.A(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    public CctBackendFactory B(String str) {
        Bundle bundle;
        Map map;
        ServiceInfo serviceInfo;
        if (((Map) this.p) == null) {
            Context context = (Context) this.o;
            try {
                PackageManager packageManager = context.getPackageManager();
                bundle = (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128)) == null) ? null : serviceInfo.metaData;
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (bundle == null) {
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map2 = new HashMap();
                for (String str2 : bundle.keySet()) {
                    Object obj = bundle.get(str2);
                    if ((obj instanceof String) && str2.startsWith("backend:")) {
                        for (String str3 : ((String) obj).split(",", -1)) {
                            String strTrim = str3.trim();
                            if (!strTrim.isEmpty()) {
                                map2.put(strTrim, str2.substring(8));
                            }
                        }
                    }
                }
                map = map2;
            }
            this.p = map;
        }
        String str4 = (String) ((Map) this.p).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException unused2) {
            StringBuilder sb = new StringBuilder("Class ");
            sb.append(str4);
            sb.append(" is not found.");
            return null;
        } catch (IllegalAccessException unused3) {
            StringBuilder sb2 = new StringBuilder("Could not instantiate ");
            sb2.append(str4);
            sb2.append(".");
            return null;
        } catch (InstantiationException unused4) {
            StringBuilder sb3 = new StringBuilder("Could not instantiate ");
            sb3.append(str4);
            sb3.append(".");
            return null;
        } catch (NoSuchMethodException unused5) {
            "Could not instantiate ".concat(str4);
            return null;
        } catch (InvocationTargetException unused6) {
            "Could not instantiate ".concat(str4);
            return null;
        }
    }

    public Object C(ee3 ee3Var) {
        HashMap map = (HashMap) this.p;
        od1 od1Var = (od1) map.get(ee3Var);
        if (od1Var == null) {
            od1Var = new od1(ee3Var);
            map.put(ee3Var, od1Var);
        } else {
            ee3Var.a();
        }
        od1 od1Var2 = od1Var.d;
        od1Var2.c = od1Var.c;
        od1Var.c.d = od1Var2;
        od1 od1Var3 = (od1) this.o;
        od1Var.d = od1Var3;
        od1 od1Var4 = od1Var3.c;
        od1Var.c = od1Var4;
        od1Var4.d = od1Var;
        od1Var.d.c = od1Var;
        ArrayList arrayList = od1Var.b;
        int size = arrayList != null ? arrayList.size() : 0;
        if (size > 0) {
            return od1Var.b.remove(size - 1);
        }
        return null;
    }

    public jd3 D() {
        nc2 nc2Var = (nc2) this.p;
        jd3 jd3Var = (jd3) nc2Var.q;
        jd3 jd3Var2 = jd3.n;
        if (jd3Var != jd3Var2) {
            return jd3Var;
        }
        MotionEvent motionEvent = (MotionEvent) nc2Var.p;
        if (motionEvent != null) {
            int classification = motionEvent.getClassification();
            if (classification == 1) {
                return jd3.o;
            }
            if (classification == 2) {
                return jd3.p;
            }
            if (classification != 3) {
                if (classification == 5 && Build.VERSION.SDK_INT >= 34) {
                    return jd3.q;
                }
            } else if (Build.VERSION.SDK_INT >= 34) {
                return jd3.r;
            }
        }
        return jd3Var2;
    }

    public File E() {
        if (((File) this.o) == null) {
            synchronized (this) {
                try {
                    if (((File) this.o) == null) {
                        i01 i01Var = (i01) this.p;
                        i01Var.a();
                        this.o = new File(i01Var.a.getFilesDir(), "PersistedInstallation." + ((i01) this.p).d() + ".json");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (File) this.o;
    }

    public Object F(ma2 ma2Var) {
        return (y34) this.p;
    }

    public Object G(float f, float f2, Object obj, Object obj2, float f3, float f4, float f5) {
        ma2 ma2Var = (ma2) this.o;
        ma2Var.a = f;
        ma2Var.b = f2;
        ma2Var.c = obj;
        ma2Var.d = obj2;
        ma2Var.e = f3;
        ma2Var.f = f4;
        ma2Var.g = f5;
        return F(ma2Var);
    }

    public void H(gm gmVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", gmVar.a);
            jSONObject.put("Status", qb0.C(gmVar.b));
            jSONObject.put("AuthToken", gmVar.c);
            jSONObject.put("RefreshToken", gmVar.d);
            jSONObject.put("TokenCreationEpochInSecs", gmVar.f);
            jSONObject.put("ExpiresInSecs", gmVar.e);
            jSONObject.put("FisError", gmVar.g);
            i01 i01Var = (i01) this.p;
            i01Var.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", i01Var.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(E())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public void I() throws IOException {
        String str = (String) this.o;
        if (((FileChannel) this.p) != null) {
            return;
        }
        try {
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            FileChannel channel = new FileOutputStream(file).getChannel();
            this.p = channel;
            if (channel != null) {
                channel.lock();
            }
        } catch (Throwable th) {
            FileChannel fileChannel = (FileChannel) this.p;
            if (fileChannel != null) {
                fileChannel.close();
            }
            this.p = null;
            throw new IllegalStateException(l20.i("Unable to lock file: '", str, "'."), th);
        }
    }

    public void K(ee3 ee3Var, Object obj) {
        HashMap map = (HashMap) this.p;
        od1 od1Var = (od1) map.get(ee3Var);
        if (od1Var == null) {
            od1Var = new od1(ee3Var);
            od1Var.d = od1Var;
            od1 od1Var2 = (od1) this.o;
            od1Var.d = od1Var2.d;
            od1Var.c = od1Var2;
            od1Var2.d = od1Var;
            od1Var.d.c = od1Var;
            map.put(ee3Var, od1Var);
        } else {
            ee3Var.a();
        }
        if (od1Var.b == null) {
            od1Var.b = new ArrayList();
        }
        od1Var.b.add(obj);
    }

    public gm L() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
        try {
            FileInputStream fileInputStream = new FileInputStream(E());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, Http2.INITIAL_MAX_FRAME_SIZE);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = qb0.D(5)[iOptInt];
        if (i2 == 0) {
            ay1.d("Null registrationStatus");
            return null;
        }
        String str = i2 == 0 ? " registrationStatus" : _UrlKt.FRAGMENT_ENCODE_SET;
        if (str.isEmpty()) {
            return new gm(strOptString, i2, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        c.i("Missing required properties:".concat(str));
        return null;
    }

    public Object M() {
        od1 od1Var = (od1) this.o;
        od1 od1Var2 = od1Var.d;
        while (true) {
            boolean zEquals = od1Var2.equals(od1Var);
            Object obj = od1Var2.a;
            if (zEquals) {
                return null;
            }
            ArrayList arrayList = od1Var2.b;
            int size = arrayList != null ? arrayList.size() : 0;
            Object objRemove = size > 0 ? od1Var2.b.remove(size - 1) : null;
            if (objRemove != null) {
                return objRemove;
            }
            od1 od1Var3 = od1Var2.d;
            od1Var3.c = od1Var2.c;
            od1Var2.c.d = od1Var3;
            ((HashMap) this.p).remove(obj);
            ((ee3) obj).a();
            od1Var2 = od1Var2.d;
        }
    }

    @Override // defpackage.ex0
    public int a() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) ((kb1) this.o).o;
        ExtendedFloatingActionButton extendedFloatingActionButton2 = (ExtendedFloatingActionButton) this.p;
        int i = extendedFloatingActionButton2.v0;
        if (i != -1) {
            return (i == 0 || i == -2) ? extendedFloatingActionButton.getMeasuredHeight() : i;
        }
        if (!(extendedFloatingActionButton2.getParent() instanceof View)) {
            return extendedFloatingActionButton.getMeasuredHeight();
        }
        View view = (View) extendedFloatingActionButton2.getParent();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.height != -2) {
            return (view.getHeight() - ((!(extendedFloatingActionButton2.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) extendedFloatingActionButton2.getLayoutParams()) == null) ? 0 : marginLayoutParams.topMargin + marginLayoutParams.bottomMargin)) - (view.getPaddingBottom() + view.getPaddingTop());
        }
        return extendedFloatingActionButton.getMeasuredHeight();
    }

    public boolean b(long j) {
        Object obj;
        List list = (List) ((nc2) this.p).o;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (pd3.a(((sd3) obj).a, j)) {
                break;
            }
            i++;
        }
        sd3 sd3Var = (sd3) obj;
        return (sd3Var != null ? sd3Var.h : false) || D() == jd3.r;
    }

    @Override // defpackage.b23
    public List c(Integer num) {
        List listC = ((b23) this.o).c(null);
        h54 h54Var = (h54) this.p;
        int i = h54Var.v;
        return i < 0 ? listC : v10.n0(za1.e(h54Var, num, i, Integer.valueOf(h54Var.C(h54Var.b, i))), listC);
    }

    @Override // defpackage.nw
    public void cancel() {
        if (((zj) this.p).compareAndSet(1, 1)) {
            return;
        }
        ((ym) this.o).invoke();
    }

    @Override // defpackage.b23
    public boolean d() {
        return ((b23) this.o).d();
    }

    @Override // defpackage.ex0
    public int e() {
        return ((ExtendedFloatingActionButton) this.p).o0;
    }

    public void f(String str, Object obj) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder(length + 1 + strValueOf.length());
        sb.append(str);
        sb.append("=");
        sb.append(strValueOf);
        ((ArrayList) this.o).add(sb.toString());
    }

    public s03 g() {
        Logger logger = ux3.q;
        vx3 vx3Var = new vx3();
        ux3 ux3Var = new ux3(vx3Var.b, vx3Var.c, vx3Var.d, vx3Var.e, vx3Var.f, vx3Var.a, vx3Var.g.c());
        Logger logger2 = px3.u;
        lm lmVar = lm.c;
        px3 px3Var = new px3(new ArrayList(), new IdentityHashMap(), new ArrayList(), lmVar, vj3.O, new ki(2).c());
        kx3 kx3Var = (kx3) this.p;
        if (kx3Var == null) {
            Logger logger3 = kx3.r;
            ArrayList arrayList = new ArrayList();
            lm lmVar2 = lm.c;
            cg1 cg1Var = new cg1(5);
            ArrayList arrayList2 = new ArrayList();
            nv0.getDefault();
            kx3Var = new kx3(lmVar2, cg1Var, arrayList, new pv3(arrayList2));
        }
        return new s03(ux3Var, px3Var, kx3Var, (vj3) this.o);
    }

    @Override // defpackage.ph3
    public Object get() {
        return new ng2((Context) ((i2) this.o).n, (nq4) ((op2) this.p).get());
    }

    public ValueAnimator h() {
        ValueAnimator valueAnimator = (ValueAnimator) this.o;
        if (((k11) this.p) != null) {
            valueAnimator.addListener(new y2(6, this));
        }
        return valueAnimator;
    }

    @Override // defpackage.ex0
    public int i() {
        return ((ExtendedFloatingActionButton) this.p).n0;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public void j() {
        Object[] objArr;
        fn2 fn2Var = (fn2) this.o;
        Arrays.sort(fn2Var.n, 0, fn2Var.p, x31.d);
        int i = fn2Var.p;
        y02[] y02VarArr = (y02[]) this.p;
        if (y02VarArr != null) {
            int length = y02VarArr.length;
            objArr = y02VarArr;
            if (length < i) {
                objArr = new y02[Math.max(16, i)];
            }
        } else {
            objArr = new y02[Math.max(16, i)];
        }
        this.p = null;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = fn2Var.n[i2];
        }
        fn2Var.h();
        while (true) {
            i--;
            if (-1 >= i) {
                this.p = objArr;
                return;
            }
            y02 y02Var = objArr[i];
            y02Var.getClass();
            if (y02Var.W) {
                k(y02Var);
            }
            objArr[i] = 0;
        }
    }

    public void l(boolean z) {
        m mVar = ((u) this.p).v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.l(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    public void m(boolean z) {
        u uVar = (u) this.p;
        zc zcVar = uVar.t.o;
        m mVar = uVar.v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.m(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    @Override // defpackage.ex0
    public int n() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        kb1 kb1Var = (kb1) this.o;
        ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) this.p;
        if (!(extendedFloatingActionButton.getParent() instanceof View)) {
            return kb1Var.n();
        }
        View view = (View) extendedFloatingActionButton.getParent();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.width != -2) {
            return (view.getWidth() - ((!(extendedFloatingActionButton.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) extendedFloatingActionButton.getLayoutParams()) == null) ? 0 : marginLayoutParams.leftMargin + marginLayoutParams.rightMargin)) - (view.getPaddingRight() + view.getPaddingLeft());
        }
        return kb1Var.n();
    }

    public void o(boolean z) {
        m mVar = ((u) this.p).v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.o(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    @Override // okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        ((zf1) this.o).accept(iOException);
    }

    @Override // okhttp3.Callback
    public void onResponse(Call call, Response response) {
        ResponseBody responseBodyBody = response.body();
        try {
            ((zf1) this.p).accept(new sx2(responseBodyBody, response));
            if (responseBodyBody != null) {
                responseBodyBody.close();
            }
        } catch (Throwable th) {
            if (responseBodyBody != null) {
                try {
                    responseBodyBody.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // defpackage.ex0
    public ViewGroup.LayoutParams p() {
        int i = ((ExtendedFloatingActionButton) this.p).v0;
        if (i == 0) {
            i = -2;
        }
        return new ViewGroup.LayoutParams(-1, i);
    }

    public void q(boolean z) {
        m mVar = ((u) this.p).v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.q(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    public void r(m mVar, boolean z) {
        u uVar = (u) this.p;
        m mVar2 = uVar.v;
        if (mVar2 != null) {
            mVar2.getParentFragmentManager().l.r(mVar, true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                j61Var.a.u(uVar, mVar);
            }
        }
    }

    public void s(boolean z) {
        m mVar = ((u) this.p).v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.s(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    public void t(boolean z) {
        u uVar = (u) this.p;
        zc zcVar = uVar.t.o;
        m mVar = uVar.v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.t(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    public String toString() {
        switch (this.n) {
            case 8:
                StringBuilder sb = new StringBuilder(UzzjPGHcxVvCFo.Vaxy);
                od1 od1Var = (od1) this.o;
                od1 od1Var2 = od1Var.c;
                boolean z = false;
                while (!od1Var2.equals(od1Var)) {
                    sb.append('{');
                    sb.append(od1Var2.a);
                    sb.append(':');
                    ArrayList arrayList = od1Var2.b;
                    sb.append(arrayList != null ? arrayList.size() : 0);
                    sb.append("}, ");
                    od1Var2 = od1Var2.c;
                    z = true;
                }
                if (z) {
                    sb.delete(sb.length() - 2, sb.length());
                }
                sb.append(" )");
                return sb.toString();
            case 23:
                StringBuilder sb2 = new StringBuilder(100);
                sb2.append(this.p.getClass().getSimpleName());
                sb2.append('{');
                ArrayList arrayList2 = (ArrayList) this.o;
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    sb2.append((String) arrayList2.get(i));
                    if (i < size - 1) {
                        sb2.append(KBjWJmt.SVHWpGF);
                    }
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public void u(boolean z) {
        m mVar = ((u) this.p).v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.u(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    public void v(boolean z) {
        m mVar = ((u) this.p).v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.v(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    public void w(boolean z) {
        m mVar = ((u) this.p).v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.w(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    public void x(boolean z) {
        m mVar = ((u) this.p).v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.x(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    public void y(boolean z) {
        m mVar = ((u) this.p).v;
        if (mVar != null) {
            mVar.getParentFragmentManager().l.y(true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                ju1 ju1Var = j61Var.a;
            }
        }
    }

    public void z(m mVar, View view, Bundle bundle, boolean z) {
        u uVar = (u) this.p;
        m mVar2 = uVar.v;
        if (mVar2 != null) {
            mVar2.getParentFragmentManager().l.z(mVar, view, bundle, true);
        }
        for (j61 j61Var : (CopyOnWriteArrayList) this.o) {
            if (!z || j61Var.b) {
                j61Var.a.v(uVar, mVar, view);
            }
        }
    }
}
