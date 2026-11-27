package defpackage;

import android.util.Base64OutputStream;
import com.google.android.material.tabs.CQK.VMcev;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class og0 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ og0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                pg0 pg0Var = (pg0) obj;
                synchronized (pg0Var) {
                    try {
                        ks3 ks3Var = (ks3) pg0Var.a.get();
                        ArrayList arrayListW = ks3Var.w();
                        ks3Var.u();
                        JSONArray jSONArray = new JSONArray();
                        for (int i2 = 0; i2 < arrayListW.size(); i2++) {
                            ml mlVar = (ml) arrayListW.get(i2);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("agent", mlVar.a);
                            jSONObject.put("dates", new JSONArray((Collection) mlVar.b));
                            jSONArray.put(jSONObject);
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("heartbeats", jSONArray);
                        jSONObject2.put(VMcev.omhz, "2");
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                            try {
                                gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                                gZIPOutputStream.close();
                                base64OutputStream.close();
                                string = byteArrayOutputStream.toString("UTF-8");
                            } catch (Throwable th) {
                                try {
                                    gZIPOutputStream.close();
                                    break;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            try {
                                base64OutputStream.close();
                                break;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
                return string;
            case 1:
                pg0 pg0Var2 = (pg0) obj;
                synchronized (pg0Var2) {
                    ((ks3) pg0Var2.a.get()).E(System.currentTimeMillis(), ((mi0) pg0Var2.c.get()).a());
                    break;
                }
                return null;
            default:
                return ba2.d((ByteArrayInputStream) obj, null);
        }
    }
}
