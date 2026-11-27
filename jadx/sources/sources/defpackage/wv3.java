package defpackage;

import android.content.res.Resources;
import com.appslab.darkglass.widgets.helper.TodoItemDao_Impl;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wv3 implements d81 {
    public final /* synthetic */ int n;

    public /* synthetic */ wv3(int i) {
        this.n = i;
    }

    public /* synthetic */ wv3(or3 or3Var) {
        this.n = 2;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws Exception {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                tt1 tt1Var = ((yv3) obj).c;
                return Integer.valueOf(tt1Var.d - tt1Var.b);
            case 1:
                return new jw3(((Integer) obj).intValue());
            case 2:
                xy3.a((zy3) obj);
                return yr4Var;
            case 3:
                wv3 wv3Var = v54.a;
                return yr4Var;
            case 4:
                ((Resources) obj).getClass();
                return Boolean.FALSE;
            case 5:
                ((Resources) obj).getClass();
                return Boolean.TRUE;
            case 6:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case Http2.TYPE_GOAWAY /* 7 */:
                ht3 ht3Var = (ht3) obj;
                ht3Var.getClass();
                nt3 nt3VarX0 = ht3Var.x0("SELECT DISTINCT work_spec_id FROM SystemIdInfo");
                try {
                    ArrayList arrayList = new ArrayList();
                    while (nt3VarX0.i0()) {
                        arrayList.add(nt3VarX0.q(0));
                    }
                    nt3VarX0.close();
                    return arrayList;
                } catch (Throwable th) {
                    nt3VarX0.close();
                    throw th;
                }
            case 8:
                return yr4Var;
            case 9:
                return yr4Var;
            case 10:
                return TodoItemDao_Impl.lambda$getAllTodoItemsSync$0((ht3) obj);
            case 11:
                return TodoItemDao_Impl.lambda$getAllTodoItems$0((ht3) obj);
            case 12:
                return new qn0(nc5.q(56.0f, 56.0f, ((Float) obj).floatValue()) + CropImageView.DEFAULT_ASPECT_RATIO);
            case 13:
                ((a12) obj).a();
                return yr4Var;
            case 14:
                nt3 nt3Var = (nt3) obj;
                nt3Var.getClass();
                return Boolean.valueOf(nt3Var.i0());
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                nt3 nt3Var2 = (nt3) obj;
                nt3Var2.getClass();
                s04 s04Var = new s04();
                while (nt3Var2.i0()) {
                    s04Var.add(Integer.valueOf((int) nt3Var2.getLong(0)));
                }
                return va1.f(s04Var);
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return new hb(((Float) obj).floatValue());
            case 17:
                return new hb(((Integer) obj).intValue());
            case 18:
                return Integer.valueOf((int) ((hb) obj).a);
            case 19:
                return new hb(((qn0) obj).n);
            case 20:
                return new qn0(((hb) obj).a);
            case 21:
                sn0 sn0Var = (sn0) obj;
                return new ib(Float.intBitsToFloat((int) (sn0Var.a >> 32)) + CropImageView.DEFAULT_ASPECT_RATIO, Float.intBitsToFloat((int) (sn0Var.a & 4294967295L)) + CropImageView.DEFAULT_ASPECT_RATIO);
            case 22:
                ib ibVar = (ib) obj;
                return new sn0((((long) Float.floatToRawIntBits(ibVar.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ibVar.a)) << 32));
            case 23:
                w44 w44Var = (w44) obj;
                return new ib(Float.intBitsToFloat((int) (w44Var.a >> 32)), Float.intBitsToFloat((int) (w44Var.a & 4294967295L)));
            case 24:
                ib ibVar2 = (ib) obj;
                return new w44((((long) Float.floatToRawIntBits(ibVar2.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ibVar2.a)) << 32));
            case 25:
                px2 px2Var = (px2) obj;
                return new ib(Float.intBitsToFloat((int) (px2Var.a >> 32)), Float.intBitsToFloat((int) (px2Var.a & 4294967295L)));
            case 26:
                ib ibVar3 = (ib) obj;
                return new px2((((long) Float.floatToRawIntBits(ibVar3.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ibVar3.a)) << 32));
            case 27:
                long j = ((pt1) obj).a;
                return new ib((int) (j >> 32), (int) (j & 4294967295L));
            case 28:
                ib ibVar4 = (ib) obj;
                return new pt1((((long) Math.round(ibVar4.b)) & 4294967295L) | (((long) Math.round(ibVar4.a)) << 32));
            default:
                long j2 = ((xt1) obj).a;
                return new ib((int) (j2 >> 32), (int) (j2 & 4294967295L));
        }
    }
}
