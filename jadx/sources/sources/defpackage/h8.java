package defpackage;

import java.util.Random;
import java.util.function.Supplier;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h8 implements Supplier {

    /* JADX INFO: Fake field, exist only in values array */
    h8 EF5;
    public static final /* synthetic */ h8[] o = {new h8("INSTANCE", 0)};
    public static final Random n = new Random();

    public static h8 valueOf(String str) {
        return (h8) Enum.valueOf(h8.class, str);
    }

    public static h8[] values() {
        return (h8[]) o.clone();
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return n;
    }
}
