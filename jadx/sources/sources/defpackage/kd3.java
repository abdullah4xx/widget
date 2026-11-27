package defpackage;

import android.view.MotionEvent;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class kd3 {
    public final List a;
    public final vw0 b;
    public final int c;
    public int d;

    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    public kd3(List list, vw0 vw0Var) {
        this.a = list;
        this.b = vw0Var;
        MotionEvent motionEventA = a();
        int i = 0;
        this.c = motionEventA != null ? motionEventA.getClassification() : 0;
        MotionEvent motionEventA2 = a();
        if (motionEventA2 != null) {
            motionEventA2.getButtonState();
        }
        MotionEvent motionEventA3 = a();
        if (motionEventA3 != null) {
            motionEventA3.getMetaState();
        }
        MotionEvent motionEventA4 = a();
        if (motionEventA4 != null) {
            boolean z = (vw0Var != null ? vw0Var.D() : null) == jd3.r;
            boolean z2 = (vw0Var != null ? vw0Var.D() : null) == jd3.q;
            int actionMasked = motionEventA4.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        switch (actionMasked) {
                            case 5:
                                if (z) {
                                    i = 10;
                                } else if (z2) {
                                    i = 7;
                                } else if (!z2) {
                                    i = 1;
                                } else {
                                    i = 8;
                                }
                                break;
                            case 6:
                                if (z) {
                                    i = 12;
                                } else if (z2) {
                                    i = 9;
                                } else if (!z2) {
                                    i = 2;
                                } else {
                                    i = 8;
                                }
                                break;
                            case Http2.TYPE_GOAWAY /* 7 */:
                                if (z) {
                                    i = 11;
                                } else if (!z2) {
                                    i = 3;
                                } else {
                                    i = 8;
                                }
                                break;
                            case 8:
                                i = 6;
                                break;
                            case 9:
                                i = 4;
                                break;
                            case 10:
                                i = 5;
                                break;
                        }
                    } else if (z) {
                        i = 11;
                    } else if (!z2) {
                        i = 8;
                    } else {
                        i = 3;
                    }
                } else if (z) {
                    i = 12;
                } else if (!z2 || z2) {
                    i = 2;
                } else {
                    i = 9;
                }
            } else if (z) {
                i = 10;
            } else if (!z2 || z2) {
                i = 1;
            } else {
                i = 7;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i < size) {
                    qd3 qd3Var = (qd3) list.get(i);
                    if (ab1.h(qd3Var)) {
                        i = 2;
                    } else if (ab1.f(qd3Var)) {
                        i = 1;
                    } else {
                        i++;
                    }
                } else {
                    i = 3;
                }
            }
        }
        this.d = i;
    }

    public final MotionEvent a() {
        vw0 vw0Var = this.b;
        if (vw0Var != null) {
            return (MotionEvent) ((nc2) vw0Var.p).p;
        }
        return null;
    }
}
