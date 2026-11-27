package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.graphics.Bitmap;
import android.graphics.Gainmap;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class y3 {
    public static /* bridge */ /* synthetic */ MeasurementManager d(Object obj) {
        return (MeasurementManager) obj;
    }

    public static /* bridge */ /* synthetic */ Class i() {
        return MeasurementManager.class;
    }

    public static /* synthetic */ Gainmap t(Bitmap bitmap) {
        return new Gainmap(bitmap);
    }
}
