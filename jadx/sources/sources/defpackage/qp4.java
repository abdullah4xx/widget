package defpackage;

import com.google.common.reflect.TypeToken;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public abstract class qp4 implements ze3 {
    public static final op4 n;
    public static final /* synthetic */ qp4[] o;

    static {
        op4 op4Var = new op4();
        n = op4Var;
        o = new qp4[]{op4Var, new qp4() { // from class: pp4
            @Override // defpackage.ze3
            public final boolean apply(Object obj) {
                return ((TypeToken) obj).getRawType().isInterface();
            }
        }};
    }

    public static qp4 valueOf(String str) {
        return (qp4) Enum.valueOf(qp4.class, str);
    }

    public static qp4[] values() {
        return (qp4[]) o.clone();
    }
}
