package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Xml;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class bo {
    public final ao a;
    public final ao b = new ao();
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final int i;
    public final int j;
    public final int k;
    public int l;

    public bo(Context context, ao aoVar) {
        AttributeSet attributeSet;
        int styleAttribute;
        int next;
        ao aoVar2 = aoVar == null ? new ao() : aoVar;
        int i = aoVar2.n;
        if (i != 0) {
            try {
                XmlResourceParser xml = context.getResources().getXml(i);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                if (!TextUtils.equals(xml.getName(), "badge")) {
                    throw new XmlPullParserException("Must have a <" + ((Object) "badge") + "> start tag");
                }
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                attributeSet = attributeSetAsAttributeSet;
                styleAttribute = attributeSetAsAttributeSet.getStyleAttribute();
            } catch (IOException | XmlPullParserException e) {
                Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load badge resource ID #0x" + Integer.toHexString(i));
                notFoundException.initCause(e);
                throw notFoundException;
            }
        } else {
            attributeSet = null;
            styleAttribute = 0;
        }
        TypedArray typedArrayV = cb1.v(context, attributeSet, cj3.c, R.attr.badgeStyle, styleAttribute == 0 ? R.style.Widget_MaterialComponents_Badge : styleAttribute, new int[0]);
        Resources resources = context.getResources();
        this.c = typedArrayV.getDimensionPixelSize(5, -1);
        this.i = context.getResources().getDimensionPixelSize(R.dimen.mtrl_badge_horizontal_edge_offset);
        this.j = context.getResources().getDimensionPixelSize(R.dimen.mtrl_badge_text_horizontal_edge_offset);
        this.d = typedArrayV.getDimensionPixelSize(15, -1);
        this.e = typedArrayV.getDimension(13, resources.getDimension(R.dimen.m3_badge_size));
        this.g = typedArrayV.getDimension(18, resources.getDimension(R.dimen.m3_badge_with_text_size));
        this.f = typedArrayV.getDimension(4, resources.getDimension(R.dimen.m3_badge_size));
        this.h = typedArrayV.getDimension(14, resources.getDimension(R.dimen.m3_badge_with_text_size));
        this.k = typedArrayV.getInt(25, 1);
        this.l = typedArrayV.getInt(2, 0);
        ao aoVar3 = this.b;
        int i2 = aoVar2.v;
        aoVar3.v = i2 == -2 ? 255 : i2;
        int i3 = aoVar2.x;
        if (i3 != -2) {
            aoVar3.x = i3;
        } else {
            boolean zHasValue = typedArrayV.hasValue(24);
            ao aoVar4 = this.b;
            if (zHasValue) {
                aoVar4.x = typedArrayV.getInt(24, 0);
            } else {
                aoVar4.x = -1;
            }
        }
        String str = aoVar2.w;
        if (str != null) {
            this.b.w = str;
        } else if (typedArrayV.hasValue(8)) {
            this.b.w = typedArrayV.getString(8);
        }
        ao aoVar5 = this.b;
        aoVar5.B = aoVar2.B;
        CharSequence charSequence = aoVar2.C;
        aoVar5.C = charSequence == null ? context.getString(R.string.mtrl_badge_numberless_content_description) : charSequence;
        ao aoVar6 = this.b;
        int i4 = aoVar2.D;
        aoVar6.D = i4 == 0 ? R.plurals.mtrl_badge_content_description : i4;
        int i5 = aoVar2.E;
        aoVar6.E = i5 == 0 ? R.string.mtrl_exceed_max_badge_number_content_description : i5;
        Boolean bool = aoVar2.G;
        aoVar6.G = Boolean.valueOf(bool == null || bool.booleanValue());
        ao aoVar7 = this.b;
        int i6 = aoVar2.y;
        aoVar7.y = i6 == -2 ? typedArrayV.getInt(22, -2) : i6;
        ao aoVar8 = this.b;
        int i7 = aoVar2.z;
        aoVar8.z = i7 == -2 ? typedArrayV.getInt(23, -2) : i7;
        ao aoVar9 = this.b;
        Integer num = aoVar2.r;
        aoVar9.r = Integer.valueOf(num == null ? typedArrayV.getResourceId(6, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num.intValue());
        ao aoVar10 = this.b;
        Integer num2 = aoVar2.s;
        aoVar10.s = Integer.valueOf(num2 == null ? typedArrayV.getResourceId(7, 0) : num2.intValue());
        ao aoVar11 = this.b;
        Integer num3 = aoVar2.t;
        aoVar11.t = Integer.valueOf(num3 == null ? typedArrayV.getResourceId(16, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num3.intValue());
        ao aoVar12 = this.b;
        Integer num4 = aoVar2.u;
        aoVar12.u = Integer.valueOf(num4 == null ? typedArrayV.getResourceId(17, 0) : num4.intValue());
        ao aoVar13 = this.b;
        Integer num5 = aoVar2.o;
        aoVar13.o = Integer.valueOf(num5 == null ? j75.k(context, typedArrayV, 1).getDefaultColor() : num5.intValue());
        ao aoVar14 = this.b;
        Integer num6 = aoVar2.q;
        aoVar14.q = Integer.valueOf(num6 == null ? typedArrayV.getResourceId(9, R.style.TextAppearance_MaterialComponents_Badge) : num6.intValue());
        Integer num7 = aoVar2.p;
        if (num7 != null) {
            this.b.p = num7;
        } else {
            boolean zHasValue2 = typedArrayV.hasValue(10);
            ao aoVar15 = this.b;
            if (zHasValue2) {
                aoVar15.p = Integer.valueOf(j75.k(context, typedArrayV, 10).getDefaultColor());
            } else {
                int iIntValue = aoVar15.q.intValue();
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iIntValue, nj3.x);
                typedArrayObtainStyledAttributes.getDimension(0, CropImageView.DEFAULT_ASPECT_RATIO);
                ColorStateList colorStateListK = j75.k(context, typedArrayObtainStyledAttributes, 3);
                j75.k(context, typedArrayObtainStyledAttributes, 4);
                j75.k(context, typedArrayObtainStyledAttributes, 5);
                typedArrayObtainStyledAttributes.getInt(2, 0);
                typedArrayObtainStyledAttributes.getInt(1, 1);
                int i8 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
                typedArrayObtainStyledAttributes.getResourceId(i8, 0);
                typedArrayObtainStyledAttributes.getString(i8);
                typedArrayObtainStyledAttributes.getBoolean(14, false);
                j75.k(context, typedArrayObtainStyledAttributes, 6);
                typedArrayObtainStyledAttributes.getFloat(7, CropImageView.DEFAULT_ASPECT_RATIO);
                typedArrayObtainStyledAttributes.getFloat(8, CropImageView.DEFAULT_ASPECT_RATIO);
                typedArrayObtainStyledAttributes.getFloat(9, CropImageView.DEFAULT_ASPECT_RATIO);
                typedArrayObtainStyledAttributes.recycle();
                TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iIntValue, cj3.I);
                typedArrayObtainStyledAttributes2.hasValue(0);
                typedArrayObtainStyledAttributes2.getFloat(0, CropImageView.DEFAULT_ASPECT_RATIO);
                typedArrayObtainStyledAttributes2.getString(typedArrayObtainStyledAttributes2.hasValue(3) ? 3 : 1);
                typedArrayObtainStyledAttributes2.recycle();
                this.b.p = Integer.valueOf(colorStateListK.getDefaultColor());
            }
        }
        ao aoVar16 = this.b;
        Integer num8 = aoVar2.F;
        aoVar16.F = Integer.valueOf(num8 == null ? typedArrayV.getInt(3, 8388661) : num8.intValue());
        ao aoVar17 = this.b;
        Integer num9 = aoVar2.H;
        aoVar17.H = Integer.valueOf(num9 == null ? typedArrayV.getDimensionPixelSize(12, resources.getDimensionPixelSize(R.dimen.mtrl_badge_long_text_horizontal_padding)) : num9.intValue());
        ao aoVar18 = this.b;
        Integer num10 = aoVar2.I;
        aoVar18.I = Integer.valueOf(num10 == null ? typedArrayV.getDimensionPixelSize(11, resources.getDimensionPixelSize(R.dimen.m3_badge_with_text_vertical_padding)) : num10.intValue());
        ao aoVar19 = this.b;
        Integer num11 = aoVar2.J;
        aoVar19.J = Integer.valueOf(num11 == null ? typedArrayV.getDimensionPixelOffset(19, 0) : num11.intValue());
        ao aoVar20 = this.b;
        Integer num12 = aoVar2.K;
        aoVar20.K = Integer.valueOf(num12 == null ? typedArrayV.getDimensionPixelOffset(26, 0) : num12.intValue());
        ao aoVar21 = this.b;
        Integer num13 = aoVar2.L;
        aoVar21.L = Integer.valueOf(num13 == null ? typedArrayV.getDimensionPixelOffset(20, aoVar21.J.intValue()) : num13.intValue());
        ao aoVar22 = this.b;
        Integer num14 = aoVar2.M;
        aoVar22.M = Integer.valueOf(num14 == null ? typedArrayV.getDimensionPixelOffset(27, aoVar22.K.intValue()) : num14.intValue());
        ao aoVar23 = this.b;
        Integer num15 = aoVar2.P;
        aoVar23.P = Integer.valueOf(num15 == null ? typedArrayV.getDimensionPixelOffset(21, 0) : num15.intValue());
        ao aoVar24 = this.b;
        Integer num16 = aoVar2.N;
        aoVar24.N = Integer.valueOf(num16 == null ? 0 : num16.intValue());
        ao aoVar25 = this.b;
        Integer num17 = aoVar2.O;
        aoVar25.O = Integer.valueOf(num17 == null ? 0 : num17.intValue());
        ao aoVar26 = this.b;
        Boolean bool2 = aoVar2.Q;
        aoVar26.Q = Boolean.valueOf(bool2 == null ? typedArrayV.getBoolean(0, false) : bool2.booleanValue());
        typedArrayV.recycle();
        Locale locale = aoVar2.A;
        ao aoVar27 = this.b;
        if (locale == null) {
            aoVar27.A = Locale.getDefault(Locale.Category.FORMAT);
        } else {
            aoVar27.A = locale;
        }
        this.a = aoVar2;
    }
}
