package defpackage;

import java.io.BufferedReader;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.net.HttpURLConnection;

/* JADX INFO: loaded from: classes.dex */
public final class jh0 implements Closeable {
    public final /* synthetic */ int n;
    public final Object o;

    public /* synthetic */ jh0(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public static String b(HttpURLConnection httpURLConnection) {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getErrorStream()));
        StringBuilder sb = new StringBuilder();
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line != null) {
                    sb.append(line);
                    sb.append('\n');
                } else {
                    try {
                        break;
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Exception unused2) {
                }
                throw th;
            }
        }
        bufferedReader.close();
        return sb.toString();
    }

    public String a() {
        boolean z;
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.o;
        try {
            try {
                z = httpURLConnection.getResponseCode() / 100 == 2;
            } catch (IOException | NullPointerException e) {
                z72.c("get error failed ");
                return e.getMessage();
            }
        } catch (IOException unused) {
        }
        if (z) {
            return null;
        }
        return "Unable to fetch " + httpURLConnection.getURL() + ". Failed with " + httpURLConnection.getResponseCode() + "\n" + b(httpURLConnection);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                ((HttpURLConnection) obj).disconnect();
                break;
            default:
                ((rz0) obj).close();
                break;
        }
    }

    public byte[] g() throws IOException {
        int i;
        RandomAccessFile randomAccessFile = ((rz0) this.o).n;
        int i2 = 0;
        try {
            i = randomAccessFile.read();
            if (i == -1) {
                i = 0;
            } else if ((i & 128) != 0) {
                i &= 127;
                int i3 = 7;
                while (true) {
                    if (i3 < 32) {
                        int i4 = randomAccessFile.read();
                        if (i4 == -1) {
                            throw new IllegalStateException();
                        }
                        i |= (i4 & 127) << i3;
                        if ((i4 & 128) == 0) {
                            break;
                        }
                        i3 += 7;
                    } else {
                        while (true) {
                            if (i3 >= 64) {
                                throw new IllegalStateException();
                            }
                            int i5 = randomAccessFile.read();
                            if (i5 == -1) {
                                throw new IllegalStateException();
                            }
                            if ((i5 & 128) == 0) {
                                break;
                            }
                            i3 += 7;
                        }
                    }
                }
            }
        } catch (IOException unused) {
        }
        if (i < 1) {
            return null;
        }
        byte[] bArr = new byte[i];
        do {
            int i6 = randomAccessFile.read(bArr, i2, i - i2);
            i2 += i6;
            if (i6 == -1) {
                break;
            }
        } while (i2 < i);
        if (i2 != i) {
            return null;
        }
        return bArr;
    }
}
