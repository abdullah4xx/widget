package defpackage;

import com.onesignal.common.AndroidUtils;

/* JADX INFO: loaded from: classes.dex */
public final class m62 extends zz1 implements d81 {
    public static final m62 o = new m62();

    public m62() {
        super(1);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        boolean zOpaqueHasClass;
        uk1 uk1Var = (uk1) obj;
        uk1Var.getClass();
        pk0 pk0Var = (pk0) ((oh1) uk1Var.a(oh1.class));
        if (pk0Var.a() == mh1.Android) {
            z62.a.getClass();
            try {
                zOpaqueHasClass = AndroidUtils.a.opaqueHasClass(f62.class);
            } catch (NoClassDefFoundError unused) {
                zOpaqueHasClass = false;
            }
            if (zOpaqueHasClass) {
                return new tb1((yg1) uk1Var.a(yg1.class), (sh1) uk1Var.a(sh1.class));
            }
        }
        if (pk0Var.a() == mh1.Huawei) {
            z62.a.getClass();
            if (z62.a()) {
                return new xe1((yg1) uk1Var.a(yg1.class));
            }
        }
        return new pw2();
    }
}
