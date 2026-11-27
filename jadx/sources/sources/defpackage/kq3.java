package defpackage;

import java.io.IOException;
import java.util.Objects;
import java.util.StringJoiner;
import java.util.concurrent.TimeUnit;
import java.util.function.Predicate;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.stream.Collectors;
import okhttp3.Interceptor;
import okhttp3.Response;

/* JADX INFO: loaded from: classes.dex */
public final class kq3 implements Interceptor {
    public static final Logger f = Logger.getLogger(kq3.class.getName());
    public final mm a;
    public final ei b;
    public final Predicate c;
    public final tb3 d;
    public final cg1 e;

    public kq3(mm mmVar, ei eiVar) {
        mmVar.getClass();
        dl2 dl2Var = new dl2(10);
        Objects.requireNonNull(TimeUnit.NANOSECONDS);
        tb3 tb3Var = new tb3(13);
        cg1 cg1Var = new cg1(4);
        this.a = mmVar;
        this.b = eiVar;
        this.c = dl2Var;
        this.d = tb3Var;
        this.e = cg1Var;
    }

    public static String a(Response response) {
        StringJoiner stringJoiner = new StringJoiner(",", "Response{", "}");
        stringJoiner.add("code=" + response.code());
        stringJoiner.add("headers=" + ((String) response.headers().toMultimap().entrySet().stream().map(new ei(28)).collect(Collectors.joining(",", "[", "]"))));
        return stringJoiner.toString();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005c A[Catch: IOException -> 0x009c, TryCatch #1 {IOException -> 0x009c, blocks: (B:12:0x0056, B:14:0x005c, B:16:0x0070, B:20:0x0085, B:25:0x00a1, B:26:0x00a8), top: B:46:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0070 A[Catch: IOException -> 0x009c, TryCatch #1 {IOException -> 0x009c, blocks: (B:12:0x0056, B:14:0x005c, B:16:0x0070, B:20:0x0085, B:25:0x00a1, B:26:0x00a8), top: B:46:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0082  */
    /* JADX WARN: Code duplicated, block: B:19:0x0084  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a1 A[Catch: IOException -> 0x009c, TryCatch #1 {IOException -> 0x009c, blocks: (B:12:0x0056, B:14:0x005c, B:16:0x0070, B:20:0x0085, B:25:0x00a1, B:26:0x00a8), top: B:46:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x00da  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a0 A[SYNTHETIC] */
    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) throws IOException {
        boolean zEquals;
        Level level;
        String str;
        Logger logger = f;
        mm mmVar = this.a;
        long nanos = mmVar.a.toNanos();
        IOException iOException = null;
        int i = 0;
        Response responseProceed = null;
        do {
            if (i > 0) {
                double dMin = Math.min(nanos, mmVar.b.toNanos());
                long jDoubleValue = (long) (((Double) this.e.get()).doubleValue() * dMin);
                nanos = (long) (dMin * 1.5d);
                try {
                    this.d.getClass();
                    TimeUnit.NANOSECONDS.sleep(jDoubleValue);
                    if (responseProceed != null) {
                        responseProceed.close();
                    }
                    iOException = null;
                    try {
                        try {
                            responseProceed = chain.proceed(chain.request());
                            if (responseProceed != null) {
                                throw new NullPointerException("response cannot be null.");
                            }
                            zEquals = Boolean.TRUE.equals(this.b.apply(responseProceed));
                            level = Level.FINER;
                            if (logger.isLoggable(level)) {
                                StringBuilder sb = new StringBuilder();
                                sb.append("Attempt ");
                                sb.append(i);
                                sb.append(" returned ");
                                if (zEquals) {
                                    str = "retryable";
                                } else {
                                    str = "non-retryable";
                                }
                                sb.append(str);
                                sb.append(" response: ");
                                sb.append(a(responseProceed));
                                logger.log(level, sb.toString());
                            }
                            if (!zEquals) {
                                return responseProceed;
                            }
                        } catch (IOException e) {
                            e = e;
                            boolean zTest = this.c.test(e);
                            Level level2 = Level.FINER;
                            if (logger.isLoggable(level2)) {
                                logger.log(level2, zg2.v(zg2.x(i, "Attempt ", " failed with "), zTest ? "retryable" : "non-retryable", " exception"), (Throwable) e);
                            }
                            if (!zTest) {
                                throw e;
                            }
                            iOException = e;
                            responseProceed = null;
                        }
                    } catch (IOException e2) {
                        e = e2;
                    }
                    i++;
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            } else {
                responseProceed = chain.proceed(chain.request());
                if (responseProceed != null) {
                    throw new NullPointerException("response cannot be null.");
                }
                zEquals = Boolean.TRUE.equals(this.b.apply(responseProceed));
                level = Level.FINER;
                if (logger.isLoggable(level)) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("Attempt ");
                    sb2.append(i);
                    sb2.append(" returned ");
                    if (zEquals) {
                        str = "retryable";
                    } else {
                        str = "non-retryable";
                    }
                    sb2.append(str);
                    sb2.append(" response: ");
                    sb2.append(a(responseProceed));
                    logger.log(level, sb2.toString());
                }
                if (!zEquals) {
                    return responseProceed;
                }
                i++;
            }
            if (responseProceed != null) {
                return responseProceed;
            }
            throw iOException;
        } while (i < 5);
        if (responseProceed != null) {
            return responseProceed;
        }
        throw iOException;
    }
}
