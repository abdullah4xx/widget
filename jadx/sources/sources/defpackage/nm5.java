package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.google.android.material.slider.Bbp.kmRfL;
import com.onesignal.core.KMDO.mtfQeld;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class nm5 extends tu5 {
    public final /* synthetic */ int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nm5(bv5 bv5Var, int i) {
        super(bv5Var);
        this.r = i;
    }

    public static boolean A0(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    public static Bundle[] C0(gr5 gr5Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = gr5Var.iterator();
        while (it.hasNext()) {
            tk5 tk5Var = (tk5) it.next();
            if (tk5Var != null) {
                Bundle bundle = new Bundle();
                for (tk5 tk5Var2 : tk5Var.E()) {
                    if (tk5Var2.J()) {
                        bundle.putString(tk5Var2.C(), tk5Var2.D());
                    } else if (tk5Var2.H()) {
                        bundle.putLong(tk5Var2.C(), tk5Var2.z());
                    } else if (tk5Var2.F()) {
                        bundle.putDouble(tk5Var2.C(), tk5Var2.n());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public static int V(String str, xk5 xk5Var) {
        for (int i = 0; i < ((yk5) xk5Var.o).r1(); i++) {
            if (str.equals(((yk5) xk5Var.o).c0(i).A())) {
                return i;
            }
        }
        return -1;
    }

    public static Bundle X(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            tk5 tk5Var = (tk5) it.next();
            String strC = tk5Var.C();
            if (tk5Var.F()) {
                bundle.putDouble(strC, tk5Var.n());
            } else if (tk5Var.G()) {
                bundle.putFloat(strC, tk5Var.u());
            } else if (tk5Var.J()) {
                bundle.putString(strC, tk5Var.D());
            } else if (tk5Var.H()) {
                bundle.putLong(strC, tk5Var.z());
            }
        }
        return bundle;
    }

    public static Bundle Y(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    arrayList2.add(Y((Map) obj2, false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    public static String b0(boolean z, boolean z2, boolean z3) {
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("Dynamic ");
        }
        if (z2) {
            sb.append("Sequence ");
        }
        if (z3) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    public static ArrayList c0(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < 64; i2++) {
                int i3 = (i << 6) + i2;
                if (i3 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i3)) {
                    j |= 1 << i2;
                }
            }
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static HashMap d0(Bundle bundle, boolean z) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            boolean z2 = obj instanceof Parcelable[];
            if (z2 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z) {
                    ArrayList arrayList = new ArrayList();
                    if (z2) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(d0((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList2.get(i);
                            i++;
                            if (obj2 instanceof Bundle) {
                                arrayList.add(d0((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(d0((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    public static ed5 f0(ja5 ja5Var) {
        Object obj;
        Bundle bundleY = Y(ja5Var.c, true);
        String string = (!bundleY.containsKey("_o") || (obj = bundleY.get("_o")) == null) ? "app" : obj.toString();
        String strI = za1.I(ja5Var.a, j75.c, j75.e);
        if (strI == null) {
            strI = ja5Var.a;
        }
        return new ed5(strI, new cd5(bundleY), string, ja5Var.b);
    }

    public static tk5 h0(qk5 qk5Var, String str) {
        for (tk5 tk5Var : qk5Var.C()) {
            if (tk5Var.C().equals(str)) {
                return tk5Var;
            }
        }
        return null;
    }

    public static oq5 i0(oq5 oq5Var, byte[] bArr) throws fr5 {
        aq5 aq5VarV;
        aq5 aq5Var = aq5.a;
        if (aq5Var == null) {
            synchronized (aq5.class) {
                try {
                    aq5VarV = aq5.a;
                    if (aq5VarV == null) {
                        aq5VarV = w10.V();
                        aq5.a = aq5VarV;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            aq5Var = aq5VarV;
        }
        if (aq5Var != null) {
            oq5Var.getClass();
            oq5Var.e(bArr, bArr.length, aq5Var);
            return oq5Var;
        }
        oq5Var.getClass();
        oq5Var.e(bArr, bArr.length, aq5.b);
        return oq5Var;
    }

    public static void k0(int i, StringBuilder sb) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    public static void l0(Uri.Builder builder, String str, String str2, Set set) {
        if (set.contains(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    public static void m0(Uri.Builder builder, String[] strArr, Bundle bundle, Set set) {
        for (String str : strArr) {
            String[] strArrSplit = str.split(",");
            String str2 = strArrSplit[0];
            String str3 = strArrSplit[strArrSplit.length - 1];
            String string = bundle.getString(str2);
            if (string != null) {
                l0(builder, str3, string, set);
            }
        }
    }

    public static void o0(StringBuilder sb, int i, String str, Object obj) {
        if (obj == null) {
            return;
        }
        k0(i + 1, sb);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    public static void p0(StringBuilder sb, int i, String str, kj5 kj5Var) {
        String str2;
        if (kj5Var == null) {
            return;
        }
        k0(i, sb);
        sb.append(str);
        sb.append(" {\n");
        if (kj5Var.t()) {
            int iN = kj5Var.n();
            if (iN == 1) {
                str2 = "UNKNOWN_COMPARISON_TYPE";
            } else if (iN == 2) {
                str2 = "LESS_THAN";
            } else if (iN == 3) {
                str2 = "GREATER_THAN";
            } else if (iN == 4) {
                str2 = "EQUAL";
            } else {
                if (iN != 5) {
                    throw null;
                }
                str2 = "BETWEEN";
            }
            o0(sb, i, "comparison_type", str2);
        }
        if (kj5Var.v()) {
            o0(sb, i, "match_as_float", Boolean.valueOf(kj5Var.s()));
        }
        if (kj5Var.u()) {
            o0(sb, i, "comparison_value", kj5Var.p());
        }
        if (kj5Var.x()) {
            o0(sb, i, "min_comparison_value", kj5Var.r());
        }
        if (kj5Var.w()) {
            o0(sb, i, "max_comparison_value", kj5Var.q());
        }
        k0(i, sb);
        sb.append("}\n");
    }

    public static void s0(StringBuilder sb, String str, bl5 bl5Var) {
        if (bl5Var == null) {
            return;
        }
        k0(3, sb);
        sb.append(str);
        sb.append(" {\n");
        if (bl5Var.q() != 0) {
            k0(4, sb);
            sb.append("results: ");
            int i = 0;
            for (Long l : bl5Var.C()) {
                int i2 = i + 1;
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(l);
                i = i2;
            }
            sb.append('\n');
        }
        if (bl5Var.w() != 0) {
            k0(4, sb);
            sb.append("status: ");
            int i3 = 0;
            for (Long l2 : bl5Var.E()) {
                int i4 = i3 + 1;
                if (i3 != 0) {
                    sb.append(", ");
                }
                sb.append(l2);
                i3 = i4;
            }
            sb.append('\n');
        }
        if (bl5Var.n() != 0) {
            k0(4, sb);
            sb.append("dynamic_filter_timestamps: {");
            int i5 = 0;
            for (ok5 ok5Var : bl5Var.B()) {
                int i6 = i5 + 1;
                if (i5 != 0) {
                    sb.append(", ");
                }
                sb.append(ok5Var.t() ? Integer.valueOf(ok5Var.n()) : null);
                sb.append(":");
                sb.append(ok5Var.s() ? Long.valueOf(ok5Var.q()) : null);
                i5 = i6;
            }
            sb.append("}\n");
        }
        if (bl5Var.t() != 0) {
            k0(4, sb);
            sb.append("sequence_filter_timestamps: {");
            int i7 = 0;
            for (dl5 dl5Var : bl5Var.D()) {
                int i8 = i7 + 1;
                if (i7 != 0) {
                    sb.append(", ");
                }
                sb.append(dl5Var.u() ? Integer.valueOf(dl5Var.r()) : null);
                sb.append(": [");
                Iterator it = dl5Var.t().iterator();
                int i9 = 0;
                while (it.hasNext()) {
                    long jLongValue = ((Long) it.next()).longValue();
                    int i10 = i9 + 1;
                    if (i9 != 0) {
                        sb.append(", ");
                    }
                    sb.append(jLongValue);
                    i9 = i10;
                }
                sb.append("]");
                i7 = i8;
            }
            sb.append("}\n");
        }
        k0(3, sb);
        sb.append("}\n");
    }

    public static void t0(pk5 pk5Var, String str, Long l) {
        List listL = pk5Var.l();
        int i = 0;
        while (true) {
            if (i >= listL.size()) {
                i = -1;
                break;
            } else if (str.equals(((tk5) listL.get(i)).C())) {
                break;
            } else {
                i++;
            }
        }
        sk5 sk5VarB = tk5.B();
        sk5VarB.g(str);
        if (l != null) {
            sk5VarB.f(l.longValue());
        }
        if (i < 0) {
            pk5Var.f(sk5VarB);
        } else {
            pk5Var.d();
            qk5.s((qk5) pk5Var.o, i, (tk5) sk5VarB.c());
        }
    }

    public static boolean x0(xq5 xq5Var, int i) {
        if (i < (xq5Var.size() << 6)) {
            return ((1 << (i % 64)) & ((Long) xq5Var.get(i / 64)).longValue()) != 0;
        }
        return false;
    }

    public static byte[] y0(HttpURLConnection httpURLConnection) throws IOException {
        InputStream inputStream = null;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            inputStream = httpURLConnection.getInputStream();
            byte[] bArr = new byte[1024];
            while (true) {
                int i = inputStream.read(bArr);
                if (i <= 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    inputStream.close();
                    return byteArray;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                inputStream.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [android.os.Bundle[], java.io.Serializable] */
    public static Serializable z0(qk5 qk5Var, String str) {
        tk5 tk5VarH0 = h0(qk5Var, str);
        if (tk5VarH0 == null) {
            return null;
        }
        if (tk5VarH0.J()) {
            return tk5VarH0.D();
        }
        if (tk5VarH0.H()) {
            return Long.valueOf(tk5VarH0.z());
        }
        if (tk5VarH0.F()) {
            return Double.valueOf(tk5VarH0.n());
        }
        if (tk5VarH0.x() > 0) {
            return C0((gr5) tk5VarH0.E());
        }
        return null;
    }

    public byte[] B0(byte[] bArr) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            b().t.b("Failed to gzip content", e);
            throw e;
        }
    }

    public byte[] D0(byte[] bArr) throws IOException {
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr2 = new byte[1024];
            while (true) {
                int i = gZIPInputStream.read(bArr2);
                if (i <= 0) {
                    gZIPInputStream.close();
                    byteArrayInputStream.close();
                    return byteArrayOutputStream.toByteArray();
                }
                byteArrayOutputStream.write(bArr2, 0, i);
            }
        } catch (IOException e) {
            b().t.b("Failed to ungzip content", e);
            throw e;
        }
    }

    public ArrayList E0() {
        Context context = this.p.y.n;
        List list = hd5.a;
        um5 um5VarB = um5.b(context.getContentResolver(), wn5.a(qJHwjBV.ByGpVgU), new es0(1));
        Map mapA = um5VarB == null ? Collections.EMPTY_MAP : um5VarB.a();
        if (mapA != null && !mapA.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            int iIntValue = ((Integer) hd5.R.a(null)).intValue();
            for (Map.Entry entry : mapA.entrySet()) {
                if (((String) entry.getKey()).startsWith("measurement.id.")) {
                    try {
                        int i = Integer.parseInt((String) entry.getValue());
                        if (i != 0) {
                            arrayList.add(Integer.valueOf(i));
                            if (arrayList.size() >= iIntValue) {
                                b().w.b("Too many experiment IDs. Number of IDs", Integer.valueOf(arrayList.size()));
                                break;
                            }
                            continue;
                        } else {
                            continue;
                        }
                    } catch (NumberFormatException e) {
                        b().w.b("Experiment ID NumberFormatException", e);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }

    public boolean F0() {
        S();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((jo5) this.o).n.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // defpackage.tu5
    public final boolean U() {
        switch (this.r) {
        }
        return false;
    }

    public long W(byte[] bArr) {
        ad5.q(bArr);
        N().O();
        MessageDigest messageDigestB1 = dw5.b1();
        if (messageDigestB1 != null) {
            return dw5.W(messageDigestB1.digest(bArr));
        }
        b().t.a("Failed to get MD5");
        return 0L;
    }

    public Parcelable Z(byte[] bArr, Parcelable.Creator creator) {
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            return (Parcelable) creator.createFromParcel(parcelObtain);
        } catch (zt3 unused) {
            b().t.a("Failed to load parcelable from buffer");
            return null;
        } finally {
            parcelObtain.recycle();
        }
    }

    public String a0(wk5 wk5Var) {
        kk5 kk5VarZ1;
        jo5 jo5Var = (jo5) this.o;
        if (wk5Var == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("\nbatch {\n");
        cx5.a();
        wa5 wa5Var = jo5Var.t;
        xl5 xl5Var = jo5Var.z;
        wa5 wa5Var2 = jo5Var.t;
        if (wa5Var.Z(null, hd5.w0) && wk5Var.n() > 0) {
            N();
            if (dw5.R0(wk5Var.p().c2())) {
                if (wk5Var.A()) {
                    o0(sb, 0, "upload_subdomain", wk5Var.x());
                }
                if (wk5Var.z()) {
                    o0(sb, 0, "sgtm_join_id", wk5Var.w());
                }
            }
        }
        for (yk5 yk5Var : wk5Var.y()) {
            if (yk5Var != null) {
                k0(1, sb);
                sb.append("bundle {\n");
                if (yk5Var.y0()) {
                    o0(sb, 1, "protocol_version", Integer.valueOf(yk5Var.c1()));
                }
                yw5.o.get();
                if (wa5Var2.Z(yk5Var.c2(), hd5.v0) && yk5Var.B0()) {
                    o0(sb, 1, "session_stitching_token", yk5Var.P());
                }
                o0(sb, 1, "platform", yk5Var.N());
                if (yk5Var.t0()) {
                    o0(sb, 1, "gmp_version", Long.valueOf(yk5Var.L1()));
                }
                if (yk5Var.G0()) {
                    o0(sb, 1, "uploading_gmp_version", Long.valueOf(yk5Var.X1()));
                }
                if (yk5Var.r0()) {
                    o0(sb, 1, HizDEfMPB.IzzNlYpBtTUHw, Long.valueOf(yk5Var.E1()));
                }
                if (yk5Var.k0()) {
                    o0(sb, 1, "config_version", Long.valueOf(yk5Var.w1()));
                }
                o0(sb, 1, "gmp_app_id", yk5Var.K());
                o0(sb, 1, "admob_app_id", yk5Var.b2());
                o0(sb, 1, "app_id", yk5Var.c2());
                o0(sb, 1, "app_version", yk5Var.D());
                if (yk5Var.Z()) {
                    o0(sb, 1, "app_version_major", Integer.valueOf(yk5Var.b0()));
                }
                o0(sb, 1, "firebase_instance_id", yk5Var.J());
                if (yk5Var.p0()) {
                    o0(sb, 1, "dev_cert_hash", Long.valueOf(yk5Var.A1()));
                }
                o0(sb, 1, "app_store", yk5Var.C());
                if (yk5Var.F0()) {
                    o0(sb, 1, "upload_timestamp_millis", Long.valueOf(yk5Var.V1()));
                }
                if (yk5Var.C0()) {
                    o0(sb, 1, "start_timestamp_millis", Long.valueOf(yk5Var.R1()));
                }
                if (yk5Var.s0()) {
                    o0(sb, 1, "end_timestamp_millis", Long.valueOf(yk5Var.I1()));
                }
                if (yk5Var.x0()) {
                    o0(sb, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(yk5Var.P1()));
                }
                if (yk5Var.w0()) {
                    o0(sb, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(yk5Var.N1()));
                }
                o0(sb, 1, "app_instance_id", yk5Var.B());
                o0(sb, 1, "resettable_device_id", yk5Var.O());
                o0(sb, 1, "ds_id", yk5Var.I());
                if (yk5Var.v0()) {
                    o0(sb, 1, "limited_ad_tracking", Boolean.valueOf(yk5Var.W()));
                }
                o0(sb, 1, "os_version", yk5Var.M());
                o0(sb, 1, "device_model", yk5Var.H());
                o0(sb, 1, mtfQeld.ZrgnHNRLyQ, yk5Var.Q());
                if (yk5Var.E0()) {
                    o0(sb, 1, "time_zone_offset_minutes", Integer.valueOf(yk5Var.m1()));
                }
                if (yk5Var.j0()) {
                    o0(sb, 1, "bundle_sequential_index", Integer.valueOf(yk5Var.H0()));
                }
                cx5.a();
                N();
                if (dw5.R0(yk5Var.c2()) && wa5Var2.Z(null, hd5.w0) && yk5Var.o0()) {
                    o0(sb, 1, "delivery_index", Integer.valueOf(yk5Var.Q0()));
                }
                if (yk5Var.A0()) {
                    o0(sb, 1, "service_upload", Boolean.valueOf(yk5Var.X()));
                }
                o0(sb, 1, "health_monitor", yk5Var.L());
                if (yk5Var.z0()) {
                    o0(sb, 1, "retry_counter", Integer.valueOf(yk5Var.h1()));
                }
                if (yk5Var.m0()) {
                    o0(sb, 1, "consent_signals", yk5Var.F());
                }
                if (yk5Var.u0()) {
                    o0(sb, 1, "is_dma_region", Boolean.valueOf(yk5Var.V()));
                }
                if (yk5Var.n0()) {
                    o0(sb, 1, "core_platform_services", yk5Var.G());
                }
                if (yk5Var.l0()) {
                    o0(sb, 1, "consent_diagnostics", yk5Var.E());
                }
                if (yk5Var.D0()) {
                    o0(sb, 1, "target_os_version", Long.valueOf(yk5Var.T1()));
                }
                xw5.a();
                if (wa5Var2.Z(yk5Var.c2(), hd5.G0)) {
                    o0(sb, 1, "ad_services_version", Integer.valueOf(yk5Var.n()));
                    if (yk5Var.a0() && (kk5VarZ1 = yk5Var.Z1()) != null) {
                        k0(2, sb);
                        sb.append("attribution_eligibility_status {\n");
                        o0(sb, 2, "eligible", Boolean.valueOf(kk5VarZ1.x()));
                        o0(sb, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(kk5VarZ1.A()));
                        o0(sb, 2, "pre_r", Boolean.valueOf(kk5VarZ1.B()));
                        o0(sb, 2, "r_extensions_too_old", Boolean.valueOf(kk5VarZ1.C()));
                        o0(sb, 2, "adservices_extension_too_old", Boolean.valueOf(kk5VarZ1.v()));
                        o0(sb, 2, "ad_storage_not_allowed", Boolean.valueOf(kk5VarZ1.t()));
                        o0(sb, 2, "measurement_manager_disabled", Boolean.valueOf(kk5VarZ1.z()));
                        k0(2, sb);
                        sb.append("}\n");
                    }
                }
                fw5.a();
                if (wa5Var2.Z(null, hd5.T0) && yk5Var.Y()) {
                    hk5 hk5VarY1 = yk5Var.Y1();
                    k0(2, sb);
                    sb.append("ad_campaign_info {\n");
                    if (hk5VarY1.N()) {
                        o0(sb, 2, "deep_link_gclid", hk5VarY1.H());
                    }
                    if (hk5VarY1.M()) {
                        o0(sb, 2, "deep_link_gbraid", hk5VarY1.G());
                    }
                    if (hk5VarY1.L()) {
                        o0(sb, 2, "deep_link_gad_source", hk5VarY1.D());
                    }
                    if (hk5VarY1.O()) {
                        o0(sb, 2, "deep_link_session_millis", Long.valueOf(hk5VarY1.n()));
                    }
                    if (hk5VarY1.S()) {
                        o0(sb, 2, LLpafvGccpRMjJ.ZMkFMLXxvM, hk5VarY1.K());
                    }
                    if (hk5VarY1.R()) {
                        o0(sb, 2, "market_referrer_gbraid", hk5VarY1.J());
                    }
                    if (hk5VarY1.Q()) {
                        o0(sb, 2, "market_referrer_gad_source", hk5VarY1.I());
                    }
                    if (hk5VarY1.P()) {
                        o0(sb, 2, "market_referrer_click_millis", Long.valueOf(hk5VarY1.r()));
                    }
                    k0(2, sb);
                    sb.append("}\n");
                }
                gr5<fl5> gr5VarT = yk5Var.T();
                if (gr5VarT != null) {
                    for (fl5 fl5Var : gr5VarT) {
                        if (fl5Var != null) {
                            k0(2, sb);
                            sb.append("user_property {\n");
                            o0(sb, 2, "set_timestamp_millis", fl5Var.F() ? Long.valueOf(fl5Var.y()) : null);
                            o0(sb, 2, "name", xl5Var.g(fl5Var.A()));
                            o0(sb, 2, "string_value", fl5Var.B());
                            o0(sb, 2, "int_value", fl5Var.E() ? Long.valueOf(fl5Var.w()) : null);
                            o0(sb, 2, "double_value", fl5Var.C() ? Double.valueOf(fl5Var.n()) : null);
                            k0(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                gr5<mk5> gr5VarR = yk5Var.R();
                if (gr5VarR != null) {
                    for (mk5 mk5Var : gr5VarR) {
                        if (mk5Var != null) {
                            k0(2, sb);
                            sb.append("audience_membership {\n");
                            if (mk5Var.w()) {
                                o0(sb, 2, "audience_id", Integer.valueOf(mk5Var.n()));
                            }
                            if (mk5Var.x()) {
                                o0(sb, 2, "new_audience", Boolean.valueOf(mk5Var.v()));
                            }
                            s0(sb, "current_data", mk5Var.t());
                            if (mk5Var.y()) {
                                s0(sb, "previous_data", mk5Var.u());
                            }
                            k0(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                gr5<qk5> gr5VarS = yk5Var.S();
                if (gr5VarS != null) {
                    for (qk5 qk5Var : gr5VarS) {
                        if (qk5Var != null) {
                            k0(2, sb);
                            sb.append("event {\n");
                            o0(sb, 2, "name", xl5Var.b(qk5Var.B()));
                            if (qk5Var.F()) {
                                o0(sb, 2, "timestamp_millis", Long.valueOf(qk5Var.z()));
                            }
                            if (qk5Var.E()) {
                                o0(sb, 2, "previous_timestamp_millis", Long.valueOf(qk5Var.y()));
                            }
                            if (qk5Var.D()) {
                                o0(sb, 2, "count", Integer.valueOf(qk5Var.n()));
                            }
                            if (qk5Var.w() != 0) {
                                r0(sb, 2, qk5Var.C());
                            }
                            k0(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                k0(1, sb);
                sb.append("}\n");
            }
        }
        sb.append("} // End-of-batch\n");
        return sb.toString();
    }

    public List e0(xq5 xq5Var, List list) {
        int i;
        ArrayList arrayList = new ArrayList(xq5Var);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (num.intValue() < 0) {
                b().w.b("Ignoring negative bit index to be cleared", num);
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    b().w.c("Ignoring bit index greater than bitSet size", num, Integer.valueOf(arrayList.size()));
                } else {
                    arrayList.set(iIntValue, Long.valueOf(((Long) arrayList.get(iIntValue)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i2 = size2;
            i = size;
            size = i2;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i);
    }

    public qk5 g0(yc5 yc5Var) {
        pk5 pk5VarA = qk5.A();
        long j = yc5Var.e;
        String str = yc5Var.c;
        pk5VarA.d();
        qk5.q(j, (qk5) pk5VarA.o);
        cd5 cd5Var = yc5Var.f;
        cd5Var.getClass();
        Bundle bundle = cd5Var.n;
        for (String str2 : bundle.keySet()) {
            sk5 sk5VarB = tk5.B();
            sk5VarB.g(str2);
            Object obj = bundle.get(str2);
            ad5.q(obj);
            u0(sk5VarB, obj);
            pk5VarA.f(sk5VarB);
        }
        if (((jo5) this.o).t.Z(null, hd5.h1) && !TextUtils.isEmpty(str) && bundle.get("_o") == null) {
            sk5 sk5VarB2 = tk5.B();
            sk5VarB2.g("_o");
            sk5VarB2.h(str);
            pk5VarA.g((tk5) sk5VarB2.c());
        }
        return (qk5) pk5VarA.c();
    }

    public qu5 j0(String str, xk5 xk5Var, pk5 pk5Var, String str2) {
        int iIndexOf;
        xw5.a();
        jo5 jo5Var = (jo5) this.o;
        wa5 wa5Var = jo5Var.t;
        wa5 wa5Var2 = jo5Var.t;
        if (!wa5Var.Z(str, hd5.G0)) {
            return null;
        }
        jo5Var.A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String[] strArrSplit = wa5Var2.W(str, hd5.g0).split(",");
        HashSet hashSet = new HashSet(strArrSplit.length);
        for (String str3 : strArrSplit) {
            Objects.requireNonNull(str3);
            if (!hashSet.add(str3)) {
                yv0.h("duplicate element: ", str3);
                return null;
            }
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        yu5 yu5Var = this.p.w;
        xn5 xn5VarR = yu5Var.R();
        jo5 jo5Var2 = (jo5) yu5Var.o;
        String strJ0 = xn5VarR.j0(str);
        Uri.Builder builder = new Uri.Builder();
        wa5 wa5Var3 = jo5Var2.t;
        wa5 wa5Var4 = jo5Var2.t;
        builder.scheme(wa5Var3.W(str, hd5.Z));
        if (TextUtils.isEmpty(strJ0)) {
            builder.authority(wa5Var4.W(str, hd5.a0));
        } else {
            builder.authority(strJ0 + "." + wa5Var4.W(str, hd5.a0));
        }
        builder.path(wa5Var4.W(str, hd5.b0));
        l0(builder, "gmp_app_id", ((yk5) xk5Var.o).K(), setUnmodifiableSet);
        l0(builder, "gmp_version", "106000", setUnmodifiableSet);
        String strB = ((yk5) xk5Var.o).B();
        hl5 hl5Var = hd5.J0;
        if (wa5Var2.Z(str, hl5Var) && R().k0(str)) {
            strB = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        l0(builder, "app_instance_id", strB, setUnmodifiableSet);
        l0(builder, "rdid", ((yk5) xk5Var.o).O(), setUnmodifiableSet);
        l0(builder, "bundle_id", xk5Var.T(), setUnmodifiableSet);
        String strK = pk5Var.k();
        String strI = za1.I(strK, j75.e, j75.c);
        if (!TextUtils.isEmpty(strI)) {
            strK = strI;
        }
        l0(builder, "app_event_name", strK, setUnmodifiableSet);
        l0(builder, "app_version", String.valueOf(((yk5) xk5Var.o).b0()), setUnmodifiableSet);
        String strM = ((yk5) xk5Var.o).M();
        if (wa5Var2.Z(str, hl5Var) && R().l0(str) && !TextUtils.isEmpty(strM) && (iIndexOf = strM.indexOf(".")) != -1) {
            strM = strM.substring(0, iIndexOf);
        }
        l0(builder, "os_version", strM, setUnmodifiableSet);
        l0(builder, "timestamp", String.valueOf(pk5Var.j()), setUnmodifiableSet);
        if (((yk5) xk5Var.o).W()) {
            l0(builder, "lat", "1", setUnmodifiableSet);
        }
        l0(builder, "privacy_sandbox_version", String.valueOf(((yk5) xk5Var.o).n()), setUnmodifiableSet);
        l0(builder, "trigger_uri_source", "1", setUnmodifiableSet);
        l0(builder, "trigger_uri_timestamp", String.valueOf(jCurrentTimeMillis), setUnmodifiableSet);
        l0(builder, "request_uuid", str2, setUnmodifiableSet);
        List<tk5> listL = pk5Var.l();
        Bundle bundle = new Bundle();
        for (tk5 tk5Var : listL) {
            String strC = tk5Var.C();
            if (tk5Var.F()) {
                bundle.putString(strC, String.valueOf(tk5Var.n()));
            } else if (tk5Var.G()) {
                bundle.putString(strC, String.valueOf(tk5Var.u()));
            } else if (tk5Var.J()) {
                bundle.putString(strC, tk5Var.D());
            } else if (tk5Var.H()) {
                bundle.putString(strC, String.valueOf(tk5Var.z()));
            }
        }
        m0(builder, wa5Var2.W(str, hd5.f0).split("\\|"), bundle, setUnmodifiableSet);
        List<fl5> listUnmodifiableList = Collections.unmodifiableList(((yk5) xk5Var.o).T());
        Bundle bundle2 = new Bundle();
        for (fl5 fl5Var : listUnmodifiableList) {
            String strA = fl5Var.A();
            if (fl5Var.C()) {
                bundle2.putString(strA, String.valueOf(fl5Var.n()));
            } else if (fl5Var.D()) {
                bundle2.putString(strA, String.valueOf(fl5Var.s()));
            } else if (fl5Var.G()) {
                bundle2.putString(strA, fl5Var.B());
            } else if (fl5Var.E()) {
                bundle2.putString(strA, String.valueOf(fl5Var.w()));
            }
        }
        m0(builder, wa5Var2.W(str, hd5.e0).split("\\|"), bundle2, setUnmodifiableSet);
        l0(builder, "dma", ((yk5) xk5Var.o).V() ? "1" : "0", setUnmodifiableSet);
        if (!((yk5) xk5Var.o).G().isEmpty()) {
            l0(builder, "dma_cps", ((yk5) xk5Var.o).G(), setUnmodifiableSet);
        }
        if (wa5Var2.Z(null, hd5.L0) && ((yk5) xk5Var.o).Y()) {
            hk5 hk5VarY1 = ((yk5) xk5Var.o).Y1();
            if (!hk5VarY1.H().isEmpty()) {
                l0(builder, "dl_gclid", hk5VarY1.H(), setUnmodifiableSet);
            }
            if (!hk5VarY1.G().isEmpty()) {
                l0(builder, "dl_gbraid", hk5VarY1.G(), setUnmodifiableSet);
            }
            if (!hk5VarY1.D().isEmpty()) {
                l0(builder, "dl_gs", hk5VarY1.D(), setUnmodifiableSet);
            }
            if (hk5VarY1.n() > 0) {
                l0(builder, "dl_ss_ts", String.valueOf(hk5VarY1.n()), setUnmodifiableSet);
            }
            if (!hk5VarY1.K().isEmpty()) {
                l0(builder, "mr_gclid", hk5VarY1.K(), setUnmodifiableSet);
            }
            if (!hk5VarY1.J().isEmpty()) {
                l0(builder, "mr_gbraid", hk5VarY1.J(), setUnmodifiableSet);
            }
            if (!hk5VarY1.I().isEmpty()) {
                l0(builder, "mr_gs", hk5VarY1.I(), setUnmodifiableSet);
            }
            if (hk5VarY1.r() > 0) {
                l0(builder, "mr_click_ts", String.valueOf(hk5VarY1.r()), setUnmodifiableSet);
            }
        }
        return new qu5(1, builder.build().toString(), jCurrentTimeMillis);
    }

    public void n0(String str, cv5 cv5Var, wk5 wk5Var, tm5 tm5Var) {
        nm5 nm5Var;
        String str2;
        String str3 = cv5Var.a;
        O();
        S();
        try {
            URL url = new URI(str3).toURL();
            P();
            byte[] bArrC = wk5Var.c();
            do5 do5VarD = d();
            Map map = cv5Var.b;
            if (map == null) {
                map = Collections.EMPTY_MAP;
            }
            nm5Var = this;
            str2 = str;
            try {
                do5VarD.V(new xm5(nm5Var, str2, url, bArrC, map, tm5Var));
            } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
                nm5Var.b().t.c("Failed to parse URL. Not uploading MeasurementBatch. appId", im5.U(str2), str3);
            }
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            nm5Var = this;
            str2 = str;
        }
    }

    public void q0(StringBuilder sb, int i, ij5 ij5Var) {
        String str;
        if (ij5Var == null) {
            return;
        }
        k0(i, sb);
        sb.append("filter {\n");
        if (ij5Var.t()) {
            o0(sb, i, kmRfL.FEWcWEfC, Boolean.valueOf(ij5Var.s()));
        }
        if (ij5Var.v()) {
            o0(sb, i, "param_name", ((jo5) this.o).z.f(ij5Var.r()));
        }
        if (ij5Var.w()) {
            int i2 = i + 1;
            nj5 nj5VarQ = ij5Var.q();
            if (nj5VarQ != null) {
                k0(i2, sb);
                sb.append("string_filter");
                sb.append(" {\n");
                if (nj5VarQ.v()) {
                    switch (nj5VarQ.o()) {
                        case 1:
                            str = "UNKNOWN_MATCH_TYPE";
                            break;
                        case 2:
                            str = "REGEXP";
                            break;
                        case 3:
                            str = "BEGINS_WITH";
                            break;
                        case 4:
                            str = "ENDS_WITH";
                            break;
                        case 5:
                            str = "PARTIAL";
                            break;
                        case 6:
                            str = "EXACT";
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            str = "IN_LIST";
                            break;
                        default:
                            throw null;
                    }
                    o0(sb, i2, "match_type", str);
                }
                if (nj5VarQ.u()) {
                    o0(sb, i2, "expression", nj5VarQ.q());
                }
                if (nj5VarQ.t()) {
                    o0(sb, i2, "case_sensitive", Boolean.valueOf(nj5VarQ.s()));
                }
                if (nj5VarQ.n() > 0) {
                    k0(i + 2, sb);
                    sb.append("expression_list {\n");
                    for (String str2 : nj5VarQ.r()) {
                        k0(i + 3, sb);
                        sb.append(str2);
                        sb.append("\n");
                    }
                    sb.append("}\n");
                }
                k0(i2, sb);
                sb.append("}\n");
            }
        }
        if (ij5Var.u()) {
            p0(sb, i + 1, "number_filter", ij5Var.p());
        }
        k0(i, sb);
        sb.append("}\n");
    }

    public void r0(StringBuilder sb, int i, gr5 gr5Var) {
        if (gr5Var == null) {
            return;
        }
        int i2 = i + 1;
        Iterator it = gr5Var.iterator();
        while (it.hasNext()) {
            tk5 tk5Var = (tk5) it.next();
            if (tk5Var != null) {
                k0(i2, sb);
                sb.append("param {\n");
                o0(sb, i2, "name", tk5Var.I() ? ((jo5) this.o).z.f(tk5Var.C()) : null);
                o0(sb, i2, "string_value", tk5Var.J() ? tk5Var.D() : null);
                o0(sb, i2, "int_value", tk5Var.H() ? Long.valueOf(tk5Var.z()) : null);
                o0(sb, i2, "double_value", tk5Var.F() ? Double.valueOf(tk5Var.n()) : null);
                if (tk5Var.x() > 0) {
                    r0(sb, i2, (gr5) tk5Var.E());
                }
                k0(i2, sb);
                sb.append("}\n");
            }
        }
    }

    public void u0(sk5 sk5Var, Object obj) {
        sk5Var.d();
        tk5.A((tk5) sk5Var.o);
        sk5Var.d();
        tk5.v((tk5) sk5Var.o);
        sk5Var.d();
        tk5.t((tk5) sk5Var.o);
        sk5Var.d();
        tk5.y((tk5) sk5Var.o);
        if (obj instanceof String) {
            sk5Var.h((String) obj);
            return;
        }
        if (obj instanceof Long) {
            sk5Var.f(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            sk5Var.d();
            tk5.o((tk5) sk5Var.o, dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            b().t.b("Ignoring invalid (type) event param value", obj);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                sk5 sk5VarB = tk5.B();
                for (String str : bundle.keySet()) {
                    sk5 sk5VarB2 = tk5.B();
                    sk5VarB2.g(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        sk5VarB2.f(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        sk5VarB2.h((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        sk5VarB2.d();
                        tk5.o((tk5) sk5VarB2.o, dDoubleValue2);
                    }
                    sk5VarB.d();
                    tk5.s((tk5) sk5VarB.o, (tk5) sk5VarB2.c());
                }
                if (((tk5) sk5VarB.o).x() > 0) {
                    arrayList.add((tk5) sk5VarB.c());
                }
            }
        }
        sk5Var.d();
        tk5.r((tk5) sk5Var.o, arrayList);
    }

    public void v0(el5 el5Var, Object obj) {
        ad5.q(obj);
        el5Var.d();
        fl5.x((fl5) el5Var.o);
        el5Var.d();
        fl5.t((fl5) el5Var.o);
        el5Var.d();
        fl5.r((fl5) el5Var.o);
        if (obj instanceof String) {
            el5Var.d();
            fl5.v((fl5) el5Var.o, (String) obj);
        } else if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            el5Var.d();
            fl5.p((fl5) el5Var.o, jLongValue);
        } else {
            if (!(obj instanceof Double)) {
                b().t.b("Ignoring invalid (type) user attribute value", obj);
                return;
            }
            double dDoubleValue = ((Double) obj).doubleValue();
            el5Var.d();
            fl5.o((fl5) el5Var.o, dDoubleValue);
        }
    }

    public boolean w0(long j, long j2) {
        if (j == 0 || j2 <= 0) {
            return true;
        }
        ((jo5) this.o).A.getClass();
        return Math.abs(System.currentTimeMillis() - j) > j2;
    }
}
