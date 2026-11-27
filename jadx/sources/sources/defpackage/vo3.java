package defpackage;

import java.util.Objects;
import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vo3 implements BiConsumer {
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        fu1 fu1Var = (fu1) obj;
        boolean z = false;
        if (!fu1Var.b.isEmpty()) {
            String str = fu1Var.b;
            if (str.length() <= 255) {
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if (cCharAt >= ' ' && cCharAt <= '~') {
                    }
                }
                z = true;
            }
        }
        wa1.j("Attribute key should be a ASCII string with a length greater than 0 and not exceed 255 characters.", z);
        Objects.requireNonNull(obj2, "Attribute value should be a ASCII string with a length not exceed 255 characters.");
    }
}
