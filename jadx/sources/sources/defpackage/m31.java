package defpackage;

import android.content.Context;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class m31 implements k31 {
    public final Object a;
    public final Object b;
    public final Object c;
    public Object d;
    public final Object e;
    public final Object f;
    public Object g;
    public Object h;

    public m31() {
        Boolean bool = Boolean.FALSE;
        this.a = ie2.t(bool);
        this.b = new k73(1.0f);
        this.c = ie2.t(bool);
        this.d = new k73(1.0f);
        this.e = ie2.t(bool);
        this.f = ie2.t(new pm4(cp4.c(0.5f, 0.5f)));
        this.g = ie2.t(bool);
        this.h = ie2.t(new c20(0L));
    }

    public m31(Context context, a70 a70Var, f04 f04Var, gg3 gg3Var, WorkDatabase workDatabase, l55 l55Var, ArrayList arrayList) {
        context.getClass();
        gg3Var.getClass();
        this.a = a70Var;
        this.b = f04Var;
        this.c = gg3Var;
        this.d = workDatabase;
        this.e = l55Var;
        this.f = arrayList;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.g = applicationContext;
        this.h = new nc2(19);
    }

    public m31(z6 z6Var, z6 z6Var2) {
        this.a = z6Var;
        this.b = z6Var2;
        this.c = new w31(2, null, 14);
        this.e = new i31(this, z6Var2);
        this.f = new l31(this);
        this.h = new rm2(1);
    }

    public boolean a(boolean z) {
        nq2 nq2Var;
        if (f() != null) {
            w31 w31VarF = f();
            h(null);
            if (w31VarF != null) {
                u31 u31Var = u31.n;
                u31 u31Var2 = u31.p;
                w31VarF.q0(u31Var, u31Var2);
                if (!w31VarF.n.A) {
                    cs1.b("visitAncestors called on an unattached node");
                }
                ai2 ai2Var = w31VarF.n.r;
                y02 y02VarX = wa1.x(w31VarF);
                while (y02VarX != null) {
                    if ((y02VarX.Q.f.q & 1024) != 0) {
                        while (ai2Var != null) {
                            if ((ai2Var.p & 1024) != 0) {
                                ai2 ai2VarF = ai2Var;
                                fn2 fn2Var = null;
                                while (ai2VarF != null) {
                                    if (ai2VarF instanceof w31) {
                                        ((w31) ai2VarF).q0(u31.o, u31Var2);
                                    } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                        int i = 0;
                                        for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                            if ((ai2Var2.p & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    ai2VarF = ai2Var2;
                                                } else {
                                                    if (fn2Var == null) {
                                                        fn2Var = new fn2(new ai2[16]);
                                                    }
                                                    if (ai2VarF != null) {
                                                        fn2Var.b(ai2VarF);
                                                        ai2VarF = null;
                                                    }
                                                    fn2Var.b(ai2Var2);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    ai2VarF = wa1.f(fn2Var);
                                }
                            }
                            ai2Var = ai2Var.r;
                        }
                    }
                    y02VarX = y02VarX.n();
                    ai2Var = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
                }
            }
        }
        return true;
    }

    public boolean b(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = ab1.l((w31) this.c).ordinal()) == 0) {
            a(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                ay1.b();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            c();
        }
        return z3;
    }

    public void c() {
        z6 z6Var = (z6) this.a;
        if (z6Var.isFocused() || z6Var.hasFocus()) {
            z6Var.clearFocus();
        } else if (z6Var.hasFocus()) {
            View viewFindFocus = z6Var.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            z6Var.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0155 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0163 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0168  */
    /* JADX WARN: Code duplicated, block: B:316:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x008a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x005d  */
    /* JADX WARN: Code duplicated, block: B:323:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005f A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:336:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:0x015c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:0x014c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x0147 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0065 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0070 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x007a A[ADDED_TO_REGION, LOOP:12: B:39:0x007a->B:67:0x00c6, LOOP_START, PHI: r6
      0x007a: PHI (r6v27 ai2) = (r6v22 ai2), (r6v28 ai2) binds: [B:38:0x0078, B:67:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x007c A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0082  */
    /* JADX WARN: Code duplicated, block: B:44:0x0086 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x008b A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00dd A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e9 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f6 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0100 A[ADDED_TO_REGION, LOOP:16: B:85:0x0100->B:113:0x014c, LOOP_START, PHI: r12
      0x0100: PHI (r12v13 ai2) = (r12v8 ai2), (r12v14 ai2) binds: [B:84:0x00fe, B:113:0x014c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0102 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0108  */
    /* JADX WARN: Code duplicated, block: B:90:0x010c A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0111 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0117 A[Catch: all -> 0x02e6, TryCatch #0 {all -> 0x02e6, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001d, B:12:0x0027, B:15:0x0033, B:17:0x0039, B:18:0x003e, B:20:0x0046, B:22:0x004b, B:24:0x0051, B:28:0x0057, B:126:0x016b, B:128:0x0171, B:129:0x0174, B:131:0x017f, B:134:0x018b, B:138:0x0195, B:141:0x019b, B:142:0x01a0, B:145:0x01a8, B:147:0x01ae, B:149:0x01b2, B:151:0x01ba, B:153:0x01c0, B:157:0x01c8, B:159:0x01d1, B:160:0x01d5, B:161:0x01d8, B:164:0x01de, B:165:0x01e3, B:166:0x01e6, B:168:0x01ec, B:170:0x01f0, B:173:0x01f7, B:175:0x01ff, B:182:0x0216, B:184:0x021b, B:186:0x021f, B:209:0x0261, B:190:0x022b, B:192:0x0231, B:194:0x0235, B:196:0x023d, B:198:0x0243, B:202:0x024b, B:204:0x0254, B:205:0x0258, B:206:0x025b, B:210:0x0266, B:214:0x0276, B:216:0x027b, B:218:0x027f, B:241:0x02c1, B:222:0x028b, B:224:0x0291, B:226:0x0295, B:228:0x029d, B:230:0x02a3, B:234:0x02ab, B:236:0x02b4, B:237:0x02b8, B:238:0x02bb, B:243:0x02c8, B:245:0x02cf, B:32:0x005f, B:34:0x0065, B:35:0x0068, B:37:0x0070, B:40:0x007c, B:44:0x0086, B:75:0x00d9, B:77:0x00dd, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0102, B:90:0x010c, B:121:0x015f, B:123:0x0163, B:93:0x0111, B:95:0x0117, B:97:0x011b, B:99:0x0123, B:101:0x0129, B:105:0x0131, B:107:0x013a, B:108:0x013e, B:109:0x0141, B:112:0x0147, B:113:0x014c, B:114:0x014f, B:116:0x0155, B:118:0x0159), top: B:255:0x0009 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v21, types: [fn2] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [fn2] */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r12v23, types: [ai2] */
    /* JADX WARN: Type inference failed for: r12v24, types: [ai2] */
    /* JADX WARN: Type inference failed for: r12v28, types: [ai2] */
    /* JADX WARN: Type inference failed for: r12v29, types: [ai2] */
    /* JADX WARN: Type inference failed for: r12v33, types: [ai2] */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v42, types: [ai2] */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v63 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [fn2] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v37 */
    public boolean d(KeyEvent keyEvent, b81 b81Var) {
        ai2 ai2Var;
        y02 y02VarX;
        Object obj;
        Object obj2;
        ai2 ai2Var2;
        nq2 nq2Var;
        ai2 ai2VarF;
        fn2 fn2Var;
        ai2 ai2Var3;
        y02 y02VarX2;
        Object obj3;
        Object obj4;
        nq2 nq2Var2;
        fn2 fn2Var2;
        ai2 ai2VarF2;
        int size;
        nq2 nq2Var3;
        boolean z;
        w31 w31Var = (w31) this.c;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (((i31) this.e).e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            if (!i(keyEvent)) {
                Trace.endSection();
                return false;
            }
            w31 w31VarH = bb1.h(w31Var);
            if (w31VarH != null) {
                if (!w31VarH.n.A) {
                    cs1.b("visitLocalDescendants called on an unattached node");
                }
                ai2 ai2Var4 = w31VarH.n;
                if ((ai2Var4.q & 9216) != 0) {
                    ai2Var2 = null;
                    for (ai2 ai2Var5 = ai2Var4.s; ai2Var5 != null; ai2Var5 = ai2Var5.s) {
                        int i = ai2Var5.p;
                        if ((i & 9216) != 0) {
                            if ((i & 1024) != 0) {
                                break;
                            }
                            ai2Var2 = ai2Var5;
                        }
                    }
                } else {
                    ai2Var2 = null;
                }
                if (ai2Var2 == null) {
                    if (w31VarH == null) {
                        if (!w31Var.n.A) {
                            cs1.b("visitAncestors called on an unattached node");
                        }
                        ai2Var = w31Var.n.r;
                        y02VarX = wa1.x(w31Var);
                        loop15: while (true) {
                            if (y02VarX != null) {
                                obj = null;
                                break;
                            }
                            if ((y02VarX.Q.f.q & 8192) != 0) {
                                while (ai2Var != null) {
                                    if ((ai2Var.p & 8192) != 0) {
                                        ai2VarF = ai2Var;
                                        fn2Var = null;
                                        while (ai2VarF != null) {
                                            if (ai2VarF instanceof xy1) {
                                                obj = ai2VarF;
                                                break loop15;
                                            }
                                            if ((ai2VarF.p & 8192) == 0) {
                                            }
                                            ai2VarF = wa1.f(fn2Var);
                                        }
                                    }
                                    ai2Var = ai2Var.r;
                                }
                            }
                            y02VarX = y02VarX.n();
                            if (y02VarX != null) {
                            }
                        }
                        obj2 = (xy1) obj;
                        if (obj2 != null) {
                            ai2Var2 = ((ai2) obj2).n;
                        } else {
                            ai2Var2 = null;
                        }
                    } else {
                        if (!w31VarH.n.A) {
                            cs1.b("visitAncestors called on an unattached node");
                        }
                        ai2Var3 = w31VarH.n;
                        y02VarX2 = wa1.x(w31VarH);
                        loop11: while (true) {
                            if (y02VarX2 != null) {
                                obj3 = null;
                                break;
                            }
                            if ((y02VarX2.Q.f.q & 8192) != 0) {
                                while (ai2Var3 != null) {
                                    if ((ai2Var3.p & 8192) != 0) {
                                        fn2Var2 = null;
                                        ai2VarF2 = ai2Var3;
                                        while (ai2VarF2 != null) {
                                            if (ai2VarF2 instanceof xy1) {
                                                obj3 = ai2VarF2;
                                                break loop11;
                                            }
                                            if ((ai2VarF2.p & 8192) == 0) {
                                            }
                                            ai2VarF2 = wa1.f(fn2Var2);
                                        }
                                    }
                                    ai2Var3 = ai2Var3.r;
                                }
                            }
                            y02VarX2 = y02VarX2.n();
                            if (y02VarX2 != null) {
                            }
                        }
                        obj4 = (xy1) obj3;
                        if (obj4 != null) {
                            ai2Var2 = ((ai2) obj4).n;
                        } else {
                            if (!w31Var.n.A) {
                                cs1.b("visitAncestors called on an unattached node");
                            }
                            ai2Var = w31Var.n.r;
                            y02VarX = wa1.x(w31Var);
                            loop15: while (true) {
                                if (y02VarX != null) {
                                    obj = null;
                                    break;
                                }
                                if ((y02VarX.Q.f.q & 8192) != 0) {
                                    while (ai2Var != null) {
                                        if ((ai2Var.p & 8192) != 0) {
                                            ai2VarF = ai2Var;
                                            fn2Var = null;
                                            while (ai2VarF != null) {
                                                if (ai2VarF instanceof xy1) {
                                                    obj = ai2VarF;
                                                    break loop15;
                                                }
                                                if ((ai2VarF.p & 8192) == 0) {
                                                }
                                                ai2VarF = wa1.f(fn2Var);
                                            }
                                        }
                                        ai2Var = ai2Var.r;
                                    }
                                }
                                y02VarX = y02VarX.n();
                                if (y02VarX != null) {
                                }
                            }
                            obj2 = (xy1) obj;
                            if (obj2 != null) {
                                ai2Var2 = ((ai2) obj2).n;
                            } else {
                                ai2Var2 = null;
                            }
                        }
                    }
                }
            } else if (w31VarH == null) {
                if (!w31Var.n.A) {
                    cs1.b("visitAncestors called on an unattached node");
                }
                ai2Var = w31Var.n.r;
                y02VarX = wa1.x(w31Var);
                loop15: while (true) {
                    if (y02VarX != null) {
                        obj = null;
                        break;
                    }
                    if ((y02VarX.Q.f.q & 8192) != 0) {
                        while (ai2Var != null) {
                            if ((ai2Var.p & 8192) != 0) {
                                ai2VarF = ai2Var;
                                fn2Var = null;
                                while (ai2VarF != null) {
                                    if (ai2VarF instanceof xy1) {
                                        obj = ai2VarF;
                                        break loop15;
                                    }
                                    if ((ai2VarF.p & 8192) == 0 && (ai2VarF instanceof vi0)) {
                                        ai2 ai2Var6 = ((vi0) ai2VarF).C;
                                        int i2 = 0;
                                        ai2VarF = ai2VarF;
                                        fn2Var = fn2Var;
                                        while (ai2Var6 != null) {
                                            if ((ai2Var6.p & 8192) != 0) {
                                                i2++;
                                                fn2Var = fn2Var;
                                                if (i2 == 1) {
                                                    ai2VarF = ai2Var6;
                                                } else {
                                                    if (fn2Var == null) {
                                                        fn2Var = new fn2(new ai2[16]);
                                                    }
                                                    if (ai2VarF != null) {
                                                        fn2Var.b(ai2VarF);
                                                        ai2VarF = null;
                                                    }
                                                    fn2Var.b(ai2Var6);
                                                }
                                            }
                                            ai2Var6 = ai2Var6.s;
                                            ai2VarF = ai2VarF;
                                            fn2Var = fn2Var;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    ai2VarF = wa1.f(fn2Var);
                                }
                            }
                            ai2Var = ai2Var.r;
                        }
                    }
                    y02VarX = y02VarX.n();
                    ai2Var = (y02VarX != null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
                }
                obj2 = (xy1) obj;
                if (obj2 != null) {
                    ai2Var2 = ((ai2) obj2).n;
                } else {
                    ai2Var2 = null;
                }
            } else {
                if (!w31VarH.n.A) {
                    cs1.b("visitAncestors called on an unattached node");
                }
                ai2Var3 = w31VarH.n;
                y02VarX2 = wa1.x(w31VarH);
                loop11: while (true) {
                    if (y02VarX2 != null) {
                        obj3 = null;
                        break;
                    }
                    if ((y02VarX2.Q.f.q & 8192) != 0) {
                        while (ai2Var3 != null) {
                            if ((ai2Var3.p & 8192) != 0) {
                                fn2Var2 = null;
                                ai2VarF2 = ai2Var3;
                                while (ai2VarF2 != null) {
                                    if (ai2VarF2 instanceof xy1) {
                                        obj3 = ai2VarF2;
                                        break loop11;
                                    }
                                    if ((ai2VarF2.p & 8192) == 0 && (ai2VarF2 instanceof vi0)) {
                                        ai2 ai2Var7 = ((vi0) ai2VarF2).C;
                                        int i3 = 0;
                                        ai2VarF2 = ai2VarF2;
                                        fn2Var2 = fn2Var2;
                                        while (ai2Var7 != null) {
                                            if ((ai2Var7.p & 8192) != 0) {
                                                i3++;
                                                fn2Var2 = fn2Var2;
                                                if (i3 == 1) {
                                                    ai2VarF2 = ai2Var7;
                                                } else {
                                                    if (fn2Var2 == null) {
                                                        fn2Var2 = new fn2(new ai2[16]);
                                                    }
                                                    if (ai2VarF2 != null) {
                                                        fn2Var2.b(ai2VarF2);
                                                        ai2VarF2 = null;
                                                    }
                                                    fn2Var2.b(ai2Var7);
                                                }
                                            }
                                            ai2Var7 = ai2Var7.s;
                                            ai2VarF2 = ai2VarF2;
                                            fn2Var2 = fn2Var2;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    ai2VarF2 = wa1.f(fn2Var2);
                                }
                            }
                            ai2Var3 = ai2Var3.r;
                        }
                    }
                    y02VarX2 = y02VarX2.n();
                    ai2Var3 = (y02VarX2 != null || (nq2Var2 = y02VarX2.Q) == null) ? null : nq2Var2.e;
                }
                obj4 = (xy1) obj3;
                if (obj4 != null) {
                    ai2Var2 = ((ai2) obj4).n;
                } else {
                    if (!w31Var.n.A) {
                        cs1.b("visitAncestors called on an unattached node");
                    }
                    ai2Var = w31Var.n.r;
                    y02VarX = wa1.x(w31Var);
                    loop15: while (true) {
                        if (y02VarX != null) {
                            obj = null;
                            break;
                        }
                        if ((y02VarX.Q.f.q & 8192) != 0) {
                            while (ai2Var != null) {
                                if ((ai2Var.p & 8192) != 0) {
                                    ai2VarF = ai2Var;
                                    fn2Var = null;
                                    while (ai2VarF != null) {
                                        if (ai2VarF instanceof xy1) {
                                            obj = ai2VarF;
                                            break loop15;
                                        }
                                        if ((ai2VarF.p & 8192) == 0) {
                                        }
                                        ai2VarF = wa1.f(fn2Var);
                                    }
                                }
                                ai2Var = ai2Var.r;
                            }
                        }
                        y02VarX = y02VarX.n();
                        if (y02VarX != null) {
                        }
                    }
                    obj2 = (xy1) obj;
                    if (obj2 != null) {
                        ai2Var2 = ((ai2) obj2).n;
                    } else {
                        ai2Var2 = null;
                    }
                }
            }
            if (ai2Var2 != null) {
                if (!ai2Var2.n.A) {
                    cs1.b("visitAncestors called on an unattached node");
                }
                ai2 ai2Var8 = ai2Var2.n.r;
                y02 y02VarX3 = wa1.x(ai2Var2);
                ArrayList arrayList = null;
                while (y02VarX3 != null) {
                    if ((y02VarX3.Q.f.q & 8192) != 0) {
                        while (ai2Var8 != null) {
                            if ((ai2Var8.p & 8192) != 0) {
                                ai2 ai2VarF3 = ai2Var8;
                                fn2 fn2Var3 = null;
                                while (ai2VarF3 != null) {
                                    if (ai2VarF3 instanceof xy1) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(ai2VarF3);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (ai2VarF3.p & 8192) != 0 && (ai2VarF3 instanceof vi0)) {
                                        int i4 = 0;
                                        for (ai2 ai2Var9 = ((vi0) ai2VarF3).C; ai2Var9 != null; ai2Var9 = ai2Var9.s) {
                                            if ((ai2Var9.p & 8192) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    ai2VarF3 = ai2Var9;
                                                } else {
                                                    if (fn2Var3 == null) {
                                                        fn2Var3 = new fn2(new ai2[16]);
                                                    }
                                                    if (ai2VarF3 != null) {
                                                        fn2Var3.b(ai2VarF3);
                                                        ai2VarF3 = null;
                                                    }
                                                    fn2Var3.b(ai2Var9);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    ai2VarF3 = wa1.f(fn2Var3);
                                }
                            }
                            ai2Var8 = ai2Var8.r;
                        }
                    }
                    y02VarX3 = y02VarX3.n();
                    ai2Var8 = (y02VarX3 == null || (nq2Var3 = y02VarX3.Q) == null) ? null : nq2Var3.e;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i5 = size - 1;
                        if (((xy1) arrayList.get(size)).h(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i5 < 0) {
                            break;
                        }
                        size = i5;
                    }
                }
                ?? F = ai2Var2.n;
                ?? fn2Var4 = 0;
                while (F != 0) {
                    if (F instanceof xy1) {
                        if (((xy1) F).h(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((F.p & 8192) != 0 && (F instanceof vi0)) {
                        ai2 ai2Var10 = ((vi0) F).C;
                        int i6 = 0;
                        fn2Var4 = fn2Var4;
                        F = F;
                        while (ai2Var10 != null) {
                            if ((ai2Var10.p & 8192) != 0) {
                                i6++;
                                fn2Var4 = fn2Var4;
                                if (i6 == 1) {
                                    F = ai2Var10;
                                } else {
                                    if (fn2Var4 == 0) {
                                        fn2Var4 = new fn2(new ai2[16]);
                                    }
                                    if (F != 0) {
                                        fn2Var4.b(F);
                                        F = 0;
                                    }
                                    fn2Var4.b(ai2Var10);
                                }
                            }
                            ai2Var10 = ai2Var10.s;
                            fn2Var4 = fn2Var4;
                            F = F;
                        }
                        if (i6 == 1) {
                        }
                    }
                    F = wa1.f(fn2Var4);
                }
                if (((Boolean) b81Var.invoke()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? F2 = ai2Var2.n;
                ?? fn2Var5 = 0;
                while (F2 != 0) {
                    if (F2 instanceof xy1) {
                        if (((xy1) F2).C(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((F2.p & 8192) != 0 && (F2 instanceof vi0)) {
                        ai2 ai2Var11 = ((vi0) F2).C;
                        int i7 = 0;
                        F2 = F2;
                        fn2Var5 = fn2Var5;
                        while (ai2Var11 != null) {
                            if ((ai2Var11.p & 8192) != 0) {
                                i7++;
                                fn2Var5 = fn2Var5;
                                if (i7 == 1) {
                                    F2 = ai2Var11;
                                } else {
                                    if (fn2Var5 == 0) {
                                        fn2Var5 = new fn2(new ai2[16]);
                                    }
                                    if (F2 != 0) {
                                        fn2Var5.b(F2);
                                        F2 = 0;
                                    }
                                    fn2Var5.b(ai2Var11);
                                }
                            }
                            ai2Var11 = ai2Var11.s;
                            F2 = F2;
                            fn2Var5 = fn2Var5;
                        }
                        if (i7 == 1) {
                        }
                    }
                    F2 = wa1.f(fn2Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        if (((xy1) arrayList.get(i8)).C(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public Boolean e(int i, vk3 vk3Var, d81 d81Var) {
        boolean zE;
        w31 w31Var;
        nq2 nq2Var;
        z6 z6Var = (z6) this.b;
        w31 w31Var2 = (w31) this.c;
        w31 w31VarH = bb1.h(w31Var2);
        int i2 = 4;
        int i3 = 3;
        boolean zBooleanValue = false;
        if (w31VarH != null) {
            m02 layoutDirection = z6Var.getLayoutDirection();
            n31 n31VarR0 = w31VarH.r0();
            o31 o31Var = n31VarR0.h;
            o31 o31Var2 = n31VarR0.i;
            if (i == 1) {
                o31Var = n31VarR0.b;
            } else if (i == 2) {
                o31Var = n31VarR0.c;
            } else if (i == 5) {
                o31Var = n31VarR0.d;
            } else if (i == 6) {
                o31Var = n31VarR0.e;
            } else if (i == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        ay1.b();
                        return null;
                    }
                    o31Var = o31Var2;
                }
                if (o31Var == o31.b) {
                    o31Var = null;
                }
                if (o31Var == null) {
                    o31Var = n31VarR0.f;
                }
            } else if (i == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    o31Var = o31Var2;
                } else if (iOrdinal2 != 1) {
                    ay1.b();
                    return null;
                }
                if (o31Var == o31.b) {
                    o31Var = null;
                }
                if (o31Var == null) {
                    o31Var = n31VarR0.g;
                }
            } else {
                if (i != 7 && i != 8) {
                    c.i("invalid FocusDirection");
                    return null;
                }
                m31 m31Var = (m31) wa1.y(w31VarH).getFocusOwner();
                w31 w31VarF = m31Var.f();
                if (i == 7) {
                    n31VarR0.j.getClass();
                } else {
                    n31VarR0.k.getClass();
                }
                o31Var = w31VarF != m31Var.f() ? o31.d : o31.b;
            }
            o31 o31Var3 = o31.c;
            if (!ju1.b(o31Var, o31Var3)) {
                if (ju1.b(o31Var, o31.d)) {
                    w31 w31VarH2 = bb1.h(w31Var2);
                    if (w31VarH2 != null) {
                        return (Boolean) d81Var.invoke(w31VarH2);
                    }
                } else {
                    o31 o31Var4 = o31.b;
                    if (!ju1.b(o31Var, o31Var4)) {
                        if (o31Var == o31Var4) {
                            c.i("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        if (o31Var == o31Var3) {
                            c.i("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        fn2 fn2Var = o31Var.a;
                        int i4 = fn2Var.p;
                        if (i4 == 0) {
                            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
                        } else {
                            Object[] objArr = fn2Var.n;
                            boolean z = false;
                            for (int i5 = 0; i5 < i4; i5++) {
                                Object obj = (q31) objArr[i5];
                                if (!((ai2) obj).n.A) {
                                    cs1.b("visitChildren called on an unattached node");
                                }
                                fn2 fn2Var2 = new fn2(new ai2[16]);
                                ai2 ai2Var = ((ai2) obj).n;
                                ai2 ai2Var2 = ai2Var.s;
                                if (ai2Var2 == null) {
                                    wa1.e(fn2Var2, ai2Var);
                                } else {
                                    fn2Var2.b(ai2Var2);
                                }
                                while (true) {
                                    int i6 = fn2Var2.p;
                                    if (i6 == 0) {
                                        break;
                                    }
                                    ai2 ai2VarF = (ai2) fn2Var2.k(i6 - 1);
                                    if ((ai2VarF.q & 1024) == 0) {
                                        wa1.e(fn2Var2, ai2VarF);
                                    } else {
                                        while (ai2VarF != null) {
                                            if ((ai2VarF.p & 1024) != 0) {
                                                fn2 fn2Var3 = null;
                                                while (ai2VarF != null) {
                                                    if (ai2VarF instanceof w31) {
                                                        if (((Boolean) d81Var.invoke((w31) ai2VarF)).booleanValue()) {
                                                            z = true;
                                                            break;
                                                        }
                                                    } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                                        int i7 = 0;
                                                        for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                                            if ((ai2Var3.p & 1024) != 0) {
                                                                i7++;
                                                                if (i7 == 1) {
                                                                    ai2VarF = ai2Var3;
                                                                } else {
                                                                    if (fn2Var3 == null) {
                                                                        fn2Var3 = new fn2(new ai2[16]);
                                                                    }
                                                                    if (ai2VarF != null) {
                                                                        fn2Var3.b(ai2VarF);
                                                                        ai2VarF = null;
                                                                    }
                                                                    fn2Var3.b(ai2Var3);
                                                                }
                                                            }
                                                        }
                                                        if (i7 == 1) {
                                                        }
                                                    }
                                                    ai2VarF = wa1.f(fn2Var3);
                                                }
                                                break;
                                            }
                                            ai2VarF = ai2VarF.s;
                                        }
                                    }
                                }
                            }
                            zBooleanValue = z;
                        }
                        return Boolean.valueOf(zBooleanValue);
                    }
                }
            }
            return null;
        }
        w31VarH = null;
        m02 layoutDirection2 = z6Var.getLayoutDirection();
        n9 n9Var = new n9(w31VarH, this, d81Var, i3);
        if (i == 1 || i == 2) {
            if (i == 1) {
                zE = cq4.i(w31Var2, n9Var);
            } else {
                if (i != 2) {
                    c.i("This function should only be used for 1-D focus search");
                    return null;
                }
                zE = cq4.e(w31Var2, n9Var);
            }
            return Boolean.valueOf(zE);
        }
        if (i == 3 || i == 4 || i == 5 || i == 6) {
            return nc5.E(i, n9Var, w31Var2, vk3Var);
        }
        if (i == 7) {
            int iOrdinal3 = layoutDirection2.ordinal();
            if (iOrdinal3 != 0) {
                if (iOrdinal3 != 1) {
                    ay1.b();
                    return null;
                }
                i2 = 3;
            }
            w31 w31VarH3 = bb1.h(w31Var2);
            if (w31VarH3 != null) {
                return nc5.E(i2, n9Var, w31VarH3, vk3Var);
            }
            return null;
        }
        if (i != 8) {
            throw new IllegalStateException("Focus search invoked with invalid FocusDirection ".concat(d31.a(i)).toString());
        }
        w31 w31VarH4 = bb1.h(w31Var2);
        if (w31VarH4 == null) {
            w31Var = null;
            break;
        }
        if (!w31VarH4.n.A) {
            cs1.b("visitAncestors called on an unattached node");
        }
        ai2 ai2Var4 = w31VarH4.n.r;
        y02 y02VarX = wa1.x(w31VarH4);
        loop5: while (true) {
            if (y02VarX == null) {
                w31Var = null;
                break;
            }
            if ((y02VarX.Q.f.q & 1024) != 0) {
                while (ai2Var4 != null) {
                    if ((ai2Var4.p & 1024) != 0) {
                        ai2 ai2VarF2 = ai2Var4;
                        fn2 fn2Var4 = null;
                        while (ai2VarF2 != null) {
                            if (ai2VarF2 instanceof w31) {
                                w31 w31Var3 = (w31) ai2VarF2;
                                if (w31Var3.r0().a) {
                                    w31Var = w31Var3;
                                    break loop5;
                                }
                            } else if ((ai2VarF2.p & 1024) != 0 && (ai2VarF2 instanceof vi0)) {
                                int i8 = 0;
                                for (ai2 ai2Var5 = ((vi0) ai2VarF2).C; ai2Var5 != null; ai2Var5 = ai2Var5.s) {
                                    if ((ai2Var5.p & 1024) != 0) {
                                        i8++;
                                        if (i8 == 1) {
                                            ai2VarF2 = ai2Var5;
                                        } else {
                                            if (fn2Var4 == null) {
                                                fn2Var4 = new fn2(new ai2[16]);
                                            }
                                            if (ai2VarF2 != null) {
                                                fn2Var4.b(ai2VarF2);
                                                ai2VarF2 = null;
                                            }
                                            fn2Var4.b(ai2Var5);
                                        }
                                    }
                                }
                                if (i8 != 1) {
                                    ai2VarF2 = wa1.f(fn2Var4);
                                }
                            }
                            ai2VarF2 = wa1.f(fn2Var4);
                        }
                    }
                    ai2Var4 = ai2Var4.r;
                }
            }
            y02VarX = y02VarX.n();
            ai2Var4 = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
        }
        if (w31Var != null && w31Var != w31Var2) {
            zBooleanValue = ((Boolean) n9Var.invoke(w31Var)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public w31 f() {
        w31 w31Var = (w31) this.d;
        if (w31Var == null || !w31Var.A) {
            return null;
        }
        return w31Var;
    }

    public boolean g(int i) {
        if (!b(i, false, false)) {
            return false;
        }
        Boolean boolE = e(i, null, new p6(i, 3));
        boolean zBooleanValue = boolE != null ? boolE.booleanValue() : false;
        if (!zBooleanValue) {
            c();
        }
        return zBooleanValue;
    }

    public void h(w31 w31Var) {
        w31 w31Var2 = (w31) this.d;
        this.d = w31Var;
        rm2 rm2Var = (rm2) this.h;
        Object[] objArr = rm2Var.a;
        int i = rm2Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((j31) objArr[i2]).b(w31Var2, w31Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [int] */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    public boolean i(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        long[] jArr;
        int i;
        long keyCode = ((long) keyEvent.getKeyCode()) << 32;
        int iP = em5.p(keyEvent);
        int i2 = -862048943;
        long j2 = 0;
        char c = '\b';
        int i3 = 0;
        boolean z2 = true;
        if (iP != 2) {
            if (iP != 1) {
                return true;
            }
            om2 om2Var = (om2) this.g;
            if (om2Var == null || !om2Var.a(keyCode)) {
                return false;
            }
            om2 om2Var2 = (om2) this.g;
            if (om2Var2 != null) {
                int iHashCode = Long.hashCode(keyCode) * (-862048943);
                int i4 = iHashCode ^ (iHashCode << 16);
                int i5 = i4 & 127;
                int i6 = om2Var2.c;
                int i7 = i4 >>> 7;
                loop5: while (true) {
                    int i8 = i7 & i6;
                    long[] jArr2 = om2Var2.a;
                    int i9 = i8 >> 3;
                    int i10 = (i8 & 7) << 3;
                    long j3 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
                    long j4 = (((long) i5) * 72340172838076673L) ^ j3;
                    for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i6;
                        if (om2Var2.b[iNumberOfTrailingZeros] == keyCode) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i3 += 8;
                    i7 = i8 + i3;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    om2Var2.d--;
                    long[] jArr3 = om2Var2.a;
                    int i11 = om2Var2.c;
                    int i12 = iNumberOfTrailingZeros >> 3;
                    int i13 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr3[i12] & (~(255 << i13))) | (254 << i13);
                    jArr3[i12] = j6;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i11) + (i11 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        om2 om2Var3 = (om2) this.g;
        if (om2Var3 == null) {
            om2Var3 = new om2(3);
            this.g = om2Var3;
        }
        om2 om2Var4 = om2Var3;
        int iHashCode2 = Long.hashCode(keyCode) * (-862048943);
        int i14 = iHashCode2 ^ (iHashCode2 << 16);
        int i15 = i14 >>> 7;
        int i16 = i14 & 127;
        int i17 = om2Var4.c;
        int i18 = i15 & i17;
        int i19 = 0;
        loop0: while (true) {
            long[] jArr4 = om2Var4.a;
            int i20 = i18 >> 3;
            int i21 = (i18 & 7) << 3;
            long j7 = (jArr4[i20] >>> i21) | ((jArr4[i20 + 1] << (64 - i21)) & ((-i21) >> 63));
            int i22 = i2;
            long j8 = i16;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (j10 != j2) {
                iNumberOfTrailingZeros2 = (i18 + (Long.numberOfTrailingZeros(j10) >> 3)) & i17;
                long j11 = j2;
                if (om2Var4.b[iNumberOfTrailingZeros2] == keyCode) {
                    z = true;
                    break loop0;
                }
                j10 &= j10 - 1;
                j2 = j11;
            }
            long j12 = j2;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j12) {
                int iB = om2Var4.b(i15);
                if (om2Var4.e != 0 || ((om2Var4.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i23 = om2Var4.c;
                    if (i23 <= 8 || Long.compareUnsigned(((long) om2Var4.d) * 32, ((long) i23) * 25) > 0) {
                        z = true;
                        j = 128;
                        int iB2 = dv3.b(om2Var4.c);
                        long[] jArr5 = om2Var4.a;
                        long[] jArr6 = om2Var4.b;
                        int i24 = om2Var4.c;
                        om2Var4.c(iB2);
                        long[] jArr7 = om2Var4.a;
                        long[] jArr8 = om2Var4.b;
                        int i25 = om2Var4.c;
                        int i26 = 0;
                        while (i26 < i24) {
                            if (((jArr5[i26 >> 3] >> ((i26 & 7) << 3)) & 255) < 128) {
                                long j13 = jArr6[i26];
                                int iHashCode3 = Long.hashCode(j13) * i22;
                                int i27 = iHashCode3 ^ (iHashCode3 << 16);
                                jArr = jArr7;
                                int iB3 = om2Var4.b(i27 >>> 7);
                                long j14 = i27 & 127;
                                int i28 = iB3 >> 3;
                                int i29 = (iB3 & 7) << 3;
                                long j15 = (jArr[i28] & (~(255 << i29))) | (j14 << i29);
                                jArr[i28] = j15;
                                jArr[(((iB3 - 7) & i25) + (i25 & 7)) >> 3] = j15;
                                jArr8[iB3] = j13;
                            } else {
                                jArr = jArr7;
                            }
                            i26++;
                            jArr7 = jArr;
                            jArr5 = jArr5;
                            jArr6 = jArr6;
                        }
                    } else {
                        long[] jArr9 = om2Var4.a;
                        int i30 = om2Var4.c;
                        long[] jArr10 = om2Var4.b;
                        int i31 = (i30 + 7) >> 3;
                        int i32 = 0;
                        while (i32 < i31) {
                            long j16 = jArr9[i32] & (-9187201950435737472L);
                            jArr9[i32] = ((~j16) + (j16 >>> 7)) & (-72340172838076674L);
                            i32++;
                            c = c;
                            i30 = i30;
                        }
                        char c2 = c;
                        int i33 = i30;
                        j = 128;
                        int iA0 = fj.A0(jArr9);
                        int i34 = iA0 - 1;
                        long j17 = 72057594037927935L;
                        jArr9[i34] = (jArr9[i34] & 72057594037927935L) | (-72057594037927936L);
                        jArr9[iA0] = jArr9[0];
                        int i35 = i33;
                        int i36 = 0;
                        while (i36 != i35) {
                            int i37 = i36 >> 3;
                            int i38 = (i36 & 7) << 3;
                            long j18 = (jArr9[i37] >> i38) & 255;
                            if (j18 != 128 && j18 == 254) {
                                int iHashCode4 = Long.hashCode(jArr10[i36]) * i22;
                                int i39 = iHashCode4 ^ (iHashCode4 << 16);
                                long j19 = j17;
                                int i40 = i39 >>> 7;
                                int iB4 = om2Var4.b(i40);
                                int i41 = i40 & i35;
                                char c3 = c2;
                                if (((iB4 - i41) & i35) / 8 == ((i36 - i41) & i35) / 8) {
                                    jArr9[i37] = ((~(255 << i38)) & jArr9[i37]) | (((long) (i39 & 127)) << i38);
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36++;
                                } else {
                                    int i42 = iB4 >> 3;
                                    long j20 = jArr9[i42];
                                    int i43 = (iB4 & 7) << 3;
                                    if (((j20 >> i43) & 255) == 128) {
                                        int i44 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & 127)) << i43);
                                        jArr9[i37] = (jArr9[i37] & (~(255 << i38))) | (128 << i38);
                                        jArr10[iB4] = jArr10[i44];
                                        jArr10[i44] = j12;
                                        i = i44;
                                    } else {
                                        int i45 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & 127)) << i43);
                                        long j21 = jArr10[iB4];
                                        jArr10[iB4] = jArr10[i45];
                                        jArr10[i45] = j21;
                                        i = i45 - 1;
                                    }
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36 = i + 1;
                                    i35 = i35;
                                }
                                j17 = j19;
                                c2 = c3;
                                z2 = z2;
                            } else {
                                i36++;
                            }
                        }
                        z = z2;
                        om2Var4.e = dv3.a(om2Var4.c) - om2Var4.d;
                    }
                    iB = om2Var4.b(i15);
                }
                iNumberOfTrailingZeros2 = iB;
                om2Var4.d++;
                int i46 = om2Var4.e;
                long[] jArr11 = om2Var4.a;
                int i47 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr11[i47];
                int i48 = (iNumberOfTrailingZeros2 & 7) << 3;
                om2Var4.e = i46 - (((j22 >> i48) & 255) == j ? z : 0);
                int i49 = om2Var4.c;
                long j23 = (j22 & (~(255 << i48))) | (j8 << i48);
                jArr11[i47] = j23;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i49) + (i49 & 7)) >> 3] = j23;
                break;
            }
            i19 += 8;
            i18 = (i18 + i19) & i17;
            i2 = i22;
            j2 = j12;
        }
        om2Var4.b[iNumberOfTrailingZeros2] = keyCode;
        return z;
    }
}
