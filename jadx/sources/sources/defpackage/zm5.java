package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zm5 extends BroadcastReceiver {
    public final /* synthetic */ int a = 0;
    public boolean b;
    public boolean c;
    public final Object d;

    public zm5(bv5 bv5Var) {
        this.d = bv5Var;
    }

    public zm5(lk0 lk0Var, boolean z) {
        this.d = lk0Var;
        this.c = z;
    }

    public synchronized void a(Context context, IntentFilter intentFilter) {
        try {
            if (this.b) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.c ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.b = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void b() {
        bv5 bv5Var = (bv5) this.d;
        bv5Var.f0();
        bv5Var.d().O();
        bv5Var.d().O();
        if (this.b) {
            bv5Var.b().B.a("Unregistering connectivity change receiver");
            this.b = false;
            this.c = false;
            try {
                bv5Var.y.n.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                bv5Var.b().t.b("Failed to unregister the network broadcast receiver", e);
            }
        }
    }

    public synchronized void c(Context context) {
        if (!this.b) {
            int i = he5.a;
        } else {
            context.unregisterReceiver(this);
            this.b = false;
        }
    }

    public void d(Bundle bundle, gr grVar, int i, wq5 wq5Var, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            lk0 lk0Var = (lk0) this.d;
            if (byteArray != null) {
                ((u95) lk0Var.d).g(eq5.u(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((u95) lk0Var.d).g(fg5.b(23, i, grVar, null, wq5Var), j, z);
            }
        } catch (Throwable unused) {
            int i2 = he5.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0048  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:89:0x0217 A[Catch: all -> 0x022b, TRY_ENTER, TryCatch #1 {all -> 0x022b, blocks: (B:85:0x01de, B:89:0x0217, B:90:0x0227), top: B:105:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:93:0x022e  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        wq5 wq5Var;
        gr grVarE;
        long j;
        ArrayList arrayList;
        mr5 mr5Var;
        int iIntValue;
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                bv5 bv5Var = (bv5) obj;
                bv5Var.f0();
                String action = intent.getAction();
                bv5Var.b().B.b("NetworkBroadcastReceiver received action", action);
                if ("android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
                    nm5 nm5Var = bv5Var.o;
                    bv5.z(nm5Var);
                    boolean zF0 = nm5Var.F0();
                    if (this.c != zF0) {
                        this.c = zF0;
                        bv5Var.d().X(new ym5(this, zF0));
                    }
                } else {
                    bv5Var.b().w.b("NetworkBroadcastReceiver received unknown action", action);
                }
                break;
            default:
                lk0 lk0Var = (lk0) obj;
                String action2 = intent.getAction();
                int iHashCode = action2.hashCode();
                wq5 wq5Var2 = wq5.LOCAL_PURCHASES_UPDATED_ACTION;
                wq5 wq5Var3 = wq5.PURCHASES_UPDATED_ACTION;
                wq5 wq5Var4 = wq5.ALTERNATIVE_BILLING_ACTION;
                if (iHashCode != -1484087650) {
                    if (iHashCode != -337612916) {
                        if (iHashCode == 345207161 && action2.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                            wq5Var = wq5Var4;
                        } else {
                            wq5Var = wq5.BROADCAST_ACTION_UNSPECIFIED;
                        }
                    } else if (action2.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                        wq5Var = wq5Var2;
                    } else {
                        wq5Var = wq5.BROADCAST_ACTION_UNSPECIFIED;
                    }
                } else if (action2.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
                    wq5Var = wq5Var3;
                } else {
                    wq5Var = wq5.BROADCAST_ACTION_UNSPECIFIED;
                }
                int i2 = (wq5Var.equals(wq5Var2) || wq5Var.equals(wq5Var4)) ? 2 : wq5Var.equals(wq5Var3) ? 32 : 1;
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    if (i2 == 2) {
                        int i3 = he5.a;
                        fr frVarA = gr.a();
                        frVarA.n = he5.a(intent.getExtras(), "BillingBroadcastManager");
                        Bundle extras2 = intent.getExtras();
                        if (extras2 != null) {
                            Object obj2 = extras2.get("SUB_RESPONSE_CODE");
                            if (obj2 == null) {
                                he5.g("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                            } else if (obj2 instanceof Integer) {
                                iIntValue = ((Integer) obj2).intValue();
                            } else {
                                "Unexpected type for bundle sub response code: ".concat(obj2.getClass().getName());
                            }
                            iIntValue = 0;
                        } else {
                            iIntValue = 0;
                        }
                        frVarA.o = iIntValue;
                        frVarA.p = he5.f(intent.getExtras(), "BillingBroadcastManager");
                        grVarE = frVarA.a();
                    } else {
                        grVarE = he5.e(intent, "BillingBroadcastManager");
                    }
                    long j2 = extras.getLong("billingClientTransactionId", 0L);
                    boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
                    if (wq5Var.equals(wq5Var3) || wq5Var.equals(wq5Var2)) {
                        gr grVar = grVarE;
                        int i4 = i2;
                        wq5 wq5Var5 = wq5Var;
                        qe5 qe5Var = (qe5) lk0Var.g;
                        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                        ArrayList arrayList2 = new ArrayList();
                        if (stringArrayList == null || stringArrayList2 == null) {
                            j = 0;
                            wh3 wh3VarH = he5.h(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), qe5Var);
                            if (wh3VarH == null) {
                                he5.g("BillingHelper", "Couldn't find single purchase data as well.");
                                arrayList = null;
                            } else {
                                arrayList2.add(wh3VarH);
                            }
                            if (grVar.a == 0) {
                                u95 u95Var = (u95) lk0Var.d;
                                iq5 iq5VarC = fg5.c(i4, wq5Var5);
                                u95Var.getClass();
                                try {
                                    fq5 fq5Var = (fq5) iq5VarC.l();
                                    sr5 sr5Var = (sr5) iq5VarC.s().l();
                                    sr5Var.b();
                                    vr5.r((vr5) sr5Var.o, z);
                                    fq5Var.b();
                                    iq5.u((iq5) fq5Var.o, (vr5) sr5Var.a());
                                    iq5 iq5Var = (iq5) fq5Var.a();
                                    mr5Var = (mr5) u95Var.o;
                                    if (j2 != j) {
                                        jr5 jr5Var = (jr5) mr5Var.l();
                                        jr5Var.e(j2);
                                        mr5Var = (mr5) jr5Var.a();
                                    }
                                    u95Var.o(iq5Var, mr5Var);
                                } catch (Throwable unused) {
                                    int i5 = he5.a;
                                }
                            } else {
                                d(extras, grVar, i4, wq5Var5, j2, z);
                            }
                            ((zh3) lk0Var.c).onPurchasesUpdated(grVar, arrayList);
                        } else {
                            j = 0;
                            he5.g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
                            for (int i6 = 0; i6 < stringArrayList.size() && i6 < stringArrayList2.size(); i6++) {
                                wh3 wh3VarH2 = he5.h(stringArrayList.get(i6), stringArrayList2.get(i6), qe5Var);
                                if (wh3VarH2 != null) {
                                    arrayList2.add(wh3VarH2);
                                }
                            }
                        }
                        arrayList = arrayList2;
                        if (grVar.a == 0) {
                            u95 u95Var2 = (u95) lk0Var.d;
                            iq5 iq5VarC2 = fg5.c(i4, wq5Var5);
                            u95Var2.getClass();
                            fq5 fq5Var2 = (fq5) iq5VarC2.l();
                            sr5 sr5Var2 = (sr5) iq5VarC2.s().l();
                            sr5Var2.b();
                            vr5.r((vr5) sr5Var2.o, z);
                            fq5Var2.b();
                            iq5.u((iq5) fq5Var2.o, (vr5) sr5Var2.a());
                            iq5 iq5Var2 = (iq5) fq5Var2.a();
                            mr5Var = (mr5) u95Var2.o;
                            if (j2 != j) {
                                jr5 jr5Var2 = (jr5) mr5Var.l();
                                jr5Var2.e(j2);
                                mr5Var = (mr5) jr5Var2.a();
                            }
                            u95Var2.o(iq5Var2, mr5Var);
                        } else {
                            d(extras, grVar, i4, wq5Var5, j2, z);
                        }
                        ((zh3) lk0Var.c).onPurchasesUpdated(grVar, arrayList);
                        break;
                    } else if (wq5Var.equals(wq5Var4)) {
                        if (grVarE.a != 0) {
                            gr grVar2 = grVarE;
                            d(extras, grVar2, i2, wq5Var, j2, z);
                            zh3 zh3Var = (zh3) lk0Var.c;
                            ud5 ud5Var = je5.o;
                            zh3Var.onPurchasesUpdated(grVar2, ue5.r);
                        } else {
                            wq5 wq5Var6 = wq5Var;
                            lk0Var.getClass();
                            u95 u95Var3 = (u95) lk0Var.d;
                            gr grVar3 = ig5.e;
                            u95Var3.g(fg5.b(141, i2, grVar3, null, wq5Var6), j2, z);
                            zh3 zh3Var2 = (zh3) lk0Var.c;
                            ud5 ud5Var2 = je5.o;
                            zh3Var2.onPurchasesUpdated(grVar3, ue5.r);
                        }
                    }
                } else {
                    int i7 = he5.a;
                    u95 u95Var4 = (u95) lk0Var.d;
                    gr grVar4 = ig5.e;
                    eq5 eq5VarB = fg5.b(11, i2, grVar4, null, wq5Var);
                    u95Var4.getClass();
                    try {
                        u95Var4.n(eq5VarB, (mr5) u95Var4.o);
                    } catch (Throwable unused2) {
                        int i8 = he5.a;
                    }
                    zh3 zh3Var3 = (zh3) lk0Var.c;
                    if (zh3Var3 != null) {
                        zh3Var3.onPurchasesUpdated(grVar4, null);
                    }
                }
                break;
        }
    }
}
