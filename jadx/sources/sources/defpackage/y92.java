package defpackage;

import android.content.Context;
import android.util.Pair;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y92 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ y92(Context context, String str, String str2, int i) {
        this.a = i;
        this.b = context;
        this.c = str;
        this.d = str2;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x009f  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        w92 w92Var;
        qa2 qa2Var;
        w92 w92Var2;
        Pair pair;
        qa2 qa2VarG;
        op2 op2Var;
        switch (this.a) {
            case 0:
                Context context = this.b;
                String str = this.c;
                String str2 = this.d;
                tp2 tp2Var = pm5.e;
                int i = 0;
                if (tp2Var == null) {
                    synchronized (tp2.class) {
                        try {
                            tp2Var = pm5.e;
                            if (tp2Var == null) {
                                Context applicationContext = context.getApplicationContext();
                                op2 op2Var2 = pm5.f;
                                if (op2Var2 == null) {
                                    synchronized (op2.class) {
                                        try {
                                            op2Var = pm5.f;
                                            if (op2Var == null) {
                                                op2Var = new op2(i, new vz1(applicationContext));
                                                pm5.f = op2Var;
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                        break;
                                    }
                                    op2Var2 = op2Var;
                                }
                                tp2Var = new tp2(op2Var2, new x6(13));
                                pm5.e = tp2Var;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                AutoCloseable autoCloseable = null;
                if (str2 != null) {
                    try {
                        File fileJ = ((op2) tp2Var.o).j(str);
                        if (fileJ == null) {
                            pair = null;
                        } else {
                            FileInputStream fileInputStream = new FileInputStream(fileJ);
                            iz0 iz0Var = fileJ.getAbsolutePath().endsWith(".zip") ? iz0.ZIP : fileJ.getAbsolutePath().endsWith(".gz") ? iz0.GZIP : iz0.JSON;
                            fileJ.getAbsolutePath();
                            z72.a();
                            pair = new Pair(iz0Var, fileInputStream);
                        }
                    } catch (FileNotFoundException unused) {
                    }
                    if (pair == null) {
                        w92Var = null;
                    } else {
                        iz0 iz0Var2 = (iz0) pair.first;
                        InputStream inputStream = (InputStream) pair.second;
                        int iOrdinal = iz0Var2.ordinal();
                        if (iOrdinal == 1) {
                            qa2VarG = ba2.g(context, new ZipInputStream(inputStream), str2);
                        } else if (iOrdinal != 2) {
                            qa2VarG = ba2.d(inputStream, str2);
                        } else {
                            try {
                                qa2VarG = ba2.d(new GZIPInputStream(inputStream), str2);
                            } catch (IOException e) {
                                qa2VarG = new qa2(e);
                            }
                        }
                        w92Var = qa2VarG.a;
                        if (w92Var == null) {
                            w92Var = null;
                        }
                    }
                    break;
                } else {
                    w92Var = null;
                }
                if (w92Var == null) {
                    z72.a();
                    z72.a();
                    try {
                        try {
                            jh0 jh0VarS = x6.s(str);
                            HttpURLConnection httpURLConnection = (HttpURLConnection) jh0VarS.o;
                            try {
                                if (httpURLConnection.getResponseCode() / 100 == 2) {
                                    i = 1;
                                }
                            } catch (IOException unused2) {
                            }
                            if (i != 0) {
                                qa2Var = tp2Var.d(context, str, httpURLConnection.getInputStream(), httpURLConnection.getContentType(), str2);
                                w92 w92Var3 = qa2Var.a;
                                z72.a();
                            } else {
                                qa2Var = new qa2(new IllegalArgumentException(jh0VarS.a()));
                            }
                            try {
                                jh0VarS.close();
                            } catch (IOException unused3) {
                                z72.c("LottieFetchResult close failed ");
                            }
                            break;
                        } catch (Throwable th3) {
                            if (0 == 0) {
                                throw th3;
                            }
                            try {
                                autoCloseable.close();
                                throw th3;
                            } catch (IOException unused4) {
                                z72.c("LottieFetchResult close failed ");
                                throw th3;
                            }
                        }
                    } catch (Exception e2) {
                        qa2 qa2Var2 = new qa2(e2);
                        if (0 != 0) {
                            try {
                                autoCloseable.close();
                            } catch (IOException unused5) {
                                z72.c("LottieFetchResult close failed ");
                            }
                        }
                        qa2Var = qa2Var2;
                        break;
                    }
                } else {
                    qa2Var = new qa2(w92Var);
                }
                if (str2 != null && (w92Var2 = qa2Var.a) != null) {
                    x92.b.a.q(str2, w92Var2);
                }
                return qa2Var;
            default:
                return ba2.b(this.b, this.c, this.d);
        }
    }
}
