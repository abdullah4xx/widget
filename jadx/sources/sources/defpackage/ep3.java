package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ep3 implements cp3 {
    public static final s23 b = new s23("com.bumptech.glide.load.resource.bitmap.Downsampler.Theme", null, s23.e);
    public final Context a;

    public ep3(Context context) {
        this.a = context.getApplicationContext();
    }

    @Override // defpackage.cp3
    public final /* bridge */ /* synthetic */ zo3 a(Object obj, int i, int i2, x23 x23Var) {
        return c((Uri) obj, x23Var);
    }

    @Override // defpackage.cp3
    public final boolean b(Object obj, x23 x23Var) {
        String scheme = ((Uri) obj).getScheme();
        return scheme != null && scheme.equals("android.resource");
    }

    public final zo3 c(Uri uri, x23 x23Var) {
        Context contextCreatePackageContext;
        int identifier;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            z80.d("Package name for ", uri, " is null or empty");
            return null;
        }
        Context context = this.a;
        if (authority.equals(context.getPackageName())) {
            contextCreatePackageContext = context;
        } else {
            try {
                contextCreatePackageContext = context.createPackageContext(authority, 0);
            } catch (PackageManager.NameNotFoundException e) {
                if (!authority.contains(context.getPackageName())) {
                    throw new IllegalArgumentException("Failed to obtain context or unrecognized Uri format for: " + uri, e);
                }
                contextCreatePackageContext = context;
            }
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() == 2) {
            List<String> pathSegments2 = uri.getPathSegments();
            String authority2 = uri.getAuthority();
            String str = pathSegments2.get(0);
            String str2 = pathSegments2.get(1);
            identifier = contextCreatePackageContext.getResources().getIdentifier(str2, str, authority2);
            if (identifier == 0) {
                identifier = Resources.getSystem().getIdentifier(str2, str, "android");
            }
            if (identifier == 0) {
                yv0.h("Failed to find resource id for: ", uri);
                return null;
            }
        } else {
            if (pathSegments.size() != 1) {
                yv0.h("Unrecognized Uri format: ", uri);
                return null;
            }
            try {
                identifier = Integer.parseInt(uri.getPathSegments().get(0));
            } catch (NumberFormatException e2) {
                throw new IllegalArgumentException("Unrecognized Uri format: " + uri, e2);
            }
        }
        Resources.Theme theme = authority.equals(context.getPackageName()) ? (Resources.Theme) x23Var.c(b) : null;
        Drawable drawableH = theme == null ? zr3.h(context, contextCreatePackageContext, identifier, null) : zr3.h(context, context, identifier, theme);
        if (drawableH != null) {
            return new ka1(drawableH, 1);
        }
        return null;
    }
}
