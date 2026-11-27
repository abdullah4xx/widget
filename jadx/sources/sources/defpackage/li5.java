package defpackage;

import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class li5 {
    public static final li5 b = new li5(0);
    public static final li5 c = new li5(1);
    public static final li5 d = new li5(2);
    public static final li5 e = new li5(3);
    public static final li5 f = new li5(4);
    public static final li5 g = new li5(5);
    public static final li5 h = new li5(6);
    public static final li5 i = new li5(7);
    public static final li5 j = new li5(8);
    public final /* synthetic */ int a;

    public /* synthetic */ li5(int i2) {
        this.a = i2;
    }

    public final boolean a(int i2) {
        wq5 wq5Var;
        switch (this.a) {
            case 0:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case Http2.TYPE_GOAWAY /* 7 */:
                    case 8:
                        return true;
                    default:
                        return false;
                }
            case 1:
                switch (i2) {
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
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        break;
                    default:
                        switch (i2) {
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                                break;
                            default:
                                return false;
                        }
                        break;
                }
                return true;
            case 2:
                return sw4.d(i2) != 0;
            case 3:
                if (i2 == 0) {
                    wq5Var = wq5.BROADCAST_ACTION_UNSPECIFIED;
                } else if (i2 == 1) {
                    wq5Var = wq5.PURCHASES_UPDATED_ACTION;
                } else if (i2 == 2) {
                    wq5Var = wq5.LOCAL_PURCHASES_UPDATED_ACTION;
                } else if (i2 == 3) {
                    wq5Var = wq5.ALTERNATIVE_BILLING_ACTION;
                } else if (i2 != 4) {
                    wq5Var = i2 != 5 ? null : wq5.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                } else {
                    wq5Var = wq5.IN_APP_BILLING_RESULT_UPDATE_ACTION;
                }
                return wq5Var != null;
            case 4:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3;
            case 5:
                switch (i2) {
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
                    case 11:
                    case 12:
                    case 13:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                        return true;
                    case 14:
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    default:
                        return false;
                }
            case 6:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case Http2.TYPE_GOAWAY /* 7 */:
                        return true;
                    default:
                        return false;
                }
            case Http2.TYPE_GOAWAY /* 7 */:
                return i2 == 0 || i2 == 1;
            default:
                return i2 == 0 || i2 == 1;
        }
    }
}
