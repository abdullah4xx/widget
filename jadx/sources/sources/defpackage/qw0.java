package defpackage;

import com.onesignal.core.KMDO.mtfQeld;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class qw0 {
    public static final List a = Collections.unmodifiableList(Arrays.asList(Double.valueOf(0.0d), Double.valueOf(5.0d), Double.valueOf(10.0d), Double.valueOf(25.0d), Double.valueOf(50.0d), Double.valueOf(75.0d), Double.valueOf(100.0d), Double.valueOf(250.0d), Double.valueOf(500.0d), Double.valueOf(750.0d), Double.valueOf(1000.0d), Double.valueOf(2500.0d), Double.valueOf(5000.0d), Double.valueOf(7500.0d), Double.valueOf(10000.0d)));

    public static void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (Double.isNaN(((Double) it.next()).doubleValue())) {
                c.j("invalid bucket boundary: NaN");
                return;
            }
        }
        for (int i = 1; i < list.size(); i++) {
            int i2 = i - 1;
            if (((Double) list.get(i2)).doubleValue() >= ((Double) list.get(i)).doubleValue()) {
                StringBuilder sb = new StringBuilder("Bucket boundaries must be in increasing order: ");
                sb.append(list.get(i2));
                cg4.h(sb, " >= ", list.get(i));
                return;
            }
        }
        if (list.isEmpty()) {
            return;
        }
        if (((Double) list.get(0)).doubleValue() == Double.NEGATIVE_INFINITY) {
            c.j(mtfQeld.XdizYtql);
        } else {
            if (((Double) list.get(list.size() - 1)).doubleValue() != Double.POSITIVE_INFINITY) {
                return;
            }
            c.j("invalid bucket boundary: +Inf");
        }
    }
}
