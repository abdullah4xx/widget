package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class m60 {
    public static final h94 a = new h94(new f4(8));
    public static final h94 b;
    public static final h94 c;
    public static final h94 d;
    public static final h94 e;
    public static final h94 f;
    public static final h94 g;
    public static final h94 h;
    public static final h94 i;
    public static final h94 j;
    public static final h94 k;
    public static final h94 l;
    public static final h94 m;
    public static final h94 n;
    public static final h94 o;
    public static final h94 p;
    public static final h94 q;
    public static final h94 r;
    public static final h94 s;
    public static final n60 t;
    public static final h94 u;
    public static final h94 v;
    public static final h94 w;
    public static final h94 x;
    public static final n60 y;

    static {
        l60 l60Var = l60.o;
        b = new h94(l60Var);
        c = new h94(l60Var);
        d = new h94(new j7("LocalAutofillTree", 1));
        e = new h94(l60Var);
        f = new h94(new j7("LocalClipboardManager", 1));
        g = new h94(new j7("LocalClipboard", 1));
        h = new h94(new j7("LocalGraphicsContext", 1));
        i = new h94(new j7("LocalDensity", 1));
        j = new h94(new j7("LocalFocusManager", 1));
        k = new h94(new j7("LocalFontLoader", 1));
        l = new h94(new j7("LocalFontFamilyResolver", 1));
        m = new h94(new j7("LocalHapticFeedback", 1));
        n = new h94(new j7("LocalInputModeManager", 1));
        o = new h94(new j7("LocalLayoutDirection", 1));
        p = new h94(new j7("LocalProvidableLocaleList", 1));
        new xd4(new f4(12));
        q = new h94(l60Var);
        r = new h94(l60Var);
        s = new h94(new j7("LocalTextToolbar", 1));
        t = new n60(new h1((byte) 0, 14));
        u = new h94(new j7("LocalViewConfiguration", 1));
        v = new h94(new j7("LocalWindowInfo", 1));
        w = new h94(new f4(9));
        x = new h94(l60Var);
        y = new n60(new f4(10));
        new xd4(new f4(11));
    }

    public static final void a(z6 z6Var, r81 r81Var, m91 m91Var, int i2) {
        m91Var.Q(915119540);
        int i3 = (m91Var.e(z6Var) ? 4 : 2) | i2 | (m91Var.g(r81Var) ? 32 : 16);
        if (m91Var.I(i3 & 1, (i3 & 19) != 18)) {
            m91Var.P(-2125775525);
            oh3 oh3VarA = b.a(z6Var.getAccessibilityManager());
            oh3 oh3VarA2 = c.a(z6Var.m168getAutofill());
            oh3 oh3VarA3 = e.a(z6Var.m169getAutofillManager());
            oh3 oh3VarA4 = d.a(z6Var.getAutofillTree());
            oh3 oh3VarA5 = f.a(z6Var.getClipboardManager());
            oh3 oh3VarA6 = g.a(z6Var.getClipboard());
            oh3 oh3VarA7 = i.a(z6Var.getDensity());
            oh3 oh3VarA8 = j.a(z6Var.getFocusOwner());
            oh3 oh3VarA9 = k.a(z6Var.getFontLoader());
            oh3VarA9.g = false;
            oh3 oh3VarA10 = l.a(z6Var.getFontFamilyResolver());
            oh3VarA10.g = false;
            oh3 oh3VarA11 = m.a(z6Var.getHapticFeedBack());
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objG = m91Var.G();
            k6 k6Var = t50.a;
            if (z || objG == k6Var) {
                objG = new r6(z6Var, 4);
                m91Var.Y(objG);
            }
            oh3 oh3VarC = n.c((d81) objG);
            oh3 oh3VarA12 = o.a(z6Var.getLayoutDirection());
            boolean z2 = i4 == 4;
            Object objG2 = m91Var.G();
            if (z2 || objG2 == k6Var) {
                objG2 = new r6(z6Var, 5);
                m91Var.Y(objG2);
            }
            oh3 oh3VarC2 = q.c((d81) objG2);
            boolean z3 = i4 == 4;
            Object objG3 = m91Var.G();
            if (z3 || objG3 == k6Var) {
                objG3 = new r6(z6Var, 6);
                m91Var.Y(objG3);
            }
            oh3 oh3VarC3 = r.c((d81) objG3);
            boolean z4 = i4 == 4;
            Object objG4 = m91Var.G();
            if (z4 || objG4 == k6Var) {
                objG4 = new r6(z6Var, 7);
                m91Var.Y(objG4);
            }
            oh3 oh3VarC4 = s.c((d81) objG4);
            oh3 oh3VarA13 = t.a(z6Var.getUriHandler());
            oh3 oh3VarA14 = u.a(z6Var.getViewConfiguration());
            oh3 oh3VarA15 = v.a(z6Var.getWindowInfo());
            boolean z5 = i4 == 4;
            Object objG5 = m91Var.G();
            if (z5 || objG5 == k6Var) {
                objG5 = new r6(z6Var, 8);
                m91Var.Y(objG5);
            }
            ad5.b(new oh3[]{oh3VarA, oh3VarA2, oh3VarA3, oh3VarA4, oh3VarA5, oh3VarA6, oh3VarA7, oh3VarA8, oh3VarA9, oh3VarA10, oh3VarA11, oh3VarC, oh3VarA12, oh3VarC2, oh3VarC3, oh3VarC4, oh3VarA13, oh3VarA14, oh3VarA15, x.c((d81) objG5), h.a(z6Var.getGraphicsContext()), w52.a.a(z6Var.getRetainedValuesStore()), p.a(z6Var.getLocaleList())}, r81Var, m91Var, (i3 & 112) | 8);
            m91Var.o(false);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new l7(z6Var, r81Var, i2, 2);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
