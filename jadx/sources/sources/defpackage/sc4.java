package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import androidx.recyclerview.widget.e;
import java.io.IOException;
import okhttp3.internal.http2.Settings;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class sc4 extends MenuInflater {
    public static final Class[] e;
    public static final Class[] f;
    public final Object[] a;
    public final Object[] b;
    public final Context c;
    public Object d;

    static {
        Class[] clsArr = {Context.class};
        e = clsArr;
        f = clsArr;
    }

    public sc4(Context context) {
        super(context);
        this.c = context;
        Object[] objArr = {context};
        this.a = objArr;
        this.b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    public final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        ColorStateList colorStateList;
        int resourceId;
        rc4 rc4Var = new rc4(this, menu);
        int eventType = xmlPullParser.getEventType();
        do {
            i = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("menu")) {
                    eventType = xmlPullParser.next();
                    break;
                } else {
                    c.d("Expecting menu, got ".concat(name));
                    return;
                }
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                c.d("Unexpected end of document");
                return;
            }
            Menu menu2 = rc4Var.a;
            if (eventType == i) {
                if (!z2) {
                    String name2 = xmlPullParser.getName();
                    boolean zEquals = name2.equals("group");
                    Context context = this.c;
                    if (zEquals) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nj3.p);
                        rc4Var.b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        rc4Var.c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        rc4Var.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        rc4Var.e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        rc4Var.f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                        rc4Var.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else if (name2.equals("item")) {
                        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, nj3.q);
                        rc4Var.i = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                        rc4Var.j = (typedArrayObtainStyledAttributes2.getInt(5, rc4Var.c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, rc4Var.d) & Settings.DEFAULT_INITIAL_WINDOW_SIZE);
                        rc4Var.k = typedArrayObtainStyledAttributes2.getText(7);
                        rc4Var.l = typedArrayObtainStyledAttributes2.getText(8);
                        rc4Var.m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                        String string = typedArrayObtainStyledAttributes2.getString(9);
                        rc4Var.n = string == null ? (char) 0 : string.charAt(0);
                        rc4Var.o = typedArrayObtainStyledAttributes2.getInt(16, e.FLAG_APPEARED_IN_PRE_LAYOUT);
                        String string2 = typedArrayObtainStyledAttributes2.getString(10);
                        rc4Var.p = string2 == null ? (char) 0 : string2.charAt(0);
                        rc4Var.q = typedArrayObtainStyledAttributes2.getInt(20, e.FLAG_APPEARED_IN_PRE_LAYOUT);
                        if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                            rc4Var.r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                        } else {
                            rc4Var.r = rc4Var.e;
                        }
                        rc4Var.s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                        rc4Var.t = typedArrayObtainStyledAttributes2.getBoolean(4, rc4Var.f);
                        rc4Var.u = typedArrayObtainStyledAttributes2.getBoolean(1, rc4Var.g);
                        rc4Var.v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                        rc4Var.y = typedArrayObtainStyledAttributes2.getString(12);
                        rc4Var.w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                        rc4Var.x = typedArrayObtainStyledAttributes2.getString(15);
                        String string3 = typedArrayObtainStyledAttributes2.getString(14);
                        if (string3 != null && rc4Var.w == 0 && rc4Var.x == null) {
                            rc4Var.z = (nf2) rc4Var.a(string3, f, this.b);
                        } else {
                            rc4Var.z = null;
                        }
                        rc4Var.A = typedArrayObtainStyledAttributes2.getText(17);
                        rc4Var.B = typedArrayObtainStyledAttributes2.getText(22);
                        if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                            rc4Var.D = jp0.b(typedArrayObtainStyledAttributes2.getInt(19, -1), rc4Var.D);
                        } else {
                            rc4Var.D = null;
                        }
                        if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                            if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = xa1.o(context, resourceId)) == null) {
                                colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                            }
                            rc4Var.C = colorStateList;
                        } else {
                            rc4Var.C = null;
                        }
                        typedArrayObtainStyledAttributes2.recycle();
                        rc4Var.h = false;
                        xmlPullParser = xmlPullParser;
                    } else if (name2.equals("menu")) {
                        rc4Var.h = true;
                        SubMenu subMenuAddSubMenu = menu2.addSubMenu(rc4Var.b, rc4Var.i, rc4Var.j, rc4Var.k);
                        rc4Var.b(subMenuAddSubMenu.getItem());
                        xmlPullParser = xmlPullParser;
                        b(xmlPullParser, attributeSet, subMenuAddSubMenu);
                    } else {
                        xmlPullParser = xmlPullParser;
                        str = name2;
                        z2 = true;
                    }
                }
                z = z;
            } else if (eventType != 3) {
                z = z;
            } else {
                String name3 = xmlPullParser.getName();
                if (z2 && name3.equals(str)) {
                    xmlPullParser = xmlPullParser;
                    z2 = false;
                    str = null;
                } else {
                    if (name3.equals("group")) {
                        rc4Var.b = 0;
                        rc4Var.c = 0;
                        rc4Var.d = 0;
                        rc4Var.e = 0;
                        rc4Var.f = true;
                        rc4Var.g = true;
                    } else if (name3.equals("item")) {
                        if (!rc4Var.h) {
                            nf2 nf2Var = rc4Var.z;
                            if (nf2Var == null || !nf2Var.b.hasSubMenu()) {
                                rc4Var.h = true;
                                rc4Var.b(menu2.add(rc4Var.b, rc4Var.i, rc4Var.j, rc4Var.k));
                            } else {
                                rc4Var.h = true;
                                rc4Var.b(menu2.addSubMenu(rc4Var.b, rc4Var.i, rc4Var.j, rc4Var.k).getItem());
                            }
                        }
                    } else if (name3.equals("menu")) {
                        z = true;
                    }
                    z = z;
                }
            }
            eventType = xmlPullParser.next();
            i = 2;
            z = z;
            z2 = z2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof ef2)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof ef2) {
                    ef2 ef2Var = (ef2) menu;
                    if (!ef2Var.C) {
                        ef2Var.w();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((ef2) menu).v();
                }
                layout.close();
            } catch (IOException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (z) {
                ((ef2) menu).v();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
