package defpackage;

import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i12 extends p0 {
    public MotionEvent n;
    public final int o;
    public ArrayList p;

    public i12(MotionEvent motionEvent, int i) {
        this.n = motionEvent;
        this.o = i;
    }

    @Override // defpackage.d0
    public final int b() {
        return ((ArrayList) d()).size();
    }

    @Override // defpackage.d0, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof se1) {
            return super.contains((se1) obj);
        }
        return false;
    }

    public final List d() {
        ArrayList arrayList = this.p;
        if (arrayList != null) {
            return arrayList;
        }
        MotionEvent motionEvent = this.n;
        motionEvent.getClass();
        int historySize = motionEvent.getHistorySize();
        ArrayList arrayList2 = new ArrayList(historySize);
        for (int i = 0; i < historySize; i++) {
            int i2 = this.o;
            float historicalX = motionEvent.getHistoricalX(i2, i);
            float historicalY = motionEvent.getHistoricalY(i2, i);
            if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) < 2139095040) {
                arrayList2.add(new se1(motionEvent.getHistoricalEventTime(i), (((long) Float.floatToRawIntBits(historicalX)) << 32) | (((long) Float.floatToRawIntBits(historicalY)) & 4294967295L), 1.0f, 0L));
            }
        }
        this.p = arrayList2;
        this.n = null;
        return arrayList2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return (se1) ((ArrayList) d()).get(i);
    }

    @Override // defpackage.p0, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof se1) {
            return super.indexOf((se1) obj);
        }
        return -1;
    }

    @Override // defpackage.p0, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof se1) {
            return super.lastIndexOf((se1) obj);
        }
        return -1;
    }
}
