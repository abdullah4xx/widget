package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class fr5 extends IOException {
    public static fr5 a() {
        return new fr5("Protocol message had invalid UTF-8.");
    }

    public static fr5 b() {
        return new fr5("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static fr5 c() {
        return new fr5("Failed to parse the message.");
    }

    public static fr5 d() {
        return new fr5("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
