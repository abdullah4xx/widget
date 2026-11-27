package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.net.Uri;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class jj implements ph2 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public jj(Context context, ph2 ph2Var) {
        this.a = 4;
        this.b = context.getApplicationContext();
        this.c = ph2Var;
    }

    public jj(Context context, pl0 pl0Var) {
        this.a = 1;
        this.b = context.getApplicationContext();
        this.c = pl0Var;
    }

    public jj(Resources resources, ph2 ph2Var) {
        this.a = 3;
        this.c = resources;
        this.b = ph2Var;
    }

    public /* synthetic */ jj(Object obj, int i, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ph2
    public final boolean a(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Uri uri = (Uri) obj;
                return "file".equals(uri.getScheme()) && !uri.getPathSegments().isEmpty() && "android_asset".equals(uri.getPathSegments().get(0));
            case 1:
                return true;
            case 2:
                ArrayList arrayList = (ArrayList) obj2;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    if (((ph2) obj3).a(obj)) {
                        return true;
                    }
                }
                return false;
            case 3:
                return true;
            default:
                Uri uri2 = (Uri) obj;
                return "android.resource".equals(uri2.getScheme()) && ((Context) obj2).getPackageName().equals(uri2.getAuthority());
        }
    }

    @Override // defpackage.ph2
    public final oh2 b(Object obj, int i, int i2, x23 x23Var) {
        oh2 oh2VarB;
        Uri uri;
        int i3 = this.a;
        oh2 oh2VarB2 = null;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (i3) {
            case 0:
                Uri uri2 = (Uri) obj;
                return new oh2(new cx2(uri2), ((ij) obj3).k((AssetManager) obj2, uri2.toString().substring(22)));
            case 1:
                Integer num = (Integer) obj;
                Resources.Theme theme = (Resources.Theme) x23Var.c(ep3.b);
                return new oh2(new cx2(num), new ol0(theme, theme != null ? theme.getResources() : ((Context) obj2).getResources(), (pl0) obj3, num.intValue()));
            case 2:
                ArrayList arrayList = (ArrayList) obj2;
                int size = arrayList.size();
                ArrayList arrayList2 = new ArrayList(size);
                sy1 sy1Var = null;
                for (int i4 = 0; i4 < size; i4++) {
                    ph2 ph2Var = (ph2) arrayList.get(i4);
                    if (ph2Var.a(obj) && (oh2VarB = ph2Var.b(obj, i, i2, x23Var)) != null) {
                        sy1Var = oh2VarB.a;
                        arrayList2.add(oh2VarB.c);
                    }
                }
                if (arrayList2.isEmpty() || sy1Var == null) {
                    return null;
                }
                return new oh2(sy1Var, new xj2(arrayList2, (pe3) obj3));
            case 3:
                Integer num2 = (Integer) obj;
                try {
                    uri = Uri.parse("android.resource://" + ((Resources) obj3).getResourcePackageName(num2.intValue()) + '/' + num2);
                    break;
                } catch (Resources.NotFoundException unused) {
                    uri = null;
                }
                if (uri == null) {
                    return null;
                }
                return ((ph2) obj2).b(uri, i, i2, x23Var);
            default:
                Uri uri3 = (Uri) obj;
                ph2 ph2Var2 = (ph2) obj3;
                List<String> pathSegments = uri3.getPathSegments();
                if (pathSegments.size() == 1) {
                    try {
                        int i5 = Integer.parseInt(uri3.getPathSegments().get(0));
                        if (i5 != 0) {
                            oh2VarB2 = ph2Var2.b(Integer.valueOf(i5), i, i2, x23Var);
                        } else if (Log.isLoggable("ResourceUriLoader", 5)) {
                            uri3.toString();
                        }
                        return oh2VarB2;
                    } catch (NumberFormatException unused2) {
                        if (!Log.isLoggable("ResourceUriLoader", 5)) {
                            return oh2VarB2;
                        }
                        Objects.toString(uri3);
                        return oh2VarB2;
                    }
                }
                if (pathSegments.size() != 2) {
                    if (!Log.isLoggable("ResourceUriLoader", 5)) {
                        return null;
                    }
                    uri3.toString();
                    return null;
                }
                List<String> pathSegments2 = uri3.getPathSegments();
                Context context = (Context) obj2;
                int identifier = context.getResources().getIdentifier(pathSegments2.get(1), pathSegments2.get(0), context.getPackageName());
                if (identifier != 0) {
                    return ph2Var2.b(Integer.valueOf(identifier), i, i2, x23Var);
                }
                if (!Log.isLoggable("ResourceUriLoader", 5)) {
                    return null;
                }
                uri3.toString();
                return null;
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "MultiModelLoader{modelLoaders=" + Arrays.toString(((ArrayList) this.b).toArray()) + '}';
            default:
                return super.toString();
        }
    }
}
