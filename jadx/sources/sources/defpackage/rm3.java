package defpackage;

import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class rm3 implements Serializable {
    public final Pattern n;

    public rm3(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.n = patternCompile;
    }

    public final nc2 a(int i, String str) {
        str.getClass();
        Matcher matcherRegion = this.n.matcher(str).useAnchoringBounds(false).useTransparentBounds(true).region(i, str.length());
        if (matcherRegion.lookingAt()) {
            return new nc2(matcherRegion, str);
        }
        return null;
    }

    public final String toString() {
        String string = this.n.toString();
        string.getClass();
        return string;
    }
}
