package defpackage;

import java.util.ArrayList;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iu4 implements d81 {
    public final /* synthetic */ int n;

    public /* synthetic */ iu4(int i) {
        this.n = i;
    }

    private final Object d(Object obj) throws Exception {
        ht3 ht3Var = (ht3) obj;
        ht3Var.getClass();
        nt3 nt3VarX0 = ht3Var.x0("SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
        try {
            nt3VarX0.h(1, 200L);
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
            int iM19 = iu1.m(nt3VarX0, "generation");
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
                int i = iM13;
                int i2 = iM14;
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
                int i3 = (int) nt3VarX0.getLong(iM10);
                int i4 = iM;
                int i5 = iM2;
                wn wnVarV = w10.v((int) nt3VarX0.getLong(iM11));
                long j4 = nt3VarX0.getLong(iM12);
                long j5 = nt3VarX0.getLong(i);
                long j6 = nt3VarX0.getLong(i2);
                int i6 = iM15;
                long j7 = nt3VarX0.getLong(i6);
                iM15 = i6;
                int i7 = iM16;
                int i8 = iM3;
                boolean z = ((int) nt3VarX0.getLong(i7)) != 0;
                int i9 = iM17;
                int i10 = iM4;
                o43 o43VarX = w10.x((int) nt3VarX0.getLong(i9));
                int i11 = iM18;
                int i12 = (int) nt3VarX0.getLong(i11);
                int i13 = iM19;
                int i14 = (int) nt3VarX0.getLong(i13);
                int i15 = iM20;
                long j8 = nt3VarX0.getLong(i15);
                int i16 = iM21;
                int i17 = (int) nt3VarX0.getLong(i16);
                iM21 = i16;
                iM22 = iM22;
                int i18 = (int) nt3VarX0.getLong(iM22);
                int i19 = iM23;
                Boolean boolValueOf = null;
                String strQ4 = nt3VarX0.isNull(i19) ? null : nt3VarX0.q(i19);
                int i20 = iM24;
                Integer numValueOf = nt3VarX0.isNull(i20) ? null : Integer.valueOf((int) nt3VarX0.getLong(i20));
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Boolean bool = boolValueOf;
                int i21 = iM25;
                xp2 xp2VarW = w10.w((int) nt3VarX0.getLong(i21));
                int i22 = iM26;
                up2 up2VarU = w10.U(nt3VarX0.getBlob(i22));
                int i23 = iM27;
                boolean z2 = ((int) nt3VarX0.getLong(i23)) != 0;
                int i24 = iM28;
                boolean z3 = ((int) nt3VarX0.getLong(i24)) != 0;
                int i25 = iM29;
                boolean z4 = ((int) nt3VarX0.getLong(i25)) != 0;
                iM29 = i25;
                int i26 = iM30;
                int i27 = iM31;
                int i28 = iM32;
                iM31 = i27;
                int i29 = iM33;
                arrayList.add(new l55(strQ, w45VarY, strQ2, strQ3, te0VarA, te0VarA2, j, j2, j3, new s80(up2VarU, xp2VarW, z2, z3, z4, ((int) nt3VarX0.getLong(i26)) != 0, nt3VarX0.getLong(i27), nt3VarX0.getLong(i28), w10.g(nt3VarX0.getBlob(i29))), i3, wnVarV, j4, j5, j6, j7, z, o43VarX, i12, i14, j8, i17, i18, strQ4, bool));
                iM28 = i24;
                iM4 = i10;
                iM17 = i9;
                iM18 = i11;
                iM19 = i13;
                iM20 = i15;
                iM23 = i19;
                iM24 = i20;
                iM25 = i21;
                iM26 = i22;
                iM27 = i23;
                iM33 = i29;
                iM32 = i28;
                iM30 = i26;
                iM = i4;
                iM3 = i8;
                iM13 = i;
                iM14 = i2;
                iM2 = i5;
                iM16 = i7;
            }
            return arrayList;
        } finally {
            nt3VarX0.close();
        }
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws Exception {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        boolean z = false;
        switch (this.n) {
            case 0:
                ib ibVar = (ib) obj;
                int iRound = Math.round(ibVar.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(ibVar.b);
                return new xt1((((long) iRound) << 32) | (((long) (iRound2 < 0 ? 0 : iRound2)) & 4294967295L));
            case 1:
                vk3 vk3Var = (vk3) obj;
                return new kb(vk3Var.a, vk3Var.b, vk3Var.c, vk3Var.d);
            case 2:
                kb kbVar = (kb) obj;
                return new vk3(kbVar.a, kbVar.b, kbVar.c, kbVar.d);
            case 3:
                return Float.valueOf(((hb) obj).a);
            case 4:
                ((Float) obj).getClass();
                return new qn0(16.0f);
            case 5:
                x35 x35Var = (x35) obj;
                x35Var.getClass();
                return x35Var;
            case 6:
                ht3 ht3Var = (ht3) obj;
                ht3Var.getClass();
                nt3 nt3VarX0 = ht3Var.x0("DELETE FROM WorkProgress");
                try {
                    nt3VarX0.i0();
                    return yr4.a;
                } finally {
                    nt3VarX0.close();
                }
            case Http2.TYPE_GOAWAY /* 7 */:
                ht3 ht3Var2 = (ht3) obj;
                ht3Var2.getClass();
                nt3 nt3VarX1 = ht3Var2.x0("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
                try {
                    int iM = iu1.m(nt3VarX1, "id");
                    int iM2 = iu1.m(nt3VarX1, "state");
                    int iM3 = iu1.m(nt3VarX1, "worker_class_name");
                    int iM4 = iu1.m(nt3VarX1, "input_merger_class_name");
                    int iM5 = iu1.m(nt3VarX1, "input");
                    int iM6 = iu1.m(nt3VarX1, "output");
                    int iM7 = iu1.m(nt3VarX1, "initial_delay");
                    int iM8 = iu1.m(nt3VarX1, "interval_duration");
                    int iM9 = iu1.m(nt3VarX1, "flex_duration");
                    int iM10 = iu1.m(nt3VarX1, "run_attempt_count");
                    int iM11 = iu1.m(nt3VarX1, "backoff_policy");
                    int iM12 = iu1.m(nt3VarX1, "backoff_delay_duration");
                    int iM13 = iu1.m(nt3VarX1, "last_enqueue_time");
                    int iM14 = iu1.m(nt3VarX1, "minimum_retention_duration");
                    int iM15 = iu1.m(nt3VarX1, "schedule_requested_at");
                    int iM16 = iu1.m(nt3VarX1, "run_in_foreground");
                    int iM17 = iu1.m(nt3VarX1, "out_of_quota_policy");
                    int iM18 = iu1.m(nt3VarX1, "period_count");
                    int iM19 = iu1.m(nt3VarX1, "generation");
                    int iM20 = iu1.m(nt3VarX1, "next_schedule_time_override");
                    int iM21 = iu1.m(nt3VarX1, "next_schedule_time_override_generation");
                    int iM22 = iu1.m(nt3VarX1, "stop_reason");
                    int iM23 = iu1.m(nt3VarX1, "trace_tag");
                    int iM24 = iu1.m(nt3VarX1, "backoff_on_system_interruptions");
                    int iM25 = iu1.m(nt3VarX1, "required_network_type");
                    int iM26 = iu1.m(nt3VarX1, "required_network_request");
                    int iM27 = iu1.m(nt3VarX1, "requires_charging");
                    int iM28 = iu1.m(nt3VarX1, "requires_device_idle");
                    int iM29 = iu1.m(nt3VarX1, "requires_battery_not_low");
                    int iM30 = iu1.m(nt3VarX1, "requires_storage_not_low");
                    int iM31 = iu1.m(nt3VarX1, "trigger_content_update_delay");
                    int iM32 = iu1.m(nt3VarX1, "trigger_max_content_delay");
                    int iM33 = iu1.m(nt3VarX1, "content_uri_triggers");
                    ArrayList arrayList = new ArrayList();
                    while (nt3VarX1.i0()) {
                        String strQ = nt3VarX1.q(iM);
                        int i = iM14;
                        int i2 = iM13;
                        w45 w45VarY = w10.y((int) nt3VarX1.getLong(iM2));
                        String strQ2 = nt3VarX1.q(iM3);
                        String strQ3 = nt3VarX1.q(iM4);
                        byte[] blob = nt3VarX1.getBlob(iM5);
                        te0 te0Var = te0.b;
                        te0 te0VarA = nt4.A(blob);
                        te0 te0VarA2 = nt4.A(nt3VarX1.getBlob(iM6));
                        long j = nt3VarX1.getLong(iM7);
                        long j2 = nt3VarX1.getLong(iM8);
                        long j3 = nt3VarX1.getLong(iM9);
                        int i3 = (int) nt3VarX1.getLong(iM10);
                        int i4 = iM5;
                        int i5 = iM4;
                        wn wnVarV = w10.v((int) nt3VarX1.getLong(iM11));
                        long j4 = nt3VarX1.getLong(iM12);
                        long j5 = nt3VarX1.getLong(i2);
                        long j6 = nt3VarX1.getLong(i);
                        int i6 = iM15;
                        long j7 = nt3VarX1.getLong(i6);
                        iM15 = i6;
                        int i7 = iM16;
                        int i8 = iM3;
                        boolean z2 = ((int) nt3VarX1.getLong(i7)) != 0;
                        int i9 = iM17;
                        int i10 = iM2;
                        o43 o43VarX = w10.x((int) nt3VarX1.getLong(i9));
                        int i11 = iM18;
                        int i12 = (int) nt3VarX1.getLong(i11);
                        int i13 = iM19;
                        int i14 = (int) nt3VarX1.getLong(i13);
                        int i15 = iM20;
                        long j8 = nt3VarX1.getLong(i15);
                        int i16 = iM21;
                        int i17 = (int) nt3VarX1.getLong(i16);
                        iM21 = i16;
                        iM22 = iM22;
                        int i18 = (int) nt3VarX1.getLong(iM22);
                        iM23 = iM23;
                        String strQ4 = nt3VarX1.isNull(iM23) ? null : nt3VarX1.q(iM23);
                        int i19 = iM24;
                        Integer numValueOf = nt3VarX1.isNull(i19) ? null : Integer.valueOf((int) nt3VarX1.getLong(i19));
                        if (numValueOf != null) {
                            boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                        } else {
                            boolValueOf = null;
                        }
                        int i20 = iM25;
                        xp2 xp2VarW = w10.w((int) nt3VarX1.getLong(i20));
                        int i21 = iM26;
                        up2 up2VarU = w10.U(nt3VarX1.getBlob(i21));
                        int i22 = iM27;
                        boolean z3 = ((int) nt3VarX1.getLong(i22)) != 0;
                        int i23 = iM28;
                        boolean z4 = ((int) nt3VarX1.getLong(i23)) != 0;
                        int i24 = iM29;
                        boolean z5 = ((int) nt3VarX1.getLong(i24)) != 0;
                        iM29 = i24;
                        int i25 = iM30;
                        int i26 = iM31;
                        int i27 = iM32;
                        iM31 = i26;
                        int i28 = iM33;
                        arrayList.add(new l55(strQ, w45VarY, strQ2, strQ3, te0VarA, te0VarA2, j, j2, j3, new s80(up2VarU, xp2VarW, z3, z4, z5, ((int) nt3VarX1.getLong(i25)) != 0, nt3VarX1.getLong(i26), nt3VarX1.getLong(i27), w10.g(nt3VarX1.getBlob(i28))), i3, wnVarV, j4, j5, j6, j7, z2, o43VarX, i12, i14, j8, i17, i18, strQ4, boolValueOf));
                        iM28 = i23;
                        iM2 = i10;
                        iM17 = i9;
                        iM18 = i11;
                        iM19 = i13;
                        iM20 = i15;
                        iM24 = i19;
                        iM25 = i20;
                        iM26 = i21;
                        iM27 = i22;
                        iM33 = i28;
                        iM32 = i27;
                        iM30 = i25;
                        iM4 = i5;
                        iM13 = i2;
                        iM14 = i;
                        iM5 = i4;
                        iM3 = i8;
                        iM16 = i7;
                        break;
                    }
                    return arrayList;
                } finally {
                    nt3VarX1.close();
                }
            case 8:
                ht3 ht3Var3 = (ht3) obj;
                ht3Var3.getClass();
                nt3 nt3VarX2 = ht3Var3.x0("SELECT * FROM workspec WHERE state=1");
                try {
                    int iM34 = iu1.m(nt3VarX2, "id");
                    int iM35 = iu1.m(nt3VarX2, "state");
                    int iM36 = iu1.m(nt3VarX2, "worker_class_name");
                    int iM37 = iu1.m(nt3VarX2, "input_merger_class_name");
                    int iM38 = iu1.m(nt3VarX2, "input");
                    int iM39 = iu1.m(nt3VarX2, "output");
                    int iM40 = iu1.m(nt3VarX2, "initial_delay");
                    int iM41 = iu1.m(nt3VarX2, "interval_duration");
                    int iM42 = iu1.m(nt3VarX2, "flex_duration");
                    int iM43 = iu1.m(nt3VarX2, "run_attempt_count");
                    int iM44 = iu1.m(nt3VarX2, "backoff_policy");
                    int iM45 = iu1.m(nt3VarX2, "backoff_delay_duration");
                    int iM46 = iu1.m(nt3VarX2, "last_enqueue_time");
                    int iM47 = iu1.m(nt3VarX2, "minimum_retention_duration");
                    int iM48 = iu1.m(nt3VarX2, "schedule_requested_at");
                    int iM49 = iu1.m(nt3VarX2, "run_in_foreground");
                    int iM50 = iu1.m(nt3VarX2, "out_of_quota_policy");
                    int iM51 = iu1.m(nt3VarX2, "period_count");
                    int iM52 = iu1.m(nt3VarX2, "generation");
                    int iM53 = iu1.m(nt3VarX2, "next_schedule_time_override");
                    int iM54 = iu1.m(nt3VarX2, "next_schedule_time_override_generation");
                    int iM55 = iu1.m(nt3VarX2, "stop_reason");
                    int iM56 = iu1.m(nt3VarX2, "trace_tag");
                    int iM57 = iu1.m(nt3VarX2, "backoff_on_system_interruptions");
                    int iM58 = iu1.m(nt3VarX2, "required_network_type");
                    int iM59 = iu1.m(nt3VarX2, "required_network_request");
                    int iM60 = iu1.m(nt3VarX2, "requires_charging");
                    int iM61 = iu1.m(nt3VarX2, "requires_device_idle");
                    int iM62 = iu1.m(nt3VarX2, "requires_battery_not_low");
                    int iM63 = iu1.m(nt3VarX2, "requires_storage_not_low");
                    int iM64 = iu1.m(nt3VarX2, "trigger_content_update_delay");
                    int iM65 = iu1.m(nt3VarX2, "trigger_max_content_delay");
                    int iM66 = iu1.m(nt3VarX2, "content_uri_triggers");
                    ArrayList arrayList2 = new ArrayList();
                    while (nt3VarX2.i0()) {
                        String strQ5 = nt3VarX2.q(iM34);
                        int i29 = iM47;
                        int i30 = iM46;
                        w45 w45VarY2 = w10.y((int) nt3VarX2.getLong(iM35));
                        String strQ6 = nt3VarX2.q(iM36);
                        String strQ7 = nt3VarX2.q(iM37);
                        byte[] blob2 = nt3VarX2.getBlob(iM38);
                        te0 te0Var2 = te0.b;
                        te0 te0VarA3 = nt4.A(blob2);
                        te0 te0VarA4 = nt4.A(nt3VarX2.getBlob(iM39));
                        long j9 = nt3VarX2.getLong(iM40);
                        long j10 = nt3VarX2.getLong(iM41);
                        long j11 = nt3VarX2.getLong(iM42);
                        int i31 = (int) nt3VarX2.getLong(iM43);
                        int i32 = iM38;
                        int i33 = iM37;
                        wn wnVarV2 = w10.v((int) nt3VarX2.getLong(iM44));
                        long j12 = nt3VarX2.getLong(iM45);
                        long j13 = nt3VarX2.getLong(i30);
                        long j14 = nt3VarX2.getLong(i29);
                        int i34 = iM48;
                        long j15 = nt3VarX2.getLong(i34);
                        int i35 = iM36;
                        int i36 = iM49;
                        boolean z6 = ((int) nt3VarX2.getLong(i36)) != 0;
                        int i37 = iM35;
                        int i38 = iM50;
                        o43 o43VarX2 = w10.x((int) nt3VarX2.getLong(i38));
                        iM50 = i38;
                        int i39 = iM51;
                        int i40 = (int) nt3VarX2.getLong(i39);
                        iM51 = i39;
                        int i41 = iM52;
                        int i42 = (int) nt3VarX2.getLong(i41);
                        int i43 = iM53;
                        long j16 = nt3VarX2.getLong(i43);
                        int i44 = iM54;
                        int i45 = (int) nt3VarX2.getLong(i44);
                        iM54 = i44;
                        iM55 = iM55;
                        int i46 = (int) nt3VarX2.getLong(iM55);
                        iM56 = iM56;
                        String strQ8 = nt3VarX2.isNull(iM56) ? null : nt3VarX2.q(iM56);
                        int i47 = iM57;
                        Integer numValueOf2 = nt3VarX2.isNull(i47) ? null : Integer.valueOf((int) nt3VarX2.getLong(i47));
                        if (numValueOf2 != null) {
                            boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                        } else {
                            boolValueOf2 = null;
                        }
                        int i48 = iM58;
                        xp2 xp2VarW2 = w10.w((int) nt3VarX2.getLong(i48));
                        int i49 = iM59;
                        up2 up2VarU2 = w10.U(nt3VarX2.getBlob(i49));
                        int i50 = iM60;
                        boolean z7 = ((int) nt3VarX2.getLong(i50)) != 0;
                        int i51 = iM61;
                        boolean z8 = ((int) nt3VarX2.getLong(i51)) != 0;
                        int i52 = iM62;
                        boolean z9 = ((int) nt3VarX2.getLong(i52)) != 0;
                        iM62 = i52;
                        int i53 = iM63;
                        int i54 = iM64;
                        int i55 = iM65;
                        iM64 = i54;
                        int i56 = iM66;
                        arrayList2.add(new l55(strQ5, w45VarY2, strQ6, strQ7, te0VarA3, te0VarA4, j9, j10, j11, new s80(up2VarU2, xp2VarW2, z7, z8, z9, ((int) nt3VarX2.getLong(i53)) != 0, nt3VarX2.getLong(i54), nt3VarX2.getLong(i55), w10.g(nt3VarX2.getBlob(i56))), i31, wnVarV2, j12, j13, j14, j15, z6, o43VarX2, i40, i42, j16, i45, i46, strQ8, boolValueOf2));
                        iM35 = i37;
                        iM49 = i36;
                        iM52 = i41;
                        iM53 = i43;
                        iM57 = i47;
                        iM58 = i48;
                        iM59 = i49;
                        iM60 = i50;
                        iM61 = i51;
                        iM66 = i56;
                        iM65 = i55;
                        iM63 = i53;
                        iM47 = i29;
                        iM37 = i33;
                        iM38 = i32;
                        iM36 = i35;
                        iM48 = i34;
                        iM46 = i30;
                        break;
                    }
                    return arrayList2;
                } finally {
                    nt3VarX2.close();
                }
            case 9:
                ht3 ht3Var4 = (ht3) obj;
                ht3Var4.getClass();
                nt3 nt3VarX3 = ht3Var4.x0("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
                try {
                    int iM67 = iu1.m(nt3VarX3, "id");
                    int iM68 = iu1.m(nt3VarX3, "state");
                    int iM69 = iu1.m(nt3VarX3, "worker_class_name");
                    int iM70 = iu1.m(nt3VarX3, "input_merger_class_name");
                    int iM71 = iu1.m(nt3VarX3, "input");
                    int iM72 = iu1.m(nt3VarX3, "output");
                    int iM73 = iu1.m(nt3VarX3, "initial_delay");
                    int iM74 = iu1.m(nt3VarX3, "interval_duration");
                    int iM75 = iu1.m(nt3VarX3, "flex_duration");
                    int iM76 = iu1.m(nt3VarX3, "run_attempt_count");
                    int iM77 = iu1.m(nt3VarX3, "backoff_policy");
                    int iM78 = iu1.m(nt3VarX3, "backoff_delay_duration");
                    int iM79 = iu1.m(nt3VarX3, "last_enqueue_time");
                    int iM80 = iu1.m(nt3VarX3, "minimum_retention_duration");
                    int iM81 = iu1.m(nt3VarX3, "schedule_requested_at");
                    int iM82 = iu1.m(nt3VarX3, "run_in_foreground");
                    int iM83 = iu1.m(nt3VarX3, "out_of_quota_policy");
                    int iM84 = iu1.m(nt3VarX3, "period_count");
                    int iM85 = iu1.m(nt3VarX3, "generation");
                    int iM86 = iu1.m(nt3VarX3, "next_schedule_time_override");
                    int iM87 = iu1.m(nt3VarX3, "next_schedule_time_override_generation");
                    int iM88 = iu1.m(nt3VarX3, "stop_reason");
                    int iM89 = iu1.m(nt3VarX3, "trace_tag");
                    int iM90 = iu1.m(nt3VarX3, "backoff_on_system_interruptions");
                    int iM91 = iu1.m(nt3VarX3, "required_network_type");
                    int iM92 = iu1.m(nt3VarX3, "required_network_request");
                    int iM93 = iu1.m(nt3VarX3, "requires_charging");
                    int iM94 = iu1.m(nt3VarX3, "requires_device_idle");
                    int iM95 = iu1.m(nt3VarX3, "requires_battery_not_low");
                    int iM96 = iu1.m(nt3VarX3, "requires_storage_not_low");
                    int iM97 = iu1.m(nt3VarX3, "trigger_content_update_delay");
                    int iM98 = iu1.m(nt3VarX3, "trigger_max_content_delay");
                    int iM99 = iu1.m(nt3VarX3, "content_uri_triggers");
                    ArrayList arrayList3 = new ArrayList();
                    while (nt3VarX3.i0()) {
                        String strQ9 = nt3VarX3.q(iM67);
                        int i57 = iM80;
                        int i58 = iM79;
                        w45 w45VarY3 = w10.y((int) nt3VarX3.getLong(iM68));
                        String strQ10 = nt3VarX3.q(iM69);
                        String strQ11 = nt3VarX3.q(iM70);
                        byte[] blob3 = nt3VarX3.getBlob(iM71);
                        te0 te0Var3 = te0.b;
                        te0 te0VarA5 = nt4.A(blob3);
                        te0 te0VarA6 = nt4.A(nt3VarX3.getBlob(iM72));
                        long j17 = nt3VarX3.getLong(iM73);
                        long j18 = nt3VarX3.getLong(iM74);
                        long j19 = nt3VarX3.getLong(iM75);
                        int i59 = (int) nt3VarX3.getLong(iM76);
                        int i60 = iM71;
                        int i61 = iM70;
                        wn wnVarV3 = w10.v((int) nt3VarX3.getLong(iM77));
                        long j20 = nt3VarX3.getLong(iM78);
                        long j21 = nt3VarX3.getLong(i58);
                        long j22 = nt3VarX3.getLong(i57);
                        int i62 = iM81;
                        long j23 = nt3VarX3.getLong(i62);
                        int i63 = iM69;
                        int i64 = iM82;
                        boolean z10 = ((int) nt3VarX3.getLong(i64)) != 0;
                        int i65 = iM68;
                        int i66 = iM83;
                        o43 o43VarX3 = w10.x((int) nt3VarX3.getLong(i66));
                        iM83 = i66;
                        int i67 = iM84;
                        int i68 = (int) nt3VarX3.getLong(i67);
                        iM84 = i67;
                        int i69 = iM85;
                        int i70 = (int) nt3VarX3.getLong(i69);
                        int i71 = iM86;
                        long j24 = nt3VarX3.getLong(i71);
                        int i72 = iM87;
                        int i73 = (int) nt3VarX3.getLong(i72);
                        iM87 = i72;
                        iM88 = iM88;
                        int i74 = (int) nt3VarX3.getLong(iM88);
                        iM89 = iM89;
                        String strQ12 = nt3VarX3.isNull(iM89) ? null : nt3VarX3.q(iM89);
                        int i75 = iM90;
                        Integer numValueOf3 = nt3VarX3.isNull(i75) ? null : Integer.valueOf((int) nt3VarX3.getLong(i75));
                        if (numValueOf3 != null) {
                            boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0);
                        } else {
                            boolValueOf3 = null;
                        }
                        int i76 = iM91;
                        xp2 xp2VarW3 = w10.w((int) nt3VarX3.getLong(i76));
                        int i77 = iM92;
                        up2 up2VarU3 = w10.U(nt3VarX3.getBlob(i77));
                        int i78 = iM93;
                        boolean z11 = ((int) nt3VarX3.getLong(i78)) != 0;
                        int i79 = iM94;
                        boolean z12 = ((int) nt3VarX3.getLong(i79)) != 0;
                        int i80 = iM95;
                        boolean z13 = ((int) nt3VarX3.getLong(i80)) != 0;
                        iM95 = i80;
                        int i81 = iM96;
                        int i82 = iM97;
                        int i83 = iM98;
                        iM97 = i82;
                        int i84 = iM99;
                        arrayList3.add(new l55(strQ9, w45VarY3, strQ10, strQ11, te0VarA5, te0VarA6, j17, j18, j19, new s80(up2VarU3, xp2VarW3, z11, z12, z13, ((int) nt3VarX3.getLong(i81)) != 0, nt3VarX3.getLong(i82), nt3VarX3.getLong(i83), w10.g(nt3VarX3.getBlob(i84))), i59, wnVarV3, j20, j21, j22, j23, z10, o43VarX3, i68, i70, j24, i73, i74, strQ12, boolValueOf3));
                        iM68 = i65;
                        iM82 = i64;
                        iM85 = i69;
                        iM86 = i71;
                        iM90 = i75;
                        iM91 = i76;
                        iM92 = i77;
                        iM93 = i78;
                        iM94 = i79;
                        iM99 = i84;
                        iM98 = i83;
                        iM96 = i81;
                        iM80 = i57;
                        iM70 = i61;
                        iM71 = i60;
                        iM69 = i63;
                        iM81 = i62;
                        iM79 = i58;
                        break;
                    }
                    return arrayList3;
                } finally {
                    nt3VarX3.close();
                }
            case 10:
                ht3 ht3Var5 = (ht3) obj;
                ht3Var5.getClass();
                nt3 nt3VarX4 = ht3Var5.x0("Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
                try {
                    return Integer.valueOf(nt3VarX4.i0() ? (int) nt3VarX4.getLong(0) : 0);
                } finally {
                    nt3VarX4.close();
                }
            case 11:
                ht3 ht3Var6 = (ht3) obj;
                ht3Var6.getClass();
                nt3 nt3VarX5 = ht3Var6.x0("SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
                try {
                    if (nt3VarX5.i0()) {
                        z = ((int) nt3VarX5.getLong(0)) != 0;
                    }
                    return Boolean.valueOf(z);
                } finally {
                    nt3VarX5.close();
                }
            case 12:
                return d(obj);
            default:
                ht3 ht3Var7 = (ht3) obj;
                ht3Var7.getClass();
                nt3 nt3VarX6 = ht3Var7.x0("UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)");
                try {
                    nt3VarX6.i0();
                    return Integer.valueOf(ad5.x(ht3Var7));
                } finally {
                    nt3VarX6.close();
                }
        }
    }
}
