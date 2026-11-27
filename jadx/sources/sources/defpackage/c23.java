package defpackage;

import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class c23 extends wh2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c23(jk1 jk1Var) {
        super("operations", jk1Var);
        jk1Var.getClass();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.li1
    public final kh2 b(JSONObject jSONObject) throws Exception {
        kh2 ij0Var;
        if (jSONObject == null) {
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "null jsonObject sent to OperationModelStore.create", null);
            return null;
        }
        if (!jSONObject.has("name")) {
            g82 g82Var2 = g82.a;
            g82.b(j72.ERROR, "jsonObject must have 'name' attribute", null);
            return null;
        }
        String string = jSONObject.getString("name");
        Set setF0 = fj.F0(new String[]{"login-user", "login-user-from-subscription"});
        if (!jSONObject.has("onesignalId") && !setF0.contains(string)) {
            String strQ = zg2.q(string, " jsonObject must have 'onesignalId' attribute");
            g82 g82Var3 = g82.a;
            g82.b(j72.ERROR, strQ, null);
            return null;
        }
        String string2 = jSONObject.getString("name");
        if (string2 != null) {
            switch (string2.hashCode()) {
                case -1865677906:
                    if (string2.equals("delete-alias")) {
                        ij0Var = new ij0();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case -1793763409:
                    if (string2.equals("login-user")) {
                        ij0Var = new m82();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case -1606689981:
                    if (string2.equals("track-purchase")) {
                        ij0Var = new bm4();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case -1188793632:
                    if (string2.equals("set-property")) {
                        ij0Var = new t04();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case -1080179201:
                    if (string2.equals("delete-subscription")) {
                        ij0Var = new jj0();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case -828599391:
                    if (string2.equals("update-subscription")) {
                        ij0Var = new os4();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case -713885378:
                    if (string2.equals("custom-event")) {
                        ij0Var = new yl4();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case -516221659:
                    if (string2.equals("set-alias")) {
                        ij0Var = new r04();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case -92337283:
                    if (string2.equals("refresh-user")) {
                        ij0Var = new nm3();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case 532599746:
                    if (string2.equals("login-user-from-subscription")) {
                        ij0Var = new i82();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case 846157390:
                    if (string2.equals("create-subscription")) {
                        ij0Var = new kc0();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case 1707031487:
                    if (string2.equals("transfer-subscription")) {
                        ij0Var = new mm4();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case 1763437688:
                    if (string2.equals("delete-tag")) {
                        ij0Var = new kj0();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case 1852485538:
                    if (string2.equals("track-session-end")) {
                        ij0Var = new cm4();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case 1983836079:
                    if (string2.equals("set-tag")) {
                        ij0Var = new u04();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
                case 2135250281:
                    if (string2.equals("track-session-start")) {
                        ij0Var = new dm4();
                        ij0Var.s(jSONObject);
                        return ij0Var;
                    }
                    break;
            }
        }
        throw new Exception(qb0.u("Unrecognized operation: ", string2));
    }
}
