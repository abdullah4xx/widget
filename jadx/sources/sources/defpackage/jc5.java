package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public enum jc5 {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    EF19(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);

    public static final ze5 p;
    public final int n;

    static {
        m8 m8Var = new m8((byte) 0, 11);
        m8Var.c = new Object[8];
        m8Var.b = 0;
        for (jc5 jc5Var : values()) {
            Integer numValueOf = Integer.valueOf(jc5Var.n);
            int i = m8Var.b + 1;
            Object[] objArr = (Object[]) m8Var.c;
            int length = objArr.length;
            int i2 = i + i;
            if (i2 > length) {
                m8Var.c = Arrays.copyOf(objArr, ju1.K(length, i2));
            }
            Object[] objArr2 = (Object[]) m8Var.c;
            int i3 = m8Var.b;
            int i4 = i3 + i3;
            objArr2[i4] = numValueOf;
            objArr2[i4 + 1] = jc5Var;
            m8Var.b = i3 + 1;
        }
        me5 me5Var = (me5) m8Var.d;
        if (me5Var != null) {
            throw me5Var.a();
        }
        ze5 ze5VarA = ze5.a(m8Var.b, (Object[]) m8Var.c, m8Var);
        me5 me5Var2 = (me5) m8Var.d;
        if (me5Var2 != null) {
            throw me5Var2.a();
        }
        p = ze5VarA;
    }

    jc5(int i) {
        this.n = i;
    }
}
