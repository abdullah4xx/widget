package defpackage;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.helper.TodoItemDao_Impl;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p6 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;

    public /* synthetic */ p6(int i, int i2) {
        this.n = i2;
        this.o = i;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        int i2 = this.o;
        switch (i) {
            case 0:
                return Boolean.valueOf(((w31) obj).x0(i2));
            case 1:
                return Boolean.valueOf(((w31) obj).x0(i2));
            case 2:
                ((Integer) obj).intValue();
                throw new IndexOutOfBoundsException(jooUgKMkPU.afpPdmUYhMmy + i2 + '.');
            case 3:
                return Boolean.valueOf(((w31) obj).x0(i2));
            case 4:
                return TodoItemDao_Impl.lambda$getItemCountForWidget$0(i2, (ht3) obj);
            case 5:
                return TodoItemDao_Impl.lambda$insertDefaultItem4$0(i2, (ht3) obj);
            case 6:
                return TodoItemDao_Impl.lambda$insertDefaultItem1$0(i2, (ht3) obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return TodoItemDao_Impl.lambda$insertDefaultItem3$0(i2, (ht3) obj);
            case 8:
                return TodoItemDao_Impl.lambda$getItemById$0(i2, (ht3) obj);
            case 9:
                return TodoItemDao_Impl.lambda$insertDefaultItem2$0(i2, (ht3) obj);
            case 10:
                return TodoItemDao_Impl.lambda$getTodoItemsForWidgetSync$0(i2, (ht3) obj);
            case 11:
                return TodoItemDao_Impl.lambda$getTodoItemsForWidget$0(i2, (ht3) obj);
            default:
                ht3 ht3Var = (ht3) obj;
                ht3Var.getClass();
                nt3 nt3VarX0 = ht3Var.x0("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
                try {
                    nt3VarX0.h(1, i2);
                    int iM = iu1.m(nt3VarX0, "id");
                    int iM2 = iu1.m(nt3VarX0, "state");
                    int iM3 = iu1.m(nt3VarX0, "worker_class_name");
                    int iM4 = iu1.m(nt3VarX0, "input_merger_class_name");
                    int iM5 = iu1.m(nt3VarX0, "input");
                    int iM6 = iu1.m(nt3VarX0, "output");
                    int iM7 = iu1.m(nt3VarX0, "initial_delay");
                    int iM8 = iu1.m(nt3VarX0, "interval_duration");
                    int iM9 = iu1.m(nt3VarX0, "flex_duration");
                    int iM10 = iu1.m(nt3VarX0, "run_attempt_count");
                    int iM11 = iu1.m(nt3VarX0, "backoff_policy");
                    int iM12 = iu1.m(nt3VarX0, "backoff_delay_duration");
                    int iM13 = iu1.m(nt3VarX0, "last_enqueue_time");
                    int iM14 = iu1.m(nt3VarX0, "minimum_retention_duration");
                    int iM15 = iu1.m(nt3VarX0, "schedule_requested_at");
                    int iM16 = iu1.m(nt3VarX0, "run_in_foreground");
                    int iM17 = iu1.m(nt3VarX0, "out_of_quota_policy");
                    int iM18 = iu1.m(nt3VarX0, "period_count");
                    int iM19 = iu1.m(nt3VarX0, HlggTPRTvgeWV.oHz);
                    int iM20 = iu1.m(nt3VarX0, "next_schedule_time_override");
                    int iM21 = iu1.m(nt3VarX0, "next_schedule_time_override_generation");
                    int iM22 = iu1.m(nt3VarX0, "stop_reason");
                    int iM23 = iu1.m(nt3VarX0, "trace_tag");
                    int iM24 = iu1.m(nt3VarX0, "backoff_on_system_interruptions");
                    int iM25 = iu1.m(nt3VarX0, "required_network_type");
                    int iM26 = iu1.m(nt3VarX0, "required_network_request");
                    int iM27 = iu1.m(nt3VarX0, "requires_charging");
                    int iM28 = iu1.m(nt3VarX0, "requires_device_idle");
                    int iM29 = iu1.m(nt3VarX0, "requires_battery_not_low");
                    int iM30 = iu1.m(nt3VarX0, "requires_storage_not_low");
                    int iM31 = iu1.m(nt3VarX0, "trigger_content_update_delay");
                    int iM32 = iu1.m(nt3VarX0, "trigger_max_content_delay");
                    int iM33 = iu1.m(nt3VarX0, "content_uri_triggers");
                    ArrayList arrayList = new ArrayList();
                    while (nt3VarX0.i0()) {
                        String strQ = nt3VarX0.q(iM);
                        int i3 = iM13;
                        int i4 = iM14;
                        w45 w45VarY = w10.y((int) nt3VarX0.getLong(iM2));
                        String strQ2 = nt3VarX0.q(iM3);
                        String strQ3 = nt3VarX0.q(iM4);
                        byte[] blob = nt3VarX0.getBlob(iM5);
                        te0 te0Var = te0.b;
                        te0 te0VarA = nt4.A(blob);
                        te0 te0VarA2 = nt4.A(nt3VarX0.getBlob(iM6));
                        long j = nt3VarX0.getLong(iM7);
                        long j2 = nt3VarX0.getLong(iM8);
                        long j3 = nt3VarX0.getLong(iM9);
                        int i5 = (int) nt3VarX0.getLong(iM10);
                        int i6 = iM;
                        int i7 = iM2;
                        wn wnVarV = w10.v((int) nt3VarX0.getLong(iM11));
                        long j4 = nt3VarX0.getLong(iM12);
                        long j5 = nt3VarX0.getLong(i3);
                        long j6 = nt3VarX0.getLong(i4);
                        int i8 = iM15;
                        long j7 = nt3VarX0.getLong(i8);
                        iM15 = i8;
                        int i9 = iM16;
                        int i10 = iM3;
                        boolean z = ((int) nt3VarX0.getLong(i9)) != 0;
                        int i11 = iM17;
                        int i12 = iM4;
                        o43 o43VarX = w10.x((int) nt3VarX0.getLong(i11));
                        int i13 = iM18;
                        int i14 = (int) nt3VarX0.getLong(i13);
                        int i15 = iM19;
                        int i16 = (int) nt3VarX0.getLong(i15);
                        int i17 = iM20;
                        long j8 = nt3VarX0.getLong(i17);
                        int i18 = iM21;
                        int i19 = (int) nt3VarX0.getLong(i18);
                        iM21 = i18;
                        iM22 = iM22;
                        int i20 = (int) nt3VarX0.getLong(iM22);
                        int i21 = iM23;
                        Boolean boolValueOf = null;
                        String strQ4 = nt3VarX0.isNull(i21) ? null : nt3VarX0.q(i21);
                        int i22 = iM24;
                        Integer numValueOf = nt3VarX0.isNull(i22) ? null : Integer.valueOf((int) nt3VarX0.getLong(i22));
                        if (numValueOf != null) {
                            boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                        }
                        Boolean bool = boolValueOf;
                        int i23 = iM25;
                        xp2 xp2VarW = w10.w((int) nt3VarX0.getLong(i23));
                        int i24 = iM26;
                        up2 up2VarU = w10.U(nt3VarX0.getBlob(i24));
                        int i25 = iM27;
                        boolean z2 = ((int) nt3VarX0.getLong(i25)) != 0;
                        int i26 = iM28;
                        boolean z3 = ((int) nt3VarX0.getLong(i26)) != 0;
                        int i27 = iM29;
                        boolean z4 = ((int) nt3VarX0.getLong(i27)) != 0;
                        iM29 = i27;
                        int i28 = iM30;
                        int i29 = iM31;
                        int i30 = iM32;
                        iM31 = i29;
                        int i31 = iM33;
                        arrayList.add(new l55(strQ, w45VarY, strQ2, strQ3, te0VarA, te0VarA2, j, j2, j3, new s80(up2VarU, xp2VarW, z2, z3, z4, ((int) nt3VarX0.getLong(i28)) != 0, nt3VarX0.getLong(i29), nt3VarX0.getLong(i30), w10.g(nt3VarX0.getBlob(i31))), i5, wnVarV, j4, j5, j6, j7, z, o43VarX, i14, i16, j8, i19, i20, strQ4, bool));
                        iM28 = i26;
                        iM4 = i12;
                        iM17 = i11;
                        iM18 = i13;
                        iM19 = i15;
                        iM20 = i17;
                        iM23 = i21;
                        iM24 = i22;
                        iM25 = i23;
                        iM26 = i24;
                        iM27 = i25;
                        iM33 = i31;
                        iM32 = i30;
                        iM30 = i28;
                        iM = i6;
                        iM3 = i10;
                        iM13 = i3;
                        iM14 = i4;
                        iM2 = i7;
                        iM16 = i9;
                        break;
                    }
                    return arrayList;
                } finally {
                    nt3VarX0.close();
                }
        }
    }
}
