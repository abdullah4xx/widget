package defpackage;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zl {
    public final long a;

    public zl(long j) {
        this.a = j;
    }

    public static zl a(BufferedReader bufferedReader) throws IOException {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    if (jsonReader.peek() == JsonToken.STRING) {
                        zl zlVar = new zl(Long.parseLong(jsonReader.nextString()));
                        jsonReader.close();
                        return zlVar;
                    }
                    zl zlVar2 = new zl(jsonReader.nextLong());
                    jsonReader.close();
                    return zlVar2;
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } catch (Throwable th) {
            jsonReader.close();
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof zl) && this.a == ((zl) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return ((int) ((j >>> 32) ^ j)) ^ 1000003;
    }

    public final String toString() {
        return l20.j(new StringBuilder("LogResponse{nextRequestWaitMillis="), this.a, "}");
    }
}
