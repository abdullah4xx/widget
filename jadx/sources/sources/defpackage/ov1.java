package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ov1 extends zz1 implements d81 {
    public static final ov1 o = new ov1();

    public ov1() {
        super(1);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        yh3 yh3Var = (yh3) obj;
        yh3Var.getClass();
        return new JSONObject().put("sku", yh3Var.a).put("iso", yh3Var.b).put("amount", yh3Var.c.toString());
    }
}
