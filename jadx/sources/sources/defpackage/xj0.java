package defpackage;

import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xj0 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;

    public /* synthetic */ xj0(String str, int i) {
        this.n = i;
        this.o = str;
    }

    /* JADX WARN: Code duplicated, block: B:95:0x01a9  */
    @Override // defpackage.d81
    public final Object invoke(Object obj) throws Exception {
        boolean z;
        boolean z2;
        Long lValueOf;
        l55 l55Var;
        w45 w45VarY;
        int i = this.n;
        yr4 yr4Var = yr4.a;
        String str = this.o;
        switch (i) {
            case 0:
                ht3 ht3Var = (ht3) obj;
                ht3Var.getClass();
                nt3 nt3VarX0 = ht3Var.x0("SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?");
                try {
                    nt3VarX0.U(1, str);
                    if (nt3VarX0.i0()) {
                        z = false;
                        if (((int) nt3VarX0.getLong(0)) != 0) {
                            z2 = true;
                        }
                        nt3VarX0.close();
                        return Boolean.valueOf(z2);
                    }
                    z = false;
                    z2 = z;
                    nt3VarX0.close();
                    return Boolean.valueOf(z2);
                } catch (Throwable th) {
                    nt3VarX0.close();
                    throw th;
                }
            case 1:
                ht3 ht3Var2 = (ht3) obj;
                ht3Var2.getClass();
                nt3 nt3VarX1 = ht3Var2.x0("SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
                try {
                    nt3VarX1.U(1, str);
                    ArrayList arrayList = new ArrayList();
                    while (nt3VarX1.i0()) {
                        arrayList.add(nt3VarX1.q(0));
                    }
                    nt3VarX1.close();
                    return arrayList;
                } catch (Throwable th2) {
                    nt3VarX1.close();
                    throw th2;
                }
            case 2:
                ht3 ht3Var3 = (ht3) obj;
                ht3Var3.getClass();
                nt3 nt3VarX2 = ht3Var3.x0("SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                try {
                    nt3VarX2.U(1, str);
                    return Boolean.valueOf(nt3VarX2.i0() && ((int) nt3VarX2.getLong(0)) != 0);
                } finally {
                    nt3VarX2.close();
                }
            case 3:
                ht3 ht3Var4 = (ht3) obj;
                ht3Var4.getClass();
                nt3 nt3VarX3 = ht3Var4.x0("SELECT long_value FROM Preference where `key`=?");
                try {
                    nt3VarX3.U(1, str);
                    if (nt3VarX3.i0() && !nt3VarX3.isNull(0)) {
                        lValueOf = Long.valueOf(nt3VarX3.getLong(0));
                        break;
                    } else {
                        lValueOf = null;
                    }
                    return lValueOf;
                } finally {
                    nt3VarX3.close();
                }
            case 4:
                qy1[] qy1VarArr = xy3.a;
                ((zy3) obj).b(wy3.a, w10.A(str));
                return yr4Var;
            case 5:
                String str2 = (String) obj;
                str2.getClass();
                if (ja4.Z(str2)) {
                    return str2.length() < str.length() ? str : str2;
                }
                return str.concat(str2);
            case 6:
                ht3 ht3Var5 = (ht3) obj;
                ht3Var5.getClass();
                nt3 nt3VarX4 = ht3Var5.x0("DELETE FROM SystemIdInfo where work_spec_id=?");
                try {
                    nt3VarX4.U(1, str);
                    nt3VarX4.i0();
                    return yr4Var;
                } finally {
                    nt3VarX4.close();
                }
            case Http2.TYPE_GOAWAY /* 7 */:
                ht3 ht3Var6 = (ht3) obj;
                ht3Var6.getClass();
                nt3 nt3VarX5 = ht3Var6.x0("SELECT name FROM workname WHERE work_spec_id=?");
                try {
                    nt3VarX5.U(1, str);
                    ArrayList arrayList2 = new ArrayList();
                    while (nt3VarX5.i0()) {
                        arrayList2.add(nt3VarX5.q(0));
                    }
                    nt3VarX5.close();
                    return arrayList2;
                } catch (Throwable th3) {
                    nt3VarX5.close();
                    throw th3;
                }
            case 8:
                ht3 ht3Var7 = (ht3) obj;
                ht3Var7.getClass();
                nt3 nt3VarX6 = ht3Var7.x0("DELETE from WorkProgress where work_spec_id=?");
                try {
                    nt3VarX6.U(1, str);
                    nt3VarX6.i0();
                    return yr4Var;
                } finally {
                    nt3VarX6.close();
                }
            case 9:
                ht3 ht3Var8 = (ht3) obj;
                ht3Var8.getClass();
                nt3 nt3VarX7 = ht3Var8.x0("SELECT * FROM workspec WHERE id=?");
                try {
                    nt3VarX7.U(1, str);
                    int iM = iu1.m(nt3VarX7, "id");
                    int iM2 = iu1.m(nt3VarX7, "state");
                    int iM3 = iu1.m(nt3VarX7, "worker_class_name");
                    int iM4 = iu1.m(nt3VarX7, "input_merger_class_name");
                    int iM5 = iu1.m(nt3VarX7, "input");
                    int iM6 = iu1.m(nt3VarX7, "output");
                    int iM7 = iu1.m(nt3VarX7, "initial_delay");
                    int iM8 = iu1.m(nt3VarX7, "interval_duration");
                    int iM9 = iu1.m(nt3VarX7, "flex_duration");
                    int iM10 = iu1.m(nt3VarX7, "run_attempt_count");
                    int iM11 = iu1.m(nt3VarX7, PnZcFz.BIoCMbnU);
                    int iM12 = iu1.m(nt3VarX7, "backoff_delay_duration");
                    int iM13 = iu1.m(nt3VarX7, "last_enqueue_time");
                    int iM14 = iu1.m(nt3VarX7, "minimum_retention_duration");
                    int iM15 = iu1.m(nt3VarX7, "schedule_requested_at");
                    int iM16 = iu1.m(nt3VarX7, MvyLHJpowVn.GsGRDCL);
                    int iM17 = iu1.m(nt3VarX7, "out_of_quota_policy");
                    int iM18 = iu1.m(nt3VarX7, "period_count");
                    int iM19 = iu1.m(nt3VarX7, "generation");
                    int iM20 = iu1.m(nt3VarX7, "next_schedule_time_override");
                    int iM21 = iu1.m(nt3VarX7, "next_schedule_time_override_generation");
                    int iM22 = iu1.m(nt3VarX7, "stop_reason");
                    int iM23 = iu1.m(nt3VarX7, "trace_tag");
                    int iM24 = iu1.m(nt3VarX7, "backoff_on_system_interruptions");
                    int iM25 = iu1.m(nt3VarX7, "required_network_type");
                    int iM26 = iu1.m(nt3VarX7, "required_network_request");
                    int iM27 = iu1.m(nt3VarX7, "requires_charging");
                    int iM28 = iu1.m(nt3VarX7, "requires_device_idle");
                    int iM29 = iu1.m(nt3VarX7, "requires_battery_not_low");
                    int iM30 = iu1.m(nt3VarX7, "requires_storage_not_low");
                    int iM31 = iu1.m(nt3VarX7, "trigger_content_update_delay");
                    int iM32 = iu1.m(nt3VarX7, "trigger_max_content_delay");
                    int iM33 = iu1.m(nt3VarX7, "content_uri_triggers");
                    if (nt3VarX7.i0()) {
                        String strQ = nt3VarX7.q(iM);
                        w45 w45VarY2 = w10.y((int) nt3VarX7.getLong(iM2));
                        String strQ2 = nt3VarX7.q(iM3);
                        String strQ3 = nt3VarX7.q(iM4);
                        byte[] blob = nt3VarX7.getBlob(iM5);
                        te0 te0Var = te0.b;
                        te0 te0VarA = nt4.A(blob);
                        te0 te0VarA2 = nt4.A(nt3VarX7.getBlob(iM6));
                        long j = nt3VarX7.getLong(iM7);
                        long j2 = nt3VarX7.getLong(iM8);
                        long j3 = nt3VarX7.getLong(iM9);
                        int i2 = (int) nt3VarX7.getLong(iM10);
                        wn wnVarV = w10.v((int) nt3VarX7.getLong(iM11));
                        long j4 = nt3VarX7.getLong(iM12);
                        long j5 = nt3VarX7.getLong(iM13);
                        long j6 = nt3VarX7.getLong(iM14);
                        long j7 = nt3VarX7.getLong(iM15);
                        boolean z3 = ((int) nt3VarX7.getLong(iM16)) != 0;
                        o43 o43VarX = w10.x((int) nt3VarX7.getLong(iM17));
                        int i3 = (int) nt3VarX7.getLong(iM18);
                        int i4 = (int) nt3VarX7.getLong(iM19);
                        long j8 = nt3VarX7.getLong(iM20);
                        int i5 = (int) nt3VarX7.getLong(iM21);
                        int i6 = (int) nt3VarX7.getLong(iM22);
                        String strQ4 = nt3VarX7.isNull(iM23) ? null : nt3VarX7.q(iM23);
                        Integer numValueOf = nt3VarX7.isNull(iM24) ? null : Integer.valueOf((int) nt3VarX7.getLong(iM24));
                        l55Var = new l55(strQ, w45VarY2, strQ2, strQ3, te0VarA, te0VarA2, j, j2, j3, new s80(w10.U(nt3VarX7.getBlob(iM26)), w10.w((int) nt3VarX7.getLong(iM25)), ((int) nt3VarX7.getLong(iM27)) != 0, ((int) nt3VarX7.getLong(iM28)) != 0, ((int) nt3VarX7.getLong(iM29)) != 0, ((int) nt3VarX7.getLong(iM30)) != 0, nt3VarX7.getLong(iM31), nt3VarX7.getLong(iM32), w10.g(nt3VarX7.getBlob(iM33))), i2, wnVarV, j4, j5, j6, j7, z3, o43VarX, i3, i4, j8, i5, i6, strQ4, numValueOf != null ? Boolean.valueOf(numValueOf.intValue() != 0) : null);
                    } else {
                        l55Var = null;
                    }
                    return l55Var;
                } finally {
                    nt3VarX7.close();
                }
            case 10:
                ht3 ht3Var9 = (ht3) obj;
                ht3Var9.getClass();
                nt3 nt3VarX8 = ht3Var9.x0("SELECT state FROM workspec WHERE id=?");
                try {
                    nt3VarX8.U(1, str);
                    if (nt3VarX8.i0()) {
                        Integer numValueOf2 = nt3VarX8.isNull(0) ? null : Integer.valueOf((int) nt3VarX8.getLong(0));
                        if (numValueOf2 != null) {
                            w45VarY = w10.y(numValueOf2.intValue());
                        } else {
                            w45VarY = null;
                        }
                        break;
                    } else {
                        w45VarY = null;
                    }
                    return w45VarY;
                } finally {
                    nt3VarX8.close();
                }
            case 11:
                ht3 ht3Var10 = (ht3) obj;
                ht3Var10.getClass();
                nt3 nt3VarX9 = ht3Var10.x0("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                try {
                    nt3VarX9.U(1, str);
                    ArrayList arrayList3 = new ArrayList();
                    while (nt3VarX9.i0()) {
                        arrayList3.add(nt3VarX9.q(0));
                    }
                    nt3VarX9.close();
                    return arrayList3;
                } catch (Throwable th4) {
                    nt3VarX9.close();
                    throw th4;
                }
            case 12:
                ht3 ht3Var11 = (ht3) obj;
                ht3Var11.getClass();
                nt3 nt3VarX10 = ht3Var11.x0("UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?");
                try {
                    nt3VarX10.U(1, str);
                    nt3VarX10.i0();
                    return Integer.valueOf(ad5.x(ht3Var11));
                } finally {
                    nt3VarX10.close();
                }
            case 13:
                ht3 ht3Var12 = (ht3) obj;
                ht3Var12.getClass();
                nt3 nt3VarX11 = ht3Var12.x0("UPDATE workspec SET run_attempt_count=0 WHERE id=?");
                try {
                    nt3VarX11.U(1, str);
                    nt3VarX11.i0();
                    return Integer.valueOf(ad5.x(ht3Var12));
                } finally {
                    nt3VarX11.close();
                }
            case 14:
                ht3 ht3Var13 = (ht3) obj;
                ht3Var13.getClass();
                nt3 nt3VarX12 = ht3Var13.x0("UPDATE workspec SET period_count=period_count+1 WHERE id=?");
                try {
                    nt3VarX12.U(1, str);
                    nt3VarX12.i0();
                    return yr4Var;
                } finally {
                    nt3VarX12.close();
                }
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                ht3 ht3Var14 = (ht3) obj;
                ht3Var14.getClass();
                nt3 nt3VarX13 = ht3Var14.x0("SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                try {
                    nt3VarX13.U(1, str);
                    ArrayList arrayList4 = new ArrayList();
                    while (nt3VarX13.i0()) {
                        byte[] blob2 = nt3VarX13.getBlob(0);
                        te0 te0Var2 = te0.b;
                        arrayList4.add(nt4.A(blob2));
                    }
                    nt3VarX13.close();
                    return arrayList4;
                } catch (Throwable th5) {
                    nt3VarX13.close();
                    throw th5;
                }
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                ht3 ht3Var15 = (ht3) obj;
                ht3Var15.getClass();
                nt3 nt3VarX14 = ht3Var15.x0("UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?");
                try {
                    nt3VarX14.U(1, str);
                    nt3VarX14.i0();
                    return Integer.valueOf(ad5.x(ht3Var15));
                } finally {
                    nt3VarX14.close();
                }
            case 17:
                ht3 ht3Var16 = (ht3) obj;
                ht3Var16.getClass();
                nt3 nt3VarX15 = ht3Var16.x0("DELETE FROM workspec WHERE id=?");
                try {
                    nt3VarX15.U(1, str);
                    nt3VarX15.i0();
                    return yr4Var;
                } finally {
                    nt3VarX15.close();
                }
            case 18:
                ht3 ht3Var17 = (ht3) obj;
                ht3Var17.getClass();
                nt3 nt3VarX16 = ht3Var17.x0("SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                try {
                    nt3VarX16.U(1, str);
                    ArrayList arrayList5 = new ArrayList();
                    while (nt3VarX16.i0()) {
                        String strQ5 = nt3VarX16.q(0);
                        w45 w45VarY3 = w10.y((int) nt3VarX16.getLong(1));
                        strQ5.getClass();
                        j55 j55Var = new j55();
                        j55Var.a = strQ5;
                        j55Var.b = w45VarY3;
                        arrayList5.add(j55Var);
                    }
                    nt3VarX16.close();
                    return arrayList5;
                } catch (Throwable th6) {
                    nt3VarX16.close();
                    throw th6;
                }
            default:
                ht3 ht3Var18 = (ht3) obj;
                ht3Var18.getClass();
                nt3 nt3VarX17 = ht3Var18.x0("SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
                try {
                    nt3VarX17.U(1, str);
                    ArrayList arrayList6 = new ArrayList();
                    while (nt3VarX17.i0()) {
                        arrayList6.add(nt3VarX17.q(0));
                    }
                    nt3VarX17.close();
                    return arrayList6;
                } catch (Throwable th7) {
                    nt3VarX17.close();
                    throw th7;
                }
        }
    }
}
