package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import dalvik.system.DelegateLastClassLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class br0 {
    public static Boolean d = null;
    public static String e = null;
    public static boolean f = false;
    public static int g = -1;
    public static Boolean h;
    public static jw5 l;
    public static hx5 m;
    public final Context a;
    public static final ThreadLocal i = new ThreadLocal();
    public static final b9 j = new b9(8);
    public static final ne5 k = new ne5(26);
    public static final aj5 b = new aj5(6);
    public static final aj5 c = new aj5(7);

    public br0(Context context) {
        this.a = context;
    }

    public static int a(Context context, String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(str.length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (ie2.o(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            new StringBuilder(String.valueOf(declaredField.get(null)).length() + 50 + str.length() + 1);
            return 0;
        } catch (ClassNotFoundException unused) {
            new StringBuilder(str.length() + 45);
            return 0;
        } catch (Exception e2) {
            "Failed to load module descriptor class: ".concat(String.valueOf(e2.getMessage()));
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01dc A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x01e4 A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x01ee A[Catch: all -> 0x01ec, TRY_ENTER, TryCatch #5 {, blocks: (B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5), top: B:157:0x00bd, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x023e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0244  */
    /* JADX WARN: Code duplicated, block: B:129:0x024d  */
    /* JADX WARN: Code duplicated, block: B:134:0x025e A[Catch: all -> 0x0089, TryCatch #4 {all -> 0x0089, blocks: (B:7:0x003a, B:11:0x0082, B:18:0x008e, B:22:0x0095, B:34:0x00b8, B:111:0x01f8, B:112:0x01ff, B:115:0x0202, B:116:0x0203, B:117:0x020a, B:134:0x025e, B:135:0x027c, B:118:0x020b, B:120:0x0222, B:122:0x0230, B:132:0x0256, B:133:0x025d, B:136:0x027d, B:137:0x02c4), top: B:156:0x003a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x00e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x00b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0095 A[Catch: all -> 0x0089, TRY_LEAVE, TryCatch #4 {all -> 0x0089, blocks: (B:7:0x003a, B:11:0x0082, B:18:0x008e, B:22:0x0095, B:34:0x00b8, B:111:0x01f8, B:112:0x01ff, B:115:0x0202, B:116:0x0203, B:117:0x020a, B:134:0x025e, B:135:0x027c, B:118:0x020b, B:120:0x0222, B:122:0x0230, B:132:0x0256, B:133:0x025d, B:136:0x027d, B:137:0x02c4), top: B:156:0x003a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c3 A[Catch: all -> 0x01ec, TryCatch #5 {, blocks: (B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5), top: B:157:0x00bd, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c8 A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TRY_ENTER, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cf A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00eb A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TRY_ENTER, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0158 A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0163 A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x017d A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0190 A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0198 A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01a9 A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x01b3 A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01bd A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01cc A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01d4 A[Catch: all -> 0x011f, zq0 -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, zq0 -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    public static br0 c(Context context, aj5 aj5Var, String str) throws Throwable {
        long j2;
        br0 br0Var;
        Cursor cursor;
        int i2;
        Boolean bool;
        jw5 jw5VarH;
        int i3;
        uj1 uj1VarL;
        Object objK;
        wt5 wt5Var;
        hx5 hx5Var;
        wt5 wt5Var2;
        boolean z;
        Cursor cursor2;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new zq0("null application Context");
        }
        ThreadLocal threadLocal = i;
        wt5 wt5Var3 = (wt5) threadLocal.get();
        wt5 wt5Var4 = new wt5();
        threadLocal.set(wt5Var4);
        b9 b9Var = j;
        Long l2 = (Long) b9Var.get();
        long jLongValue = l2.longValue();
        try {
            j2 = jLongValue;
            try {
                b9Var.set(Long.valueOf(SystemClock.uptimeMillis()));
                uh0 uh0VarB = aj5Var.b(context, str, k);
                new StringBuilder(str.length() + 26 + String.valueOf(uh0VarB.a).length() + 19 + str.length() + 1 + String.valueOf(uh0VarB.b).length());
                int i4 = uh0VarB.c;
                if (i4 != 0) {
                    if (i4 != -1) {
                        if (i4 == 1 || uh0VarB.b != 0) {
                            if (i4 == -1) {
                                "Selected local version of ".concat(str);
                                br0 br0Var2 = new br0(applicationContext);
                                if (j2 == 0) {
                                    b9Var.remove();
                                } else {
                                    b9Var.set(l2);
                                }
                                cursor2 = wt5Var4.a;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                threadLocal.set(wt5Var3);
                                return br0Var2;
                            }
                            if (i4 == 1) {
                                StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 36);
                                sb.append("VersionPolicy returned invalid code:");
                                sb.append(i4);
                                throw new zq0(sb.toString());
                            }
                            try {
                                i2 = uh0VarB.b;
                                try {
                                    synchronized (br0.class) {
                                        if (e(context)) {
                                            throw new zq0("Remote loading disabled");
                                        }
                                        bool = d;
                                    }
                                    if (bool != null) {
                                        throw new zq0("Failed to determine which loading route to use.");
                                    }
                                    if (bool.booleanValue()) {
                                        new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                                        synchronized (br0.class) {
                                            hx5Var = m;
                                        }
                                        if (hx5Var != null) {
                                            throw new zq0("DynamiteLoaderV2 was not cached.");
                                        }
                                        wt5Var2 = (wt5) threadLocal.get();
                                        if (wt5Var2 != null || wt5Var2.a == null) {
                                            throw new zq0("No result cursor");
                                        }
                                        Context applicationContext2 = context.getApplicationContext();
                                        Cursor cursor3 = wt5Var2.a;
                                        new fx2(null);
                                        synchronized (br0.class) {
                                            z = g >= 2;
                                        }
                                        Context context2 = (Context) fx2.K(z ? hx5Var.M(new fx2(applicationContext2), str, i2, new fx2(cursor3)) : hx5Var.L(new fx2(applicationContext2), str, i2, new fx2(cursor3)));
                                        if (context2 == null) {
                                            throw new zq0("Failed to get module context");
                                        }
                                        br0Var = new br0(context2);
                                    } else {
                                        new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                                        jw5VarH = h(context);
                                        if (jw5VarH != null) {
                                            throw new zq0("Failed to create IDynamiteLoader.");
                                        }
                                        Parcel parcelD = jw5VarH.D(jw5VarH.F(), 6);
                                        i3 = parcelD.readInt();
                                        parcelD.recycle();
                                        if (i3 >= 3) {
                                            wt5Var = (wt5) threadLocal.get();
                                            if (wt5Var != null) {
                                                throw new zq0("No cached result cursor holder");
                                            }
                                            uj1VarL = jw5VarH.O(new fx2(context), str, i2, new fx2(wt5Var.a));
                                        } else if (i3 == 2) {
                                            uj1VarL = jw5VarH.M(new fx2(context), str, i2);
                                        } else {
                                            uj1VarL = jw5VarH.L(new fx2(context), str, i2);
                                        }
                                        objK = fx2.K(uj1VarL);
                                        if (objK != null) {
                                            throw new zq0("Failed to load remote module.");
                                        }
                                        br0Var = new br0((Context) objK);
                                    }
                                    if (j2 == 0) {
                                        j.remove();
                                    } else {
                                        j.set(l2);
                                    }
                                    cursor = wt5Var4.a;
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    i.set(wt5Var3);
                                    return br0Var;
                                } catch (RemoteException e2) {
                                    throw new zq0("Failed to load remote module.", e2);
                                } catch (zq0 e3) {
                                    throw e3;
                                } catch (Throwable th) {
                                    throw new zq0("Failed to load remote module.", th);
                                }
                            } catch (zq0 e4) {
                                new StringBuilder(String.valueOf(e4.getMessage()).length() + 30);
                                int i5 = uh0VarB.a;
                                if (i5 == 0 || aj5Var.b(context, str, new rq0(i5)).c != -1) {
                                    throw new zq0("Remote load failed. No local fallback found.", e4);
                                }
                                "Selected local version of ".concat(str);
                                br0Var = new br0(applicationContext);
                            }
                        }
                    } else if (uh0VarB.a != 0) {
                        i4 = -1;
                        if (i4 == 1) {
                        }
                        if (i4 == -1) {
                            "Selected local version of ".concat(str);
                            br0 br0Var3 = new br0(applicationContext);
                            if (j2 == 0) {
                                b9Var.remove();
                            } else {
                                b9Var.set(l2);
                            }
                            cursor2 = wt5Var4.a;
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            threadLocal.set(wt5Var3);
                            return br0Var3;
                        }
                        if (i4 == 1) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i4).length() + 36);
                            sb2.append("VersionPolicy returned invalid code:");
                            sb2.append(i4);
                            throw new zq0(sb2.toString());
                        }
                        i2 = uh0VarB.b;
                        synchronized (br0.class) {
                            if (e(context)) {
                                throw new zq0("Remote loading disabled");
                            }
                            bool = d;
                            if (bool != null) {
                                throw new zq0("Failed to determine which loading route to use.");
                            }
                            if (bool.booleanValue()) {
                                new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                                synchronized (br0.class) {
                                    hx5Var = m;
                                    if (hx5Var != null) {
                                        throw new zq0("DynamiteLoaderV2 was not cached.");
                                    }
                                    wt5Var2 = (wt5) threadLocal.get();
                                    if (wt5Var2 != null) {
                                    }
                                    throw new zq0("No result cursor");
                                }
                            }
                            new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                            jw5VarH = h(context);
                            if (jw5VarH != null) {
                                throw new zq0("Failed to create IDynamiteLoader.");
                            }
                            Parcel parcelD2 = jw5VarH.D(jw5VarH.F(), 6);
                            i3 = parcelD2.readInt();
                            parcelD2.recycle();
                            if (i3 >= 3) {
                                wt5Var = (wt5) threadLocal.get();
                                if (wt5Var != null) {
                                    throw new zq0("No cached result cursor holder");
                                }
                                uj1VarL = jw5VarH.O(new fx2(context), str, i2, new fx2(wt5Var.a));
                            } else if (i3 == 2) {
                                uj1VarL = jw5VarH.M(new fx2(context), str, i2);
                            } else {
                                uj1VarL = jw5VarH.L(new fx2(context), str, i2);
                            }
                            objK = fx2.K(uj1VarL);
                            if (objK != null) {
                                throw new zq0("Failed to load remote module.");
                            }
                            br0Var = new br0((Context) objK);
                            if (j2 == 0) {
                                j.remove();
                            } else {
                                j.set(l2);
                            }
                            cursor = wt5Var4.a;
                            if (cursor != null) {
                                cursor.close();
                            }
                            i.set(wt5Var3);
                            return br0Var;
                        }
                    }
                }
                int i6 = uh0VarB.a;
                int i7 = uh0VarB.b;
                StringBuilder sb3 = new StringBuilder(str.length() + 46 + String.valueOf(i6).length() + 23 + String.valueOf(i7).length() + 1);
                sb3.append("No acceptable module ");
                sb3.append(str);
                sb3.append(" found. Local version is ");
                sb3.append(i6);
                sb3.append(" and remote version is ");
                sb3.append(i7);
                sb3.append(".");
                throw new zq0(sb3.toString());
            } catch (Throwable th2) {
                th = th2;
                if (j2 == 0) {
                    j.remove();
                } else {
                    j.set(l2);
                }
                Cursor cursor4 = wt5Var4.a;
                if (cursor4 != null) {
                    cursor4.close();
                }
                i.set(wt5Var3);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            j2 = jLongValue;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0098 A[Catch: all -> 0x0037, TryCatch #4 {all -> 0x0037, blocks: (B:9:0x0027, B:11:0x0033, B:48:0x00a1, B:16:0x003c, B:18:0x0042, B:20:0x0048, B:25:0x004f, B:27:0x0053, B:30:0x005c, B:32:0x0064, B:35:0x006b, B:39:0x0080, B:40:0x0088, B:38:0x0072, B:43:0x008b, B:46:0x008e, B:47:0x0098, B:17:0x003f), top: B:133:0x0027, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0151  */
    public static int d(String str, boolean z, Context context) {
        Throwable th;
        RemoteException remoteException;
        int i2;
        Cursor cursor;
        try {
            synchronized (br0.class) {
                Boolean bool = d;
                boolean z2 = true;
                Cursor cursor2 = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else {
                                    if (classLoader == null) {
                                        if (!e(context)) {
                                            return 0;
                                        }
                                        if (f) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            Boolean bool2 = Boolean.TRUE;
                                            if (bool2.equals(null)) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            } else {
                                                try {
                                                    int iF = f(context, str, z, true);
                                                    String str2 = e;
                                                    if (str2 != null && !str2.isEmpty()) {
                                                        ClassLoader classLoaderX = sc5.x();
                                                        if (classLoaderX == null) {
                                                            String str3 = e;
                                                            ad5.q(str3);
                                                            classLoaderX = new DelegateLastClassLoader(str3, ClassLoader.getSystemClassLoader());
                                                        }
                                                        g(classLoaderX);
                                                        declaredField.set(null, classLoaderX);
                                                        d = bool2;
                                                        return iF;
                                                    }
                                                    return iF;
                                                } catch (zq0 unused) {
                                                    declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        }
                                        try {
                                            ad5.q(context);
                                            throw th;
                                        } catch (Exception unused2) {
                                            throw th;
                                        }
                                    }
                                    try {
                                        g(classLoader);
                                    } catch (zq0 unused3) {
                                    }
                                    bool = Boolean.TRUE;
                                }
                                d = bool;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e2) {
                        new StringBuilder(e2.toString().length() + 30);
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return f(context, str, z, false);
                    } catch (zq0 e3) {
                        new StringBuilder(String.valueOf(e3.getMessage()).length() + 42);
                        return 0;
                    }
                }
                jw5 jw5VarH = h(context);
                try {
                    if (jw5VarH == null) {
                        return 0;
                    }
                    try {
                        Parcel parcelD = jw5VarH.D(jw5VarH.F(), 6);
                        int i3 = parcelD.readInt();
                        parcelD.recycle();
                        if (i3 >= 3) {
                            ThreadLocal threadLocal = i;
                            wt5 wt5Var = (wt5) threadLocal.get();
                            if (wt5Var != null && (cursor = wt5Var.a) != null) {
                                return cursor.getInt(0);
                            }
                            Cursor cursor3 = (Cursor) fx2.K(jw5VarH.N(new fx2(context), str, z, ((Long) j.get()).longValue()));
                            if (cursor3 != null) {
                                try {
                                    if (cursor3.moveToFirst()) {
                                        i2 = cursor3.getInt(0);
                                        if (i2 > 0) {
                                            wt5 wt5Var2 = (wt5) threadLocal.get();
                                            if (wt5Var2 == null || wt5Var2.a != null) {
                                                z2 = false;
                                            } else {
                                                wt5Var2.a = cursor3;
                                            }
                                            cursor2 = z2 ? null : cursor3;
                                        }
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                    }
                                } catch (RemoteException e4) {
                                    remoteException = e4;
                                    cursor2 = cursor3;
                                    new StringBuilder(String.valueOf(remoteException.getMessage()).length() + 42);
                                    if (cursor2 == null) {
                                        return 0;
                                    }
                                    cursor2.close();
                                    return 0;
                                } catch (Throwable th3) {
                                    th = th3;
                                    cursor2 = cursor3;
                                    if (cursor2 == null) {
                                        throw th;
                                    }
                                    cursor2.close();
                                    throw th;
                                }
                            }
                            if (cursor3 == null) {
                                return 0;
                            }
                            cursor3.close();
                            return 0;
                        }
                        if (i3 == 2) {
                            fx2 fx2Var = new fx2(context);
                            Parcel parcelF = jw5VarH.F();
                            ee5.b(parcelF, fx2Var);
                            parcelF.writeString(str);
                            parcelF.writeInt(z ? 1 : 0);
                            Parcel parcelD2 = jw5VarH.D(parcelF, 5);
                            i2 = parcelD2.readInt();
                            parcelD2.recycle();
                        } else {
                            fx2 fx2Var2 = new fx2(context);
                            Parcel parcelF2 = jw5VarH.F();
                            ee5.b(parcelF2, fx2Var2);
                            parcelF2.writeString(str);
                            parcelF2.writeInt(z ? 1 : 0);
                            Parcel parcelD3 = jw5VarH.D(parcelF2, 3);
                            i2 = parcelD3.readInt();
                            parcelD3.recycle();
                        }
                        return i2;
                    } catch (RemoteException e5) {
                        remoteException = e5;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        } catch (Throwable th5) {
            ad5.q(context);
            throw th5;
        }
    }

    public static boolean e(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(h)) {
            return true;
        }
        boolean z = false;
        if (h == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", 268435456);
            if (ec1.b.b(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            h = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & 129) == 0) {
                f = true;
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x013a A[PHI: r3
      0x013a: PHI (r3v4 boolean) = (r3v3 boolean), (r3v6 boolean) binds: [B:58:0x00f1, B:83:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    public static int f(Context context, String str, boolean z, boolean z2) throws Throwable {
        Exception exc;
        Throwable th;
        MatrixCursor matrixCursor;
        boolean z3;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                boolean z4 = true;
                Uri uriBuild = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) j.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z5 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                    matrixCursor = null;
                } else {
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                        if (cursorQuery == null) {
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            matrixCursor = null;
                        } else {
                            try {
                                int count = cursorQuery.getCount();
                                int columnCount = cursorQuery.getColumnCount();
                                matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                                for (int i2 = 0; i2 < count; i2++) {
                                    if (!cursorQuery.moveToPosition(i2)) {
                                        throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                    }
                                    Object[] objArr = new Object[columnCount];
                                    for (int i3 = 0; i3 < columnCount; i3++) {
                                        int type = cursorQuery.getType(i3);
                                        if (type == 0) {
                                            objArr[i3] = null;
                                        } else if (type == 1) {
                                            objArr[i3] = Long.valueOf(cursorQuery.getLong(i3));
                                        } else if (type == 2) {
                                            objArr[i3] = Double.valueOf(cursorQuery.getDouble(i3));
                                        } else if (type == 3) {
                                            objArr[i3] = cursorQuery.getString(i3);
                                        } else {
                                            if (type != 4) {
                                                throw new RemoteException("Unknown column type");
                                            }
                                            objArr[i3] = cursorQuery.getBlob(i3);
                                        }
                                    }
                                    matrixCursor.addRow(objArr);
                                }
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        }
                    } catch (RemoteException unused) {
                    } catch (Throwable th4) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th4;
                    }
                }
                if (matrixCursor != null) {
                    try {
                        if (matrixCursor.moveToFirst()) {
                            int i4 = matrixCursor.getInt(0);
                            if (i4 > 0) {
                                synchronized (br0.class) {
                                    try {
                                        e = matrixCursor.getString(2);
                                        int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                        if (columnIndex >= 0) {
                                            g = matrixCursor.getInt(columnIndex);
                                        }
                                        int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                        if (columnIndex2 >= 0) {
                                            z3 = matrixCursor.getInt(columnIndex2) != 0;
                                            f = z3;
                                        } else {
                                            z3 = false;
                                        }
                                    } catch (Throwable th5) {
                                        throw th5;
                                    }
                                }
                                wt5 wt5Var = (wt5) i.get();
                                if (wt5Var == null || wt5Var.a != null) {
                                    z4 = false;
                                } else {
                                    wt5Var.a = matrixCursor;
                                }
                                z5 = z3;
                                matrixCursor2 = z4 ? null : matrixCursor;
                            }
                            if (z2 && z5) {
                                throw new zq0("forcing fallback to container DynamiteLoader impl");
                            }
                            if (matrixCursor2 != null) {
                                matrixCursor2.close();
                            }
                            return i4;
                        }
                    } catch (Exception e2) {
                        exc = e2;
                        if (exc instanceof zq0) {
                            throw exc;
                        }
                        String message = exc.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                        sb.append("V2 version check failed: ");
                        sb.append(message);
                        throw new zq0(sb.toString(), exc);
                    } catch (Throwable th6) {
                        th = th6;
                        matrixCursor2 = matrixCursor;
                        if (matrixCursor2 == null) {
                            throw th;
                        }
                        matrixCursor2.close();
                        throw th;
                    }
                }
                throw new zq0("Failed to connect to dynamite module ContentResolver.");
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (Exception e3) {
            exc = e3;
        }
    }

    public static void g(ClassLoader classLoader) throws zq0 {
        try {
            hx5 hx5Var = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                hx5Var = iInterfaceQueryLocalInterface instanceof hx5 ? (hx5) iInterfaceQueryLocalInterface : new hx5(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2", 1);
            }
            m = hx5Var;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
            throw new zq0("Failed to instantiate dynamite loader", e2);
        }
    }

    public static jw5 h(Context context) {
        jw5 jw5Var;
        synchronized (br0.class) {
            jw5 jw5Var2 = l;
            if (jw5Var2 != null) {
                return jw5Var2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    jw5Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    jw5Var = iInterfaceQueryLocalInterface instanceof jw5 ? (jw5) iInterfaceQueryLocalInterface : new jw5(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", 1);
                }
                if (jw5Var != null) {
                    l = jw5Var;
                    return jw5Var;
                }
            } catch (Exception e2) {
                new StringBuilder(String.valueOf(e2.getMessage()).length() + 45);
            }
            return null;
        }
    }

    public final IBinder b(String str) throws zq0 {
        try {
            return (IBinder) this.a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e2) {
            throw new zq0("Failed to instantiate module class: ".concat(str), e2);
        }
    }
}
