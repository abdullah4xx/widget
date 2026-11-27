package defpackage;

import com.google.gson.annotations.SerializedName;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ki2 {

    @SerializedName("sections")
    private List<b> a;

    public static class a {

        @SerializedName("name")
        private String a;

        @SerializedName("description")
        private String b;

        @SerializedName("image_url")
        private String c;

        @SerializedName("url")
        private String d;

        public final String a() {
            return this.b;
        }

        public final String b() {
            return this.c;
        }

        public final String c() {
            return this.a;
        }

        public final String d() {
            return this.d;
        }
    }

    public static class b {

        @SerializedName("title")
        private String a;

        @SerializedName("type")
        private String b;

        @SerializedName("items")
        private List<a> c;

        public final List a() {
            return this.c;
        }

        public final String b() {
            return this.a;
        }
    }

    public final List a() {
        return this.a;
    }
}
