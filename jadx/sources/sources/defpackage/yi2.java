package defpackage;

import android.os.Build;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yi2 {
    public long a;
    public final SparseLongArray b = new SparseLongArray();
    public final SparseBooleanArray c = new SparseBooleanArray();
    public final ArrayList d = new ArrayList();
    public final f92 e = new f92((Object) null);
    public int f = -1;
    public int g = -1;
    public boolean h;
    public boolean i;
    public px2 j;
    public boolean k;
    public boolean l;

    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        SparseLongArray sparseLongArray = this.b;
        if (actionMasked != 0 && actionMasked != 5) {
            if (actionMasked != 9) {
                return;
            }
            int pointerId = motionEvent.getPointerId(0);
            if (sparseLongArray.indexOfKey(pointerId) < 0) {
                long j = this.a;
                this.a = 1 + j;
                sparseLongArray.put(pointerId, j);
                return;
            }
            return;
        }
        int actionIndex = motionEvent.getActionIndex();
        int pointerId2 = motionEvent.getPointerId(actionIndex);
        if (sparseLongArray.indexOfKey(pointerId2) < 0) {
            long j2 = this.a;
            this.a = 1 + j2;
            sparseLongArray.put(pointerId2, j2);
            if (motionEvent.getToolType(actionIndex) == 3) {
                this.c.put(pointerId2, true);
            }
        }
    }

    public final void b(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() != 1) {
            return;
        }
        int toolType = motionEvent.getToolType(0);
        int source = motionEvent.getSource();
        if (source == 8194 || source == 1048584) {
            if (source == this.g && (toolType == this.f || toolType == 3 || toolType == 1)) {
                return;
            }
        } else if (toolType == this.f && source == this.g) {
            return;
        }
        this.f = toolType;
        this.g = source;
        this.c.clear();
        this.b.clear();
    }

    /* JADX WARN: Code duplicated, block: B:142:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d8  */
    public final nc2 c(MotionEvent motionEvent, z6 z6Var) {
        int actionIndex;
        nc2 nc2Var;
        int i;
        ArrayList arrayList;
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        SparseBooleanArray sparseBooleanArray = this.c;
        if (actionMasked == 3 || actionMasked == 4) {
            this.b.clear();
            sparseBooleanArray.clear();
            f();
            return null;
        }
        b(motionEvent);
        if (actionMasked == 0 && (Build.VERSION.SDK_INT < 34 || (motionEvent.getClassification() != 3 && motionEvent.getClassification() != 5))) {
            f();
        }
        if (actionMasked == 0 || actionMasked == 5) {
            this.l = true;
        }
        boolean z2 = false;
        boolean z3 = actionMasked == 9 || actionMasked == 7 || actionMasked == 10;
        if ((actionMasked == 9 || actionMasked == 10 || (actionMasked == 7 && !this.l && !this.k)) && (Build.VERSION.SDK_INT < 34 || (motionEvent.getClassification() != 3 && motionEvent.getClassification() != 5))) {
            f();
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34 && motionEvent.getClassification() == 3) {
            this.k = true;
        }
        a(motionEvent);
        boolean z4 = actionMasked == 8;
        if (z3 && !this.l) {
            sparseBooleanArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
        }
        if (actionMasked != 1) {
            actionIndex = actionMasked != 6 ? -1 : motionEvent.getActionIndex();
        } else {
            actionIndex = 0;
        }
        ArrayList arrayList2 = this.d;
        arrayList2.clear();
        if (motionEvent.getActionMasked() == 0) {
            boolean z5 = i2 >= 34 && (motionEvent.getClassification() == 3 || motionEvent.getClassification() == 5);
            if (motionEvent.getButtonState() == 0) {
                nc2Var = null;
                if (motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584)) {
                    z = true;
                }
                if (z5 || z) {
                    this.h = true;
                }
            } else {
                nc2Var = null;
            }
            z = false;
            if (z5) {
                this.h = true;
            } else {
                this.h = true;
            }
        } else {
            nc2Var = null;
        }
        boolean z6 = i2 >= 34 && (motionEvent.getClassification() == 3 || this.k);
        if (i2 < 34 || !(z6 || motionEvent.getClassification() == 5)) {
            i = 2;
            this.i = false;
            int pointerCount = motionEvent.getPointerCount();
            int i3 = 0;
            while (i3 < pointerCount) {
                boolean z7 = (z3 || i3 == actionIndex || (z4 && motionEvent.getButtonState() == 0)) ? z2 : true;
                ArrayList arrayList3 = arrayList2;
                arrayList3.add(d(z6Var, motionEvent, null, i3, z7));
                i3++;
                arrayList2 = arrayList3;
                pointerCount = pointerCount;
                z2 = false;
            }
            arrayList = arrayList2;
        } else {
            if (motionEvent.getClassification() == 5 && motionEvent.getPointerCount() == 1) {
                if (motionEvent.getActionMasked() == 1) {
                    f();
                }
                e(motionEvent);
                return nc2Var;
            }
            this.i = true;
            if (motionEvent.getActionMasked() == 5 && motionEvent.getClassification() == 5 && motionEvent.getPointerCount() == 2) {
                this.j = new px2((((long) Float.floatToRawIntBits((motionEvent.getRawX(1) + motionEvent.getRawX(0)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((motionEvent.getRawY(1) + motionEvent.getRawY(0)) / 2.0f)) & 4294967295L));
            } else if (motionEvent.getActionMasked() == 0 || this.j == null) {
                this.j = new px2((((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << 32));
            }
            i = 2;
            arrayList2.add(d(z6Var, motionEvent, this.j, 0, false));
            arrayList = arrayList2;
        }
        boolean z8 = this.k;
        jd3 jd3Var = jd3.r;
        if (!z8) {
            int i4 = Build.VERSION.SDK_INT;
            jd3 jd3Var2 = jd3.n;
            if (i4 < 34) {
                jd3Var = jd3Var2;
            } else {
                int classification = motionEvent.getClassification();
                if (classification == 1) {
                    jd3Var = jd3.o;
                } else if (classification == i) {
                    jd3Var = jd3.p;
                } else if (classification != 3) {
                    if (classification != 5) {
                        jd3Var = jd3Var2;
                    } else {
                        jd3Var = jd3.q;
                    }
                }
            }
        }
        boolean z9 = motionEvent.getActionMasked() == 10 && (Build.VERSION.SDK_INT < 34 || motionEvent.getClassification() != 3);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3 || z9) {
            f();
        }
        e(motionEvent);
        motionEvent.getEventTime();
        return new nc2(arrayList, motionEvent, jd3Var, 6);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a2  */
    public final sd3 d(z6 z6Var, MotionEvent motionEvent, px2 px2Var, int i, boolean z) {
        long jValueAt;
        long jFloatToRawIntBits;
        long jA;
        int i2;
        char c;
        long jFloatToRawIntBits2;
        float fFloatValue;
        Float fValueOf;
        int pointerId = motionEvent.getPointerId(i);
        SparseLongArray sparseLongArray = this.b;
        int iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
        if (iIndexOfKey >= 0) {
            jValueAt = sparseLongArray.valueAt(iIndexOfKey);
        } else {
            long j = this.a;
            this.a = 1 + j;
            sparseLongArray.put(pointerId, j);
            jValueAt = j;
        }
        float pressure = motionEvent.getPressure(i);
        char c2 = ' ';
        long j2 = 4294967295L;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(motionEvent.getX(i))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY(i))) & 4294967295L);
        if (i == 0) {
            if (px2Var != null) {
                jFloatToRawIntBits = px2Var.a;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY())) & 4294967295L);
            }
            jA = z6Var.A(jFloatToRawIntBits);
        } else {
            if (px2Var != null) {
                jFloatToRawIntBits = px2Var.a;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(i))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(i))) & 4294967295L);
            }
            jA = z6Var.A(jFloatToRawIntBits);
        }
        long j3 = jFloatToRawIntBits;
        long j4 = jA;
        int toolType = motionEvent.getToolType(i);
        if (toolType != 0) {
            int i3 = 2;
            if (toolType == 1) {
                i2 = ((motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584)) && (!this.h || this.i)) ? i3 : 1;
            } else if (toolType != 2) {
                if (toolType != 3) {
                    i3 = 4;
                    if (toolType != 4) {
                        i2 = 0;
                    }
                }
            } else {
                i2 = 3;
            }
        } else {
            i2 = 0;
        }
        ArrayList arrayList = new ArrayList(motionEvent.getHistorySize());
        int historySize = motionEvent.getHistorySize();
        int i4 = 0;
        while (true) {
            c = c2;
            jFloatToRawIntBits2 = 0;
            fFloatValue = 1.0f;
            if (i4 >= historySize) {
                break;
            }
            float historicalX = motionEvent.getHistoricalX(i, i4);
            float historicalY = motionEvent.getHistoricalY(i, i4);
            long j5 = j2;
            if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) < 2139095040) {
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(historicalX)) << c) | (((long) Float.floatToRawIntBits(historicalY)) & j5);
                boolean z2 = Build.VERSION.SDK_INT >= 34 && motionEvent.getClassification() == 3;
                long historicalEventTime = motionEvent.getHistoricalEventTime(i4);
                float historicalAxisValue = motionEvent.getHistoricalAxisValue(52, i, i4);
                fValueOf = historicalAxisValue > CropImageView.DEFAULT_ASPECT_RATIO ? Float.valueOf(historicalAxisValue) : null;
                arrayList.add(new se1(historicalEventTime, jFloatToRawIntBits4, fValueOf != null ? fValueOf.floatValue() : 1.0f, z2 ? (((long) Float.floatToRawIntBits(motionEvent.getHistoricalAxisValue(50, i, i4))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getHistoricalAxisValue(51, i, i4))) & j5) : 0L, jFloatToRawIntBits4));
            }
            i4++;
            c2 = c;
            j2 = j5;
        }
        long j6 = j2;
        long jFloatToRawIntBits5 = motionEvent.getActionMasked() == 8 ? (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + CropImageView.DEFAULT_ASPECT_RATIO)) & j6) | (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c) : 0L;
        if (motionEvent.getClassification() == 5) {
            float axisValue = motionEvent.getAxisValue(52, i);
            fValueOf = axisValue > CropImageView.DEFAULT_ASPECT_RATIO ? Float.valueOf(axisValue) : null;
            if (fValueOf != null) {
                fFloatValue = fValueOf.floatValue();
            }
        }
        float f = fFloatValue;
        if (Build.VERSION.SDK_INT >= 34 && (motionEvent.getClassification() == 3 || this.k)) {
            jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(50, i))) << c) | (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(51, i))) & j6);
        }
        return new sd3(jValueAt, motionEvent.getEventTime(), j3, j4, z, pressure, i2, this.c.get(motionEvent.getPointerId(i), false), arrayList, jFloatToRawIntBits5, f, jFloatToRawIntBits2, jFloatToRawIntBits3);
    }

    public final void e(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        SparseBooleanArray sparseBooleanArray = this.c;
        SparseLongArray sparseLongArray = this.b;
        if (actionMasked == 1 || actionMasked == 6) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            if (!sparseBooleanArray.get(pointerId, false)) {
                sparseLongArray.delete(pointerId);
                sparseBooleanArray.delete(pointerId);
            }
        }
        if (sparseLongArray.size() > motionEvent.getPointerCount()) {
            for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                int iKeyAt = sparseLongArray.keyAt(size);
                int pointerCount = motionEvent.getPointerCount();
                int i = 0;
                while (true) {
                    if (i >= pointerCount) {
                        sparseLongArray.removeAt(size);
                        sparseBooleanArray.delete(iKeyAt);
                        break;
                    } else if (motionEvent.getPointerId(i) == iKeyAt) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
    }

    public final void f() {
        this.h = false;
        this.i = false;
        this.j = null;
        this.k = false;
        this.l = false;
    }
}
