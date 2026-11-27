package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.bumptech.glide.a;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class mz0 implements ze0 {
    public final /* synthetic */ int n;
    public final Comparable o;
    public final Object p;
    public Object q;

    public /* synthetic */ mz0(Comparable comparable, Object obj, int i) {
        this.n = i;
        this.o = comparable;
        this.p = obj;
    }

    public static mz0 d(Context context, Uri uri, jj4 jj4Var) {
        return new mz0(uri, new f04(a.a(context).p.a().e(), jj4Var, a.a(context).q, context.getContentResolver()), 1);
    }

    private final void e() {
    }

    private final void g() {
    }

    @Override // defpackage.ze0
    public final Class a() {
        switch (this.n) {
            case 0:
                return ((nz0) this.p).a();
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.ze0
    public final void b() {
        switch (this.n) {
            case 0:
                Object obj = this.q;
                if (obj != null) {
                    try {
                        ((nz0) this.p).c(obj);
                    } catch (IOException unused) {
                        return;
                    }
                }
                break;
            default:
                InputStream inputStream = (InputStream) this.q;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused2) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // defpackage.ze0
    public final void c(yf3 yf3Var, ye0 ye0Var) throws Throwable {
        switch (this.n) {
            case 0:
                try {
                    Object objN = ((nz0) this.p).n((File) this.o);
                    this.q = objN;
                    ye0Var.e(objN);
                } catch (FileNotFoundException e) {
                    ye0Var.d(e);
                    return;
                }
                break;
            default:
                try {
                    InputStream inputStreamH = h();
                    this.q = inputStreamH;
                    ye0Var.e(inputStreamH);
                } catch (FileNotFoundException e2) {
                    ye0Var.d(e2);
                }
                break;
        }
    }

    @Override // defpackage.ze0
    public final void cancel() {
        int i = this.n;
    }

    @Override // defpackage.ze0
    public final int f() {
        switch (this.n) {
        }
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004b  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0058  */
    /* JADX WARN: Code duplicated, block: B:52:0x00be  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:68:0x00a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x0091 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    public InputStream h() throws Throwable {
        Cursor cursorB;
        String string;
        File file;
        InputStream inputStreamOpenInputStream;
        int iM;
        String str = UzzjPGHcxVvCFo.plMGOoMq;
        f04 f04Var = (f04) this.p;
        ContentResolver contentResolver = (ContentResolver) f04Var.q;
        Uri uri = (Uri) this.o;
        Cursor cursor = null;
        inputStreamOpenInputStream = null;
        inputStreamOpenInputStream = null;
        InputStream inputStreamOpenInputStream2 = null;
        try {
            try {
                cursorB = ((jj4) f04Var.o).b(uri);
                if (cursorB != null) {
                    try {
                        try {
                            if (cursorB.moveToFirst()) {
                                string = cursorB.getString(0);
                                cursorB.close();
                            }
                        } catch (SecurityException unused) {
                            if (Log.isLoggable(str, 3)) {
                                Objects.toString(uri);
                            }
                            if (cursorB != null) {
                            }
                            string = null;
                            if (TextUtils.isEmpty(string)) {
                                inputStreamOpenInputStream = null;
                            } else {
                                file = new File(string);
                                if (file.exists()) {
                                    inputStreamOpenInputStream = null;
                                } else {
                                    inputStreamOpenInputStream = null;
                                }
                            }
                            if (inputStreamOpenInputStream != null) {
                                try {
                                    inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                                    iM = wa1.m((ArrayList) f04Var.r, inputStreamOpenInputStream2, (ya2) f04Var.p);
                                    if (inputStreamOpenInputStream2 != null) {
                                        try {
                                            inputStreamOpenInputStream2.close();
                                        } catch (IOException unused2) {
                                        }
                                    }
                                } catch (IOException | NullPointerException unused3) {
                                    if (Log.isLoggable(str, 3)) {
                                        Objects.toString(uri);
                                    }
                                    if (inputStreamOpenInputStream2 != null) {
                                        try {
                                            inputStreamOpenInputStream2.close();
                                        } catch (IOException unused4) {
                                        }
                                    }
                                    iM = -1;
                                }
                            } else {
                                iM = -1;
                            }
                            if (iM != -1) {
                                return new kw0(inputStreamOpenInputStream, iM);
                            }
                            return inputStreamOpenInputStream;
                        }
                        if (TextUtils.isEmpty(string)) {
                            inputStreamOpenInputStream = null;
                        } else {
                            file = new File(string);
                            if (file.exists() || 0 >= file.length()) {
                                inputStreamOpenInputStream = null;
                            } else {
                                Uri uriFromFile = Uri.fromFile(file);
                                try {
                                    inputStreamOpenInputStream = contentResolver.openInputStream(uriFromFile);
                                } catch (NullPointerException e) {
                                    throw ((FileNotFoundException) new FileNotFoundException("NPE opening uri: " + uri + " -> " + uriFromFile).initCause(e));
                                }
                            }
                        }
                        if (inputStreamOpenInputStream != null) {
                            inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                            iM = wa1.m((ArrayList) f04Var.r, inputStreamOpenInputStream2, (ya2) f04Var.p);
                            if (inputStreamOpenInputStream2 != null) {
                                inputStreamOpenInputStream2.close();
                            }
                        } else {
                            iM = -1;
                        }
                        if (iM != -1) {
                            return new kw0(inputStreamOpenInputStream, iM);
                        }
                        return inputStreamOpenInputStream;
                    } catch (Throwable th) {
                        th = th;
                        cursor = cursorB;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                }
                if (cursorB != null) {
                    cursorB.close();
                }
            } catch (SecurityException unused5) {
                cursorB = null;
            } catch (Throwable th2) {
                th = th2;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
            if (inputStreamOpenInputStream != null) {
                inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                iM = wa1.m((ArrayList) f04Var.r, inputStreamOpenInputStream2, (ya2) f04Var.p);
                if (inputStreamOpenInputStream2 != null) {
                    inputStreamOpenInputStream2.close();
                }
            } else {
                iM = -1;
            }
            if (iM != -1) {
                return new kw0(inputStreamOpenInputStream, iM);
            }
            return inputStreamOpenInputStream;
        } catch (Throwable th3) {
            if (inputStreamOpenInputStream2 != null) {
                try {
                    inputStreamOpenInputStream2.close();
                } catch (IOException unused6) {
                }
            }
            throw th3;
        }
        string = null;
        if (TextUtils.isEmpty(string)) {
            inputStreamOpenInputStream = null;
        } else {
            file = new File(string);
            if (file.exists()) {
                inputStreamOpenInputStream = null;
            } else {
                inputStreamOpenInputStream = null;
            }
        }
    }
}
