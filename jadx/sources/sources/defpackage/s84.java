package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.Xml;
import com.appslab.darkglass.widgets.R;
import java.io.IOException;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class s84 implements n14 {
    public final int a;
    public final q14 b;
    public final int[][] c;
    public final q14[] d;
    public final p84 e;
    public final p84 f;
    public final p84 g;
    public final p84 h;

    public s84(r84 r84Var) {
        this.a = r84Var.a;
        this.b = r84Var.b;
        this.c = r84Var.c;
        this.d = r84Var.d;
        this.e = r84Var.e;
        this.f = r84Var.f;
        this.g = r84Var.g;
        this.h = r84Var.h;
    }

    public static void g(r84 r84Var, Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == 1) {
                return;
            }
            int depth2 = xmlResourceParser.getDepth();
            if (depth2 < depth && next == 3) {
                return;
            }
            if (next == 2 && depth2 <= depth && xmlResourceParser.getName().equals("item")) {
                Resources resources = context.getResources();
                int[] iArr = cj3.F;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                q14 q14VarA = q14.g(context, typedArrayObtainAttributes.getResourceId(0, 0), typedArrayObtainAttributes.getResourceId(1, 0)).a();
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr2 = new int[attributeCount];
                int i = 0;
                for (int i2 = 0; i2 < attributeCount; i2++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i2);
                    if (attributeNameResource != R.attr.shapeAppearance && attributeNameResource != R.attr.shapeAppearanceOverlay) {
                        int i3 = i + 1;
                        if (!attributeSet.getAttributeBooleanValue(i2, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr2[i] = attributeNameResource;
                        i = i3;
                    }
                }
                r84Var.a(StateSet.trimStateSet(iArr2, i), q14VarA);
            }
        }
    }

    public static s84 h(Context context, TypedArray typedArray, int i) {
        int next;
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0 || !Objects.equals(context.getResources().getResourceTypeName(resourceId), "xml")) {
            return null;
        }
        r84 r84Var = new r84();
        r84Var.c();
        try {
            XmlResourceParser xml = context.getResources().getXml(resourceId);
            try {
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                if (xml.getName().equals("selector")) {
                    g(r84Var, context, xml, attributeSetAsAttributeSet, context.getTheme());
                }
                xml.close();
                return r84Var.b();
            } catch (Throwable th) {
                if (xml != null) {
                    try {
                        xml.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
            r84Var.c();
        }
    }

    @Override // defpackage.n14
    public final q14 a(float f) {
        return i().a(f);
    }

    @Override // defpackage.n14
    public final q14 b(int[] iArr) {
        int i;
        int i2;
        int[][] iArr2;
        int i3 = 0;
        while (true) {
            i = -1;
            i2 = this.a;
            iArr2 = this.c;
            if (i3 >= i2) {
                i3 = -1;
                break;
            }
            if (StateSet.stateSetMatches(iArr2[i3], iArr)) {
                break;
            }
            i3++;
        }
        if (i3 < 0) {
            int[] iArr3 = StateSet.WILD_CARD;
            for (int i4 = 0; i4 < i2; i4++) {
                if (StateSet.stateSetMatches(iArr2[i4], iArr3)) {
                    i = i4;
                    break;
                }
            }
            i3 = i;
        }
        q14[] q14VarArr = this.d;
        p84 p84Var = this.h;
        p84 p84Var2 = this.g;
        p84 p84Var3 = this.f;
        p84 p84Var4 = this.e;
        if (p84Var4 == null && p84Var3 == null && p84Var2 == null && p84Var == null) {
            return q14VarArr[i3];
        }
        o14 o14VarL = q14VarArr[i3].l();
        if (p84Var4 != null) {
            o14VarL.e = p84Var4.c(iArr);
        }
        if (p84Var3 != null) {
            o14VarL.f = p84Var3.c(iArr);
        }
        if (p84Var2 != null) {
            o14VarL.h = p84Var2.c(iArr);
        }
        if (p84Var != null) {
            o14VarL.g = p84Var.c(iArr);
        }
        return o14VarL.a();
    }

    @Override // defpackage.n14
    public final q14[] c() {
        return this.d;
    }

    @Override // defpackage.n14
    public final q14 d() {
        return i();
    }

    @Override // defpackage.n14
    public final q14 e(cn3 cn3Var) {
        return i().e(cn3Var);
    }

    @Override // defpackage.n14
    public final boolean f() {
        p84 p84Var;
        p84 p84Var2;
        p84 p84Var3;
        p84 p84Var4;
        return this.a > 1 || ((p84Var = this.e) != null && p84Var.a > 1) || (((p84Var2 = this.f) != null && p84Var2.a > 1) || (((p84Var3 = this.g) != null && p84Var3.a > 1) || ((p84Var4 = this.h) != null && p84Var4.a > 1)));
    }

    public final q14 i() {
        q14 q14Var = this.b;
        p84 p84Var = this.h;
        p84 p84Var2 = this.g;
        p84 p84Var3 = this.f;
        p84 p84Var4 = this.e;
        if (p84Var4 == null && p84Var3 == null && p84Var2 == null && p84Var == null) {
            return q14Var;
        }
        o14 o14VarL = q14Var.l();
        if (p84Var4 != null) {
            o14VarL.e = p84Var4.b;
        }
        if (p84Var3 != null) {
            o14VarL.f = p84Var3.b;
        }
        if (p84Var2 != null) {
            o14VarL.h = p84Var2.b;
        }
        if (p84Var != null) {
            o14VarL.g = p84Var.b;
        }
        return o14VarL.a();
    }

    public final r84 j() {
        r84 r84Var = new r84();
        int i = this.a;
        r84Var.a = i;
        r84Var.b = this.b;
        int[][] iArr = this.c;
        int[][] iArr2 = new int[iArr.length][];
        r84Var.c = iArr2;
        q14[] q14VarArr = this.d;
        r84Var.d = new q14[q14VarArr.length];
        System.arraycopy(iArr, 0, iArr2, 0, i);
        System.arraycopy(q14VarArr, 0, r84Var.d, 0, r84Var.a);
        r84Var.e = this.e;
        r84Var.f = this.f;
        r84Var.g = this.g;
        r84Var.h = this.h;
        return r84Var;
    }
}
