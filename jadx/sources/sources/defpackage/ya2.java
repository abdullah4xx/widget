package defpackage;

import android.os.Bundle;
import android.util.Log;
import com.appslab.darkglass.widgets.R;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class ya2 {
    public int a;
    public int b;
    public final Object c;
    public Object d;
    public Serializable e;
    public Serializable f;

    public ya2(int i) {
        this.c = new vw0(8);
        this.d = new xa2(0);
        this.e = new HashMap();
        this.f = new HashMap();
        this.a = i;
    }

    public ya2(i44 i44Var) {
        this.a = 0;
        this.b = 0;
        this.e = null;
        this.f = null;
        this.c = i44Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:25:0x008d  */
    public ud2 a() {
        hi2 hi2Var;
        mv mvVar;
        i44 i44Var = (i44) this.c;
        if (((mv) this.d) == null) {
            this.d = new kv().a();
        }
        if (this.b == 0) {
            this.b = R.string.mtrl_picker_date_header_title;
        }
        Long l = (Long) this.f;
        if (l != null) {
            i44Var.n = Long.valueOf(kt4.a(l.longValue()));
        }
        mv mvVar2 = (mv) this.d;
        if (mvVar2.q == null) {
            if (i44Var.a().isEmpty()) {
                hi2Var = new hi2(kt4.d());
                mvVar = (mv) this.d;
                if (hi2Var.compareTo(mvVar.n) >= 0) {
                    hi2Var = ((mv) this.d).n;
                } else {
                    hi2Var = ((mv) this.d).n;
                }
            } else {
                hi2Var = hi2.c(((Long) i44Var.a().iterator().next()).longValue());
                mv mvVar3 = (mv) this.d;
                if (hi2Var.compareTo(mvVar3.n) < 0 || hi2Var.compareTo(mvVar3.o) > 0) {
                    hi2Var = new hi2(kt4.d());
                    mvVar = (mv) this.d;
                    if (hi2Var.compareTo(mvVar.n) >= 0 || hi2Var.compareTo(mvVar.o) > 0) {
                        hi2Var = ((mv) this.d).n;
                    }
                }
            }
            mvVar2.q = hi2Var;
        }
        ud2 ud2Var = new ud2();
        Bundle bundle = new Bundle();
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.a);
        bundle.putParcelable("DATE_SELECTOR_KEY", i44Var);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", (mv) this.d);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.b);
        bundle.putCharSequence("TITLE_TEXT_KEY", (String) this.e);
        bundle.putInt("INPUT_MODE_KEY", 0);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", 0);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", null);
        bundle.putInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", 0);
        bundle.putCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY", null);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", 0);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", null);
        bundle.putInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", 0);
        bundle.putCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY", null);
        ud2Var.setArguments(bundle);
        return ud2Var;
    }

    public void b(int i, Class cls) {
        NavigableMap navigableMapG = g(cls);
        Integer num = (Integer) navigableMapG.get(Integer.valueOf(i));
        if (num != null) {
            if (num.intValue() == 1) {
                navigableMapG.remove(Integer.valueOf(i));
                return;
            } else {
                navigableMapG.put(Integer.valueOf(i), Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i + ", this: " + this);
    }

    public void c(int i) {
        String str;
        while (this.b > i) {
            Object objM = ((vw0) this.c).M();
            xs1.e(objM);
            iu iuVarE = e(objM.getClass());
            this.b -= iuVarE.b() * iuVarE.a(objM);
            b(iuVarE.a(objM), objM.getClass());
            switch (iuVarE.a) {
                case 0:
                    str = "ByteArrayPool";
                    break;
                default:
                    str = "IntegerArrayPool";
                    break;
            }
            if (Log.isLoggable(str, 2)) {
                iuVarE.a(objM);
            }
        }
    }

    public synchronized Object d(int i, Class cls) {
        wa2 wa2Var;
        int i2;
        try {
            Integer num = (Integer) g(cls).ceilingKey(Integer.valueOf(i));
            boolean z = num != null && ((i2 = this.b) == 0 || this.a / i2 >= 2 || num.intValue() <= i * 8);
            xa2 xa2Var = (xa2) this.d;
            if (z) {
                int iIntValue = num.intValue();
                ee3 ee3VarP = (ee3) ((ArrayDeque) xa2Var.o).poll();
                if (ee3VarP == null) {
                    ee3VarP = xa2Var.P();
                }
                wa2Var = (wa2) ee3VarP;
                wa2Var.b = iIntValue;
                wa2Var.c = cls;
            } else {
                ee3 ee3VarP2 = (ee3) ((ArrayDeque) xa2Var.o).poll();
                if (ee3VarP2 == null) {
                    ee3VarP2 = xa2Var.P();
                }
                wa2Var = (wa2) ee3VarP2;
                wa2Var.b = i;
                wa2Var.c = cls;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f(wa2Var, cls);
    }

    public iu e(Class cls) {
        iu iuVar;
        HashMap map = (HashMap) this.f;
        iu iuVar2 = (iu) map.get(cls);
        if (iuVar2 != null) {
            return iuVar2;
        }
        if (cls.equals(int[].class)) {
            iuVar = new iu(1);
        } else {
            if (!cls.equals(byte[].class)) {
                c.j("No array pool found for: ".concat(cls.getSimpleName()));
                return null;
            }
            iuVar = new iu(0);
        }
        map.put(cls, iuVar);
        return iuVar;
    }

    public Object f(wa2 wa2Var, Class cls) {
        iu iuVarE = e(cls);
        Object objC = ((vw0) this.c).C(wa2Var);
        if (objC != null) {
            this.b -= iuVarE.b() * iuVarE.a(objC);
            b(iuVarE.a(objC), cls);
        }
        if (objC != null) {
            return objC;
        }
        int i = wa2Var.b;
        switch (iuVarE.a) {
            case 0:
                return new byte[i];
            default:
                return new int[i];
        }
    }

    public NavigableMap g(Class cls) {
        HashMap map = (HashMap) this.e;
        NavigableMap navigableMap = (NavigableMap) map.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(cls, treeMap);
        return treeMap;
    }

    public synchronized void h(Object obj) {
        Class<?> cls = obj.getClass();
        iu iuVarE = e(cls);
        int iA = iuVarE.a(obj);
        int iB = iuVarE.b() * iA;
        if (iB <= this.a / 2) {
            xa2 xa2Var = (xa2) this.d;
            ee3 ee3VarP = (ee3) ((ArrayDeque) xa2Var.o).poll();
            if (ee3VarP == null) {
                ee3VarP = xa2Var.P();
            }
            wa2 wa2Var = (wa2) ee3VarP;
            wa2Var.b = iA;
            wa2Var.c = cls;
            ((vw0) this.c).K(wa2Var, obj);
            NavigableMap navigableMapG = g(cls);
            Integer num = (Integer) navigableMapG.get(Integer.valueOf(wa2Var.b));
            Integer numValueOf = Integer.valueOf(wa2Var.b);
            int iIntValue = 1;
            if (num != null) {
                iIntValue = 1 + num.intValue();
            }
            navigableMapG.put(numValueOf, Integer.valueOf(iIntValue));
            this.b += iB;
            c(this.a);
        }
    }
}
