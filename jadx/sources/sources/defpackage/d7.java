package defpackage;

import android.R;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.tabs.CQK.VMcev;
import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.WeakHashMap;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class d7 extends ks3 {
    public final /* synthetic */ int t;
    public final /* synthetic */ v1 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d7(v1 v1Var, int i) {
        super(3);
        this.t = i;
        this.u = v1Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:121:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:181:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:287:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:288:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:291:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:292:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:295:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:296:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:299:0x04de  */
    /* JADX WARN: Code duplicated, block: B:300:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:303:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:304:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:307:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:308:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:315:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:322:0x0508  */
    /* JADX WARN: Code duplicated, block: B:325:0x050d  */
    /* JADX WARN: Code duplicated, block: B:327:0x0515  */
    /* JADX WARN: Code duplicated, block: B:330:0x0520  */
    /* JADX WARN: Code duplicated, block: B:333:0x0525 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:33:0x008f  */
    /* JADX WARN: Code duplicated, block: B:340:0x0546  */
    /* JADX WARN: Code duplicated, block: B:342:0x055f  */
    /* JADX WARN: Code duplicated, block: B:345:0x0564  */
    /* JADX WARN: Code duplicated, block: B:350:0x057d  */
    /* JADX WARN: Code duplicated, block: B:353:0x0586  */
    /* JADX WARN: Code duplicated, block: B:357:0x058d  */
    /* JADX WARN: Code duplicated, block: B:359:0x0597  */
    /* JADX WARN: Code duplicated, block: B:362:0x059c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:400:0x061e  */
    /* JADX WARN: Code duplicated, block: B:403:0x062a  */
    /* JADX WARN: Code duplicated, block: B:406:0x062f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:408:0x0633  */
    /* JADX WARN: Code duplicated, block: B:409:0x0638  */
    /* JADX WARN: Code duplicated, block: B:411:0x0641 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:412:0x0643  */
    /* JADX WARN: Code duplicated, block: B:415:0x064a  */
    /* JADX WARN: Code duplicated, block: B:417:0x0652  */
    /* JADX WARN: Code duplicated, block: B:423:0x066f  */
    /* JADX WARN: Code duplicated, block: B:425:0x0673  */
    /* JADX WARN: Code duplicated, block: B:427:0x067b  */
    /* JADX WARN: Code duplicated, block: B:428:0x067d  */
    /* JADX WARN: Code duplicated, block: B:430:0x0681  */
    /* JADX WARN: Code duplicated, block: B:432:0x0687  */
    /* JADX WARN: Code duplicated, block: B:433:0x0689  */
    /* JADX WARN: Code duplicated, block: B:436:0x068e  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:498:0x077f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:499:0x0781  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:501:0x078f  */
    /* JADX WARN: Code duplicated, block: B:502:0x0791  */
    /* JADX WARN: Code duplicated, block: B:505:0x0796  */
    /* JADX WARN: Code duplicated, block: B:506:0x0798  */
    /* JADX WARN: Code duplicated, block: B:512:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:517:0x07bb  */
    /* JADX WARN: Code duplicated, block: B:529:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:534:0x07e9  */
    /* JADX WARN: Code duplicated, block: B:541:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:543:0x07ff  */
    /* JADX WARN: Code duplicated, block: B:545:0x0811  */
    /* JADX WARN: Code duplicated, block: B:547:0x0815  */
    /* JADX WARN: Code duplicated, block: B:559:0x0883  */
    /* JADX WARN: Code duplicated, block: B:561:0x088a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:562:0x088c  */
    /* JADX WARN: Code duplicated, block: B:563:0x088e  */
    /* JADX WARN: Code duplicated, block: B:566:0x0895  */
    /* JADX WARN: Code duplicated, block: B:567:0x089a  */
    /* JADX WARN: Code duplicated, block: B:570:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:572:0x08ac  */
    /* JADX WARN: Code duplicated, block: B:584:0x08d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:585:0x08d4  */
    /* JADX WARN: Code duplicated, block: B:586:0x08d7  */
    /* JADX WARN: Code duplicated, block: B:589:0x08dc  */
    /* JADX WARN: Code duplicated, block: B:590:0x08df  */
    /* JADX WARN: Code duplicated, block: B:593:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:595:0x0901  */
    /* JADX WARN: Code duplicated, block: B:597:0x0914  */
    /* JADX WARN: Code duplicated, block: B:606:0x092e  */
    /* JADX WARN: Code duplicated, block: B:607:0x0935  */
    /* JADX WARN: Code restructure failed: missing block: B:610:0x0240, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Switch 'out' block B:33:0x008f for B:65:0x00f1 already processed. Defaulting to fallback option. */
    /* JADX WARN: Switch 'out' block B:33:0x008f for B:66:0x00f4 already processed. Defaulting to fallback option. */
    @Override // defpackage.ks3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean A(int r26, int r27, android.os.Bundle r28) {
        /*
            Method dump skipped, instruction units count: 2456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d7.A(int, int, android.os.Bundle):boolean");
    }

    @Override // defpackage.ks3
    public void d(int i, j2 j2Var, String str, Bundle bundle) {
        switch (this.t) {
            case 0:
                ((h7) this.u).k(i, j2Var, str, bundle);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0225  */
    /* JADX WARN: Code duplicated, block: B:112:0x0235  */
    /* JADX WARN: Code duplicated, block: B:114:0x024d  */
    /* JADX WARN: Code duplicated, block: B:11:0x004a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0262  */
    /* JADX WARN: Code duplicated, block: B:121:0x026c  */
    /* JADX WARN: Code duplicated, block: B:124:0x027b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0297  */
    /* JADX WARN: Code duplicated, block: B:128:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:133:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:134:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:137:0x0314 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:140:0x031a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x031c  */
    /* JADX WARN: Code duplicated, block: B:142:0x031f  */
    /* JADX WARN: Code duplicated, block: B:144:0x0323  */
    /* JADX WARN: Code duplicated, block: B:145:0x0326  */
    /* JADX WARN: Code duplicated, block: B:148:0x0331  */
    /* JADX WARN: Code duplicated, block: B:150:0x0334  */
    /* JADX WARN: Code duplicated, block: B:152:0x0338  */
    /* JADX WARN: Code duplicated, block: B:153:0x033a  */
    /* JADX WARN: Code duplicated, block: B:155:0x033d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x0341 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x0343  */
    /* JADX WARN: Code duplicated, block: B:159:0x0345 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:160:0x0347  */
    /* JADX WARN: Code duplicated, block: B:161:0x0349  */
    /* JADX WARN: Code duplicated, block: B:164:0x0354  */
    /* JADX WARN: Code duplicated, block: B:166:0x035a  */
    /* JADX WARN: Code duplicated, block: B:169:0x0366  */
    /* JADX WARN: Code duplicated, block: B:171:0x0370  */
    /* JADX WARN: Code duplicated, block: B:174:0x0381  */
    /* JADX WARN: Code duplicated, block: B:177:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:180:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:182:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:184:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:188:0x0404  */
    /* JADX WARN: Code duplicated, block: B:191:0x040f  */
    /* JADX WARN: Code duplicated, block: B:193:0x0421 A[LOOP:4: B:190:0x040d->B:193:0x0421, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:197:0x043f  */
    /* JADX WARN: Code duplicated, block: B:199:0x0452  */
    /* JADX WARN: Code duplicated, block: B:201:0x045f  */
    /* JADX WARN: Code duplicated, block: B:207:0x047a  */
    /* JADX WARN: Code duplicated, block: B:209:0x0492  */
    /* JADX WARN: Code duplicated, block: B:213:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:215:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:217:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:219:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:221:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:223:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:225:0x050f  */
    /* JADX WARN: Code duplicated, block: B:228:0x051b  */
    /* JADX WARN: Code duplicated, block: B:232:0x053a  */
    /* JADX WARN: Code duplicated, block: B:234:0x0546  */
    /* JADX WARN: Code duplicated, block: B:237:0x0551  */
    /* JADX WARN: Code duplicated, block: B:240:0x056a  */
    /* JADX WARN: Code duplicated, block: B:243:0x056f  */
    /* JADX WARN: Code duplicated, block: B:245:0x0573  */
    /* JADX WARN: Code duplicated, block: B:246:0x0578  */
    /* JADX WARN: Code duplicated, block: B:248:0x057c  */
    /* JADX WARN: Code duplicated, block: B:251:0x0588  */
    /* JADX WARN: Code duplicated, block: B:254:0x058d  */
    /* JADX WARN: Code duplicated, block: B:257:0x059a  */
    /* JADX WARN: Code duplicated, block: B:259:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:261:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:264:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:265:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:269:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:272:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:274:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:277:0x05e4 A[LOOP:5: B:273:0x05cb->B:277:0x05e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:280:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:283:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:286:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:289:0x0607  */
    /* JADX WARN: Code duplicated, block: B:292:0x060d  */
    /* JADX WARN: Code duplicated, block: B:295:0x0618  */
    /* JADX WARN: Code duplicated, block: B:298:0x061d  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:301:0x0627  */
    /* JADX WARN: Code duplicated, block: B:306:0x0645  */
    /* JADX WARN: Code duplicated, block: B:309:0x0657  */
    /* JADX WARN: Code duplicated, block: B:312:0x065c  */
    /* JADX WARN: Code duplicated, block: B:313:0x0661  */
    /* JADX WARN: Code duplicated, block: B:316:0x067b  */
    /* JADX WARN: Code duplicated, block: B:318:0x068e  */
    /* JADX WARN: Code duplicated, block: B:319:0x0695  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:322:0x069f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:324:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:327:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:328:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:331:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:332:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:335:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:337:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:339:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:342:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:344:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:347:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00be  */
    /* JADX WARN: Code duplicated, block: B:352:0x0715  */
    /* JADX WARN: Code duplicated, block: B:355:0x071a  */
    /* JADX WARN: Code duplicated, block: B:357:0x0724  */
    /* JADX WARN: Code duplicated, block: B:360:0x0738  */
    /* JADX WARN: Code duplicated, block: B:363:0x073d  */
    /* JADX WARN: Code duplicated, block: B:366:0x074f  */
    /* JADX WARN: Code duplicated, block: B:368:0x0757  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:371:0x075c  */
    /* JADX WARN: Code duplicated, block: B:374:0x0770  */
    /* JADX WARN: Code duplicated, block: B:377:0x0775  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:380:0x078a  */
    /* JADX WARN: Code duplicated, block: B:383:0x078f  */
    /* JADX WARN: Code duplicated, block: B:386:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:389:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:393:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:396:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:397:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:399:0x07db  */
    /* JADX WARN: Code duplicated, block: B:402:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:407:0x0809  */
    /* JADX WARN: Code duplicated, block: B:410:0x0810  */
    /* JADX WARN: Code duplicated, block: B:411:0x0813  */
    /* JADX WARN: Code duplicated, block: B:414:0x0833  */
    /* JADX WARN: Code duplicated, block: B:417:0x083a  */
    /* JADX WARN: Code duplicated, block: B:419:0x0840  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:423:0x0852  */
    /* JADX WARN: Code duplicated, block: B:425:0x085a  */
    /* JADX WARN: Code duplicated, block: B:429:0x0862  */
    /* JADX WARN: Code duplicated, block: B:431:0x0868  */
    /* JADX WARN: Code duplicated, block: B:433:0x086e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:441:0x0886  */
    /* JADX WARN: Code duplicated, block: B:443:0x088c  */
    /* JADX WARN: Code duplicated, block: B:445:0x0896  */
    /* JADX WARN: Code duplicated, block: B:447:0x089e  */
    /* JADX WARN: Code duplicated, block: B:44:0x00df  */
    /* JADX WARN: Code duplicated, block: B:450:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:453:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:461:0x08d5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:472:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:475:0x090b  */
    /* JADX WARN: Code duplicated, block: B:478:0x092b  */
    /* JADX WARN: Code duplicated, block: B:481:0x0930  */
    /* JADX WARN: Code duplicated, block: B:483:0x093a  */
    /* JADX WARN: Code duplicated, block: B:484:0x0940  */
    /* JADX WARN: Code duplicated, block: B:487:0x0949  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:490:0x0962  */
    /* JADX WARN: Code duplicated, block: B:494:0x0974  */
    /* JADX WARN: Code duplicated, block: B:497:0x097b  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:500:0x098c  */
    /* JADX WARN: Code duplicated, block: B:503:0x0993  */
    /* JADX WARN: Code duplicated, block: B:506:0x099e  */
    /* JADX WARN: Code duplicated, block: B:508:0x09a8  */
    /* JADX WARN: Code duplicated, block: B:511:0x09ad  */
    /* JADX WARN: Code duplicated, block: B:514:0x09ca  */
    /* JADX WARN: Code duplicated, block: B:517:0x09d7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:520:0x09dc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:523:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:525:0x09ef  */
    /* JADX WARN: Code duplicated, block: B:527:0x09fd  */
    /* JADX WARN: Code duplicated, block: B:530:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:533:0x0a18  */
    /* JADX WARN: Code duplicated, block: B:536:0x0a22  */
    /* JADX WARN: Code duplicated, block: B:538:0x0a2a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0106  */
    /* JADX WARN: Code duplicated, block: B:540:0x0a35  */
    /* JADX WARN: Code duplicated, block: B:541:0x0a38  */
    /* JADX WARN: Code duplicated, block: B:543:0x0a3e  */
    /* JADX WARN: Code duplicated, block: B:546:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:548:0x0a4f  */
    /* JADX WARN: Code duplicated, block: B:549:0x0a52  */
    /* JADX WARN: Code duplicated, block: B:553:0x0a65 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:575:0x0acc  */
    /* JADX WARN: Code duplicated, block: B:578:0x0ae5  */
    /* JADX WARN: Code duplicated, block: B:580:0x0af3  */
    /* JADX WARN: Code duplicated, block: B:583:0x0b0d  */
    /* JADX WARN: Code duplicated, block: B:586:0x0b27  */
    /* JADX WARN: Code duplicated, block: B:589:0x0b41  */
    /* JADX WARN: Code duplicated, block: B:591:0x0b55  */
    /* JADX WARN: Code duplicated, block: B:593:0x0b6e  */
    /* JADX WARN: Code duplicated, block: B:594:0x0b70  */
    /* JADX WARN: Code duplicated, block: B:597:0x0b75  */
    /* JADX WARN: Code duplicated, block: B:599:0x0b86 A[LOOP:7: B:598:0x0b84->B:599:0x0b86, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:602:0x0ba1  */
    /* JADX WARN: Code duplicated, block: B:604:0x0bb7  */
    /* JADX WARN: Code duplicated, block: B:605:0x0bcf  */
    /* JADX WARN: Code duplicated, block: B:609:0x0be2 A[LOOP:9: B:608:0x0be0->B:609:0x0be2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x0136  */
    /* JADX WARN: Code duplicated, block: B:610:0x0c00  */
    /* JADX WARN: Code duplicated, block: B:612:0x0c0a A[LOOP:10: B:611:0x0c08->B:612:0x0c0a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:615:0x0c33  */
    /* JADX WARN: Code duplicated, block: B:618:0x0c50  */
    /* JADX WARN: Code duplicated, block: B:620:0x0c56  */
    /* JADX WARN: Code duplicated, block: B:622:0x0c65  */
    /* JADX WARN: Code duplicated, block: B:625:0x0c70  */
    /* JADX WARN: Code duplicated, block: B:630:0x0c87  */
    /* JADX WARN: Code duplicated, block: B:63:0x0146  */
    /* JADX WARN: Code duplicated, block: B:640:0x0c9c  */
    /* JADX WARN: Code duplicated, block: B:642:0x0ca2  */
    /* JADX WARN: Code duplicated, block: B:651:0x038d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:654:0x0401 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:656:0x0434 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:657:0x0439 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:658:0x05e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:659:0x05d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:661:0x0883 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:662:0x087e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0153  */
    /* JADX WARN: Code duplicated, block: B:673:0x046d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:677:0x049c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:0x0257 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0160  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b5  */
    /* JADX WARN: Instruction removed from duplicated block: B:642:0x0ca2, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v47, types: [ty3] */
    /* JADX WARN: Type inference failed for: r1v80 */
    /* JADX WARN: Type inference failed for: r1v84 */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r2v71, types: [dt0] */
    /* JADX WARN: Type inference failed for: r2v72, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v77, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v86, types: [java.lang.Object[], ty3[]] */
    /* JADX WARN: Type inference failed for: r2v87 */
    /* JADX WARN: Type inference failed for: r2v91 */
    /* JADX WARN: Type inference failed for: r2v98 */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ks3
    public final j2 t(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain;
        j2 j2Var;
        int i2;
        Bundle extras;
        int i3;
        ty3 ty3VarL;
        Integer numValueOf;
        int iIntValue;
        hm2 hm2Var;
        f74 f74Var;
        Resources resources;
        p4 p4Var;
        boolean z;
        wm2 wm2Var;
        Object objG;
        AccessibilityManager accessibilityManager;
        boolean zH;
        Object objG2;
        boolean zBooleanValue;
        List listI;
        z6 z6Var;
        int size;
        int i4;
        p4 p4Var2;
        int i5;
        AccessibilityNodeInfo accessibilityNodeInfo;
        qb qbVarO;
        h7 h7Var;
        hm2 hm2Var2;
        ty3 ty3Var;
        wm2 wm2Var2;
        py3 py3Var;
        Resources resources2;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        AccessibilityNodeInfo accessibilityNodeInfo3;
        SpannableString spannableString;
        yy3 yy3Var;
        wm2 wm2Var3;
        AccessibilityNodeInfo accessibilityNodeInfo4;
        Resources resources3;
        ty3 ty3Var2;
        Object objG3;
        cl4 cl4Var;
        Object objG4;
        Boolean bool;
        py3 py3Var2;
        Object objG5;
        List list;
        String str;
        Object objG6;
        String str2;
        Object objG7;
        String str3;
        Object objG8;
        Object objG9;
        int i6;
        h7 h7Var2;
        Object objG10;
        Boolean bool2;
        Object objG11;
        Integer num;
        int iIntValue2;
        yy3 yy3Var2;
        boolean z2;
        ty3 ty3VarL2;
        boolean z3;
        Object objG12;
        Object objG13;
        s1 s1Var;
        Object objG14;
        s1 s1Var2;
        Object objG15;
        s1 s1Var3;
        String strU;
        ArrayList arrayList;
        CharSequence charSequenceG;
        Object objG16;
        rg3 rg3Var;
        Object objG17;
        vv3 vv3Var;
        Object objG18;
        vv3 vv3Var2;
        boolean z4;
        int iD;
        z6 z6Var2;
        int iD2;
        String str4;
        j2 j2Var2;
        k9 androidViewsHandler$ui;
        k9 androidViewsHandler$ui2;
        s1 s1Var4;
        s1 s1Var5;
        s1 s1Var6;
        py3 py3VarN;
        yy3 yy3Var3;
        List list2;
        int size2;
        hm2 hm2Var3;
        int i7;
        f74 f74Var2;
        int i8;
        qm2 qm2Var;
        boolean z5;
        int size3;
        int i9;
        qm2 qm2Var2;
        hm2 hm2Var4;
        int[] iArr;
        int i10;
        ArrayList arrayList2;
        int size4;
        int i11;
        int size5;
        int i12;
        vc0 vc0Var;
        Object objG19;
        boolean zB;
        m02 m02Var;
        y02 y02Var;
        e2 e2Var;
        e2 e2Var2;
        Object objG20;
        Object objG21;
        s1 s1Var7;
        yy3 yy3Var4;
        float fFloatValue;
        float fFloatValue2;
        float fFloatValue3;
        float fFloatValue4;
        CharSequence charSequenceG2;
        Object objG22;
        s1 s1Var8;
        String str5;
        Object objG23;
        List list3;
        y02 y02VarN;
        py3 py3VarQ;
        boolean zB2;
        Object objG24;
        py3 py3VarQ2;
        Object objG25;
        Object objG26;
        s1 s1Var9;
        Object objG27;
        s1 s1Var10;
        Object objG28;
        s1 s1Var11;
        Object objG29;
        s1 s1Var12;
        mn5 mn5Var;
        ClipboardManager clipboardManager;
        ClipDescription primaryClipDescription;
        boolean zHasMimeType;
        Object objG30;
        int iD3;
        ty3 ty3VarL3;
        boolean zBooleanValue2;
        py3 py3Var3;
        yy3 yy3Var5;
        Object objG31;
        pj0 density;
        nc2 nc2Var;
        SpannableString spannableString2;
        String str6;
        List list4;
        ArrayList arrayList3;
        qb qbVar;
        SpannableString spannableString3;
        ?? arrayList4;
        ?? arrayList5;
        int size6;
        int i13;
        int size7;
        int i14;
        List listA;
        int size8;
        int i15;
        pb pbVar;
        int i16;
        Object obj;
        int i17;
        x32 x32Var;
        WeakHashMap weakHashMap;
        Object f50Var;
        pb pbVar2;
        w32 w32Var;
        WeakHashMap weakHashMap2;
        Object uRLSpan;
        zs4 zs4Var;
        WeakHashMap weakHashMap3;
        Object uRLSpan2;
        int size9;
        int i18;
        pb pbVar3;
        iv4 iv4Var;
        int i19;
        int i20;
        int size10;
        int i21;
        pb pbVar4;
        int size11;
        int i22;
        int i23;
        int i24;
        long jF;
        k51 k51Var;
        f51 f51Var;
        vg4 vg4Var;
        long j;
        ng4 ng4Var;
        ug4 f30Var;
        SpannableString spannableString4;
        k51 k51Var2;
        int i25;
        boolean z6;
        boolean z7;
        int i26;
        int i27;
        int i28;
        Object parentForAccessibility;
        View view;
        int i29 = this.t;
        v1 v1Var = this.u;
        switch (i29) {
            case 0:
                Float fValueOf = Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO);
                h7 h7Var3 = (h7) v1Var;
                z6 z6Var3 = h7Var3.q;
                if (((v22) z6Var3.getComposeViewContext().d().getLifecycle()).i == c22.n) {
                    if (h7Var3.w()) {
                        j2Var2 = null;
                    } else {
                        j2Var2 = new j2(AccessibilityNodeInfo.obtain());
                    }
                    h7Var2 = h7Var3;
                    i6 = i;
                } else {
                    p4 p4Var3 = (p4) h7Var3.t().b(i);
                    if (p4Var3 == null) {
                        if (h7Var3.w()) {
                            j2Var2 = null;
                        } else {
                            j2Var2 = new j2(AccessibilityNodeInfo.obtain());
                        }
                        h7Var2 = h7Var3;
                        i6 = i;
                    } else {
                        ty3 ty3Var3 = p4Var3.a;
                        py3 py3VarK = ty3Var3.k();
                        y02 y02Var2 = ty3Var3.c;
                        py3 py3Var4 = ty3Var3.d;
                        Object objG32 = py3VarK.n.g(wy3.n);
                        if (objG32 == null) {
                            objG32 = null;
                        }
                        boolean zB3 = ju1.b(objG32, Boolean.TRUE);
                        if (!zB3) {
                            accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                            j2Var = new j2(accessibilityNodeInfoObtain);
                            i2 = Build.VERSION.SDK_INT;
                            if (i2 >= 34) {
                                w1.j(accessibilityNodeInfoObtain, zB3);
                            } else {
                                extras = accessibilityNodeInfoObtain.getExtras();
                                if (extras != null) {
                                    int i30 = extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (-65);
                                    if (zB3) {
                                        i3 = 64;
                                    } else {
                                        i3 = 0;
                                    }
                                    extras.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", i30 | i3);
                                }
                            }
                            if (i == -1) {
                                parentForAccessibility = z6Var3.getParentForAccessibility();
                                if (parentForAccessibility instanceof View) {
                                    view = (View) parentForAccessibility;
                                } else {
                                    view = null;
                                }
                                j2Var.b = -1;
                                accessibilityNodeInfoObtain.setParent(view);
                            } else {
                                ty3VarL = ty3Var3.l();
                                if (ty3VarL != null) {
                                    numValueOf = Integer.valueOf(ty3VarL.f);
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    cs1.c("semanticsNode " + i + " has null parent");
                                    throw new w30();
                                }
                                iIntValue = numValueOf.intValue();
                                if (iIntValue == z6Var3.getSemanticsOwner().a().f) {
                                    iIntValue = -1;
                                }
                                j2Var.b = iIntValue;
                                accessibilityNodeInfoObtain.setParent(z6Var3, iIntValue);
                            }
                            j2Var.c = i;
                            accessibilityNodeInfoObtain.setSource(z6Var3, i);
                            j2Var.i(h7Var3.l(p4Var3));
                            hm2Var = h7.Y;
                            f74Var = h7Var3.D;
                            resources = z6Var3.getContext().getResources();
                            p4Var = (p4) h7Var3.t().b(i);
                            if (p4Var == null) {
                                z = false;
                            } else {
                                z = false;
                            }
                            j2Var.j("android.view.View");
                            wm2Var = py3Var4.n;
                            if (wm2Var.c(wy3.E)) {
                                j2Var.j("android.widget.EditText");
                            }
                            if (wm2Var.c(wy3.A)) {
                                j2Var.j("android.widget.TextView");
                            }
                            objG = wm2Var.g(wy3.x);
                            if (objG == null) {
                                objG = null;
                            }
                            if (((or3) objG) != null) {
                                j2Var.j("android.widget.ImageView");
                            }
                            accessibilityNodeInfoObtain.setPackageName(z6Var3.getContext().getPackageName());
                            accessibilityNodeInfoObtain.setImportantForAccessibility(va1.z(ty3Var3));
                            accessibilityManager = (AccessibilityManager) z6Var3.getComposeViewContext().k.o;
                            if (i2 >= 34) {
                                zH = w1.h(accessibilityManager);
                            } else {
                                zH = true;
                            }
                            objG2 = wm2Var.g(wy3.m);
                            if (objG2 == null) {
                                objG2 = Boolean.FALSE;
                            }
                            zBooleanValue = ((Boolean) objG2).booleanValue();
                            boolean z8 = py3Var4.p;
                            listI = ty3Var3.i((4 & 1) != 0 ? !ty3Var3.b : false, (4 & 2) == 0);
                            int size12 = listI.size();
                            if (zBooleanValue) {
                                z6Var = z6Var3;
                                size = listI.size();
                                i4 = 0;
                                int i31 = 0;
                                while (i4 < size) {
                                    ty3 ty3Var4 = (ty3) listI.get(i4);
                                    int i32 = size;
                                    int i33 = i4;
                                    p4Var2 = (p4) h7Var3.t().b(ty3Var4.f);
                                    if (p4Var2 == null) {
                                    }
                                    i4 = i33 + 1;
                                    size = i32;
                                }
                            } else {
                                z6Var = z6Var3;
                                size = listI.size();
                                i4 = 0;
                                int i34 = 0;
                                while (i4 < size) {
                                    ty3 ty3Var5 = (ty3) listI.get(i4);
                                    int i35 = size;
                                    int i36 = i4;
                                    p4Var2 = (p4) h7Var3.t().b(ty3Var5.f);
                                    if (p4Var2 == null) {
                                    }
                                    i4 = i36 + 1;
                                    size = i35;
                                }
                            }
                            i5 = h7Var3.v;
                            accessibilityNodeInfo = j2Var.a;
                            if (i == i5) {
                                accessibilityNodeInfo.setAccessibilityFocused(true);
                                j2Var.b(e2.g);
                            } else {
                                accessibilityNodeInfo.setAccessibilityFocused(false);
                                j2Var.b(e2.f);
                            }
                            qbVarO = cb1.o(ty3Var3);
                            if (qbVarO != null) {
                                z6 z6Var4 = h7Var3.q;
                                z6Var4.getFontFamilyResolver();
                                density = z6Var4.getDensity();
                                nc2Var = h7Var3.Q;
                                str6 = qbVarO.o;
                                list4 = qbVarO.n;
                                spannableString2 = new SpannableString(str6);
                                arrayList3 = qbVarO.p;
                                hm2Var2 = hm2Var;
                                if (arrayList3 != null) {
                                    size11 = arrayList3.size();
                                    i22 = 0;
                                    while (i22 < size11) {
                                        int i37 = size11;
                                        pb pbVar5 = (pb) arrayList3.get(i22);
                                        int i38 = i22;
                                        b74 b74Var = (b74) pbVar5.a;
                                        ArrayList arrayList6 = arrayList3;
                                        i23 = pbVar5.b;
                                        i24 = pbVar5.c;
                                        h7 h7Var4 = h7Var3;
                                        jF = b74Var.a.f();
                                        Resources resources4 = resources;
                                        AccessibilityNodeInfo accessibilityNodeInfo5 = accessibilityNodeInfoObtain;
                                        long j2 = b74Var.b;
                                        k51Var = b74Var.c;
                                        f51Var = b74Var.d;
                                        vg4Var = b74Var.j;
                                        py3 py3Var5 = py3Var4;
                                        a62 a62Var = b74Var.k;
                                        ty3 ty3Var6 = ty3Var3;
                                        wm2 wm2Var4 = wm2Var;
                                        j = b74Var.l;
                                        ng4Var = b74Var.m;
                                        f30Var = b74Var.a;
                                        qb qbVar2 = qbVarO;
                                        AccessibilityNodeInfo accessibilityNodeInfo6 = accessibilityNodeInfo;
                                        if (!c20.c(jF, f30Var.f())) {
                                            if (jF != 16) {
                                                f30Var = new f30(jF);
                                            } else {
                                                f30Var = ge1.Q;
                                            }
                                        }
                                        a55.v(spannableString2, f30Var.f(), i23, i24);
                                        spannableString4 = spannableString2;
                                        a55.w(spannableString4, j2, density, i23, i24);
                                        if (k51Var == null) {
                                            if (k51Var == null) {
                                                k51Var2 = k51.r;
                                            } else {
                                                k51Var2 = k51Var;
                                            }
                                            if (f51Var != null) {
                                                i25 = f51Var.a;
                                            } else {
                                                i25 = 0;
                                            }
                                            if (k51Var2.compareTo(k51.q) >= 0) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            if (i25 == 1) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (!z7) {
                                                if (z6) {
                                                    i26 = 1;
                                                } else if (z7) {
                                                    i26 = 2;
                                                } else {
                                                    i26 = 0;
                                                }
                                            } else if (z6) {
                                                i26 = 1;
                                            } else if (z7) {
                                                i26 = 2;
                                            } else {
                                                i26 = 0;
                                            }
                                            StyleSpan styleSpan = new StyleSpan(i26);
                                            i27 = 33;
                                            spannableString4.setSpan(styleSpan, i23, i24, 33);
                                        } else {
                                            if (k51Var == null) {
                                                k51Var2 = k51.r;
                                            } else {
                                                k51Var2 = k51Var;
                                            }
                                            if (f51Var != null) {
                                                i25 = f51Var.a;
                                            } else {
                                                i25 = 0;
                                            }
                                            if (k51Var2.compareTo(k51.q) >= 0) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            if (i25 == 1) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (!z7) {
                                                if (z6) {
                                                    i26 = 1;
                                                } else if (z7) {
                                                    i26 = 2;
                                                } else {
                                                    i26 = 0;
                                                }
                                            } else if (z6) {
                                                i26 = 1;
                                            } else if (z7) {
                                                i26 = 2;
                                            } else {
                                                i26 = 0;
                                            }
                                            StyleSpan styleSpan2 = new StyleSpan(i26);
                                            i27 = 33;
                                            spannableString4.setSpan(styleSpan2, i23, i24, 33);
                                        }
                                        if (ng4Var != null) {
                                            i28 = ng4Var.a;
                                            if ((i28 | 1) == i28) {
                                                spannableString4.setSpan(new UnderlineSpan(), i23, i24, i27);
                                            }
                                            if ((i28 | 2) == i28) {
                                                spannableString4.setSpan(new StrikethroughSpan(), i23, i24, i27);
                                            }
                                        }
                                        if (vg4Var != null) {
                                            spannableString4.setSpan(new ScaleXSpan(vg4Var.a), i23, i24, i27);
                                        }
                                        a55.x(spannableString4, a62Var, i23, i24);
                                        if (j != 16) {
                                            spannableString4.setSpan(new BackgroundColorSpan(nt4.U(j)), i23, i24, i27);
                                        }
                                        spannableString2 = spannableString4;
                                        accessibilityNodeInfo = accessibilityNodeInfo6;
                                        size11 = i37;
                                        arrayList3 = arrayList6;
                                        h7Var3 = h7Var4;
                                        accessibilityNodeInfoObtain = accessibilityNodeInfo5;
                                        resources = resources4;
                                        py3Var4 = py3Var5;
                                        ty3Var3 = ty3Var6;
                                        wm2Var = wm2Var4;
                                        qbVarO = qbVar2;
                                        i22 = i38 + 1;
                                    }
                                    h7Var = h7Var3;
                                    qbVar = qbVarO;
                                    accessibilityNodeInfo3 = accessibilityNodeInfo;
                                    ty3Var = ty3Var3;
                                    wm2Var2 = wm2Var;
                                    py3Var = py3Var4;
                                    spannableString3 = spannableString2;
                                    resources2 = resources;
                                    accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                } else {
                                    h7Var = h7Var3;
                                    qbVar = qbVarO;
                                    ty3Var = ty3Var3;
                                    wm2Var2 = wm2Var;
                                    py3Var = py3Var4;
                                    spannableString3 = spannableString2;
                                    resources2 = resources;
                                    accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                    accessibilityNodeInfo3 = accessibilityNodeInfo;
                                }
                                int length = str6.length();
                                arrayList4 = dt0.n;
                                if (list4 != null) {
                                    arrayList5 = new ArrayList(list4.size());
                                    size10 = list4.size();
                                    while (i21 < size10) {
                                        Object obj2 = list4.get(i21);
                                        pbVar4 = (pb) obj2;
                                        if (!(pbVar4.a instanceof iv4)) {
                                        }
                                    }
                                } else {
                                    arrayList5 = arrayList4;
                                }
                                size6 = ((Collection) arrayList5).size();
                                i13 = 0;
                                while (true) {
                                    if (i13 < size6) {
                                        pb pbVar6 = (pb) arrayList5.get(i13);
                                        iv4Var = (iv4) pbVar6.a;
                                        i19 = pbVar6.b;
                                        i20 = pbVar6.c;
                                        if (iv4Var instanceof iv4) {
                                            spannableString3.setSpan(new TtsSpan.VerbatimBuilder(iv4Var.a).build(), i19, i20, 33);
                                            i13++;
                                        } else {
                                            ay1.b();
                                        }
                                    } else {
                                        int length2 = str6.length();
                                        if (list4 != null) {
                                            arrayList4 = new ArrayList(list4.size());
                                            size9 = list4.size();
                                            while (i18 < size9) {
                                                Object obj3 = list4.get(i18);
                                                pbVar3 = (pb) obj3;
                                                if (!(pbVar3.a instanceof zs4)) {
                                                }
                                            }
                                        }
                                        size7 = ((Collection) arrayList4).size();
                                        while (i14 < size7) {
                                            pb pbVar7 = (pb) arrayList4.get(i14);
                                            zs4Var = (zs4) pbVar7.a;
                                            int i39 = pbVar7.b;
                                            int i40 = pbVar7.c;
                                            weakHashMap3 = (WeakHashMap) nc2Var.o;
                                            uRLSpan2 = weakHashMap3.get(zs4Var);
                                            if (uRLSpan2 == null) {
                                                uRLSpan2 = new URLSpan(zs4Var.a);
                                                weakHashMap3.put(zs4Var, uRLSpan2);
                                            }
                                            spannableString3.setSpan((URLSpan) uRLSpan2, i39, i40, 33);
                                        }
                                        listA = qbVar.a(str6.length());
                                        size8 = listA.size();
                                        while (i15 < size8) {
                                            pbVar = (pb) listA.get(i15);
                                            i16 = pbVar.b;
                                            obj = pbVar.a;
                                            i17 = pbVar.c;
                                            if (i16 != i17) {
                                                x32Var = (x32) obj;
                                                if (x32Var instanceof w32) {
                                                    obj.getClass();
                                                    w32Var = (w32) obj;
                                                    pbVar2 = new pb(w32Var, i16, i17);
                                                    weakHashMap2 = (WeakHashMap) nc2Var.p;
                                                    uRLSpan = weakHashMap2.get(pbVar2);
                                                    if (uRLSpan == null) {
                                                        uRLSpan = new URLSpan(w32Var.a);
                                                        weakHashMap2.put(pbVar2, uRLSpan);
                                                    }
                                                    spannableString3.setSpan((URLSpan) uRLSpan, i16, i17, 33);
                                                } else {
                                                    weakHashMap = (WeakHashMap) nc2Var.q;
                                                    f50Var = weakHashMap.get(pbVar);
                                                    if (f50Var == null) {
                                                        f50Var = new f50(x32Var);
                                                        weakHashMap.put(pbVar, f50Var);
                                                    }
                                                    spannableString3.setSpan((ClickableSpan) f50Var, i16, i17, 33);
                                                }
                                            }
                                        }
                                        spannableString = (SpannableString) h7.P(spannableString3);
                                    }
                                }
                                yy3Var = wy3.L;
                                wm2Var3 = wm2Var2;
                                if (wm2Var3.c(yy3Var)) {
                                    accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                    accessibilityNodeInfo4.setContentInvalid(true);
                                    objG31 = wm2Var3.g(yy3Var);
                                    if (objG31 == null) {
                                        objG31 = null;
                                    }
                                    accessibilityNodeInfo3.setError((CharSequence) objG31);
                                } else {
                                    accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                }
                                resources3 = resources2;
                                ty3Var2 = ty3Var;
                                accessibilityNodeInfo3.setStateDescription(cb1.n(ty3Var2, resources3));
                                accessibilityNodeInfo3.setCheckable(cb1.m(ty3Var2));
                                objG3 = wm2Var3.g(wy3.I);
                                if (objG3 == null) {
                                    objG3 = null;
                                }
                                cl4Var = (cl4) objG3;
                                if (cl4Var != null) {
                                    if (cl4Var == cl4.n) {
                                        accessibilityNodeInfo3.setChecked(true);
                                    } else if (cl4Var == cl4.o) {
                                        accessibilityNodeInfo3.setChecked(false);
                                    }
                                }
                                objG4 = wm2Var3.g(wy3.H);
                                if (objG4 == null) {
                                    objG4 = null;
                                }
                                bool = (Boolean) objG4;
                                if (bool != null) {
                                    accessibilityNodeInfo3.setChecked(bool.booleanValue());
                                }
                                py3Var2 = py3Var;
                                if (py3Var2.p) {
                                    objG5 = wm2Var3.g(wy3.a);
                                    if (objG5 == null) {
                                        objG5 = null;
                                    }
                                    list = (List) objG5;
                                    if (list != null) {
                                        str = (String) v10.g0(list);
                                    } else {
                                        str = null;
                                    }
                                    j2Var.m(str);
                                } else {
                                    objG5 = wm2Var3.g(wy3.a);
                                    if (objG5 == null) {
                                        objG5 = null;
                                    }
                                    list = (List) objG5;
                                    if (list != null) {
                                        str = (String) v10.g0(list);
                                    } else {
                                        str = null;
                                    }
                                    j2Var.m(str);
                                }
                                objG6 = wm2Var3.g(wy3.y);
                                if (objG6 == null) {
                                    objG6 = null;
                                }
                                str2 = (String) objG6;
                                if (str2 != null) {
                                    ty3VarL3 = ty3Var2;
                                    while (true) {
                                        if (ty3VarL3 != null) {
                                            py3Var3 = ty3VarL3.d;
                                            yy3Var5 = wa1.c;
                                            if (py3Var3.n.c(yy3Var5)) {
                                                zBooleanValue2 = ((Boolean) py3Var3.d(yy3Var5)).booleanValue();
                                            } else {
                                                ty3VarL3 = ty3VarL3.l();
                                            }
                                        } else {
                                            zBooleanValue2 = false;
                                        }
                                    }
                                    if (zBooleanValue2) {
                                        accessibilityNodeInfo4.setViewIdResourceName(str2);
                                    }
                                }
                                objG7 = wm2Var3.g(wy3.u);
                                if (objG7 == null) {
                                    objG7 = null;
                                }
                                str3 = (String) objG7;
                                if (str3 != null) {
                                    accessibilityNodeInfo3.setHintText(str3);
                                }
                                objG8 = wm2Var3.g(wy3.h);
                                if (objG8 == null) {
                                    objG8 = null;
                                }
                                if (((yr4) objG8) != null) {
                                    accessibilityNodeInfo3.setHeading(true);
                                }
                                objG9 = wm2Var3.g(wy3.i);
                                if (objG9 == null) {
                                    objG9 = null;
                                }
                                if (((yr4) objG9) != null) {
                                    accessibilityNodeInfo4.setTextEntryKey(true);
                                }
                                i6 = i;
                                h7Var2 = h7Var;
                                if (i6 != -1) {
                                    accessibilityNodeInfo4.setDrawingOrder(iD3);
                                }
                                accessibilityNodeInfo4.setPassword(wm2Var3.c(wy3.K));
                                objG10 = wm2Var3.g(wy3.M);
                                if (objG10 == null) {
                                    objG10 = null;
                                }
                                bool2 = Boolean.TRUE;
                                accessibilityNodeInfo4.setEditable(ju1.b(objG10, bool2));
                                objG11 = wm2Var3.g(wy3.N);
                                if (objG11 == null) {
                                    objG11 = null;
                                }
                                num = (Integer) objG11;
                                if (num != null) {
                                    iIntValue2 = num.intValue();
                                } else {
                                    iIntValue2 = -1;
                                }
                                accessibilityNodeInfo3.setMaxTextLength(iIntValue2);
                                accessibilityNodeInfo3.setEnabled(cb1.c(ty3Var2));
                                yy3Var2 = wy3.l;
                                accessibilityNodeInfo3.setFocusable(wm2Var3.c(yy3Var2));
                                if (accessibilityNodeInfo4.isFocusable()) {
                                    accessibilityNodeInfo3.setFocused(((Boolean) py3Var2.d(yy3Var2)).booleanValue());
                                    if (accessibilityNodeInfo4.isFocused()) {
                                        j2Var.a(2);
                                        h7Var2.w = i6;
                                    } else {
                                        j2Var.a(1);
                                    }
                                }
                                if (va1.y(ty3Var2)) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                accessibilityNodeInfo3.setVisibleToUser(z2);
                                if (ty3Var2.o()) {
                                    ty3VarL2 = ty3Var2.l();
                                    ty3VarL2.getClass();
                                } else {
                                    ty3VarL2 = ty3Var2;
                                }
                                if (ty3VarL2.m().d()) {
                                    z3 = false;
                                    accessibilityNodeInfo3.setVisibleToUser(false);
                                } else {
                                    z3 = false;
                                }
                                objG12 = wm2Var3.g(wy3.k);
                                if (objG12 == null) {
                                    objG12 = null;
                                }
                                if (objG12 == null) {
                                    yv0.a();
                                    return null;
                                }
                                accessibilityNodeInfo3.setClickable(z3);
                                objG13 = wm2Var3.g(oy3.b);
                                if (objG13 == null) {
                                    objG13 = null;
                                }
                                s1Var = (s1) objG13;
                                if (s1Var != null) {
                                    objG30 = wm2Var3.g(wy3.H);
                                    if (objG30 == null) {
                                        objG30 = null;
                                    }
                                    ju1.b(objG30, bool2);
                                    accessibilityNodeInfo3.setClickable(true);
                                    if (cb1.c(ty3Var2)) {
                                        j2Var.b(new e2(16, s1Var.a));
                                    }
                                }
                                accessibilityNodeInfo3.setLongClickable(false);
                                objG14 = wm2Var3.g(oy3.c);
                                if (objG14 == null) {
                                    objG14 = null;
                                }
                                s1Var2 = (s1) objG14;
                                if (s1Var2 != null) {
                                    accessibilityNodeInfo3.setLongClickable(true);
                                    if (cb1.c(ty3Var2)) {
                                        j2Var.b(new e2(32, s1Var2.a));
                                    }
                                }
                                objG15 = wm2Var3.g(oy3.o);
                                if (objG15 == null) {
                                    objG15 = null;
                                }
                                s1Var3 = (s1) objG15;
                                if (s1Var3 != null) {
                                    j2Var.b(new e2(Http2.INITIAL_MAX_FRAME_SIZE, s1Var3.a));
                                }
                                if (cb1.c(ty3Var2)) {
                                    objG26 = wm2Var3.g(oy3.j);
                                    if (objG26 == null) {
                                        objG26 = null;
                                    }
                                    s1Var9 = (s1) objG26;
                                    if (s1Var9 != null) {
                                        j2Var.b(new e2(2097152, s1Var9.a));
                                    }
                                    objG27 = wm2Var3.g(oy3.n);
                                    if (objG27 == null) {
                                        objG27 = null;
                                    }
                                    s1Var10 = (s1) objG27;
                                    if (s1Var10 != null) {
                                        j2Var.b(new e2(R.id.accessibilityActionImeEnter, s1Var10.a));
                                    }
                                    objG28 = wm2Var3.g(oy3.p);
                                    if (objG28 == null) {
                                        objG28 = null;
                                    }
                                    s1Var11 = (s1) objG28;
                                    if (s1Var11 != null) {
                                        j2Var.b(new e2(65536, s1Var11.a));
                                    }
                                    objG29 = wm2Var3.g(oy3.q);
                                    if (objG29 == null) {
                                        objG29 = null;
                                    }
                                    s1Var12 = (s1) objG29;
                                    if (s1Var12 != null) {
                                        mn5Var = (mn5) z6Var.getClipboardManager();
                                        clipboardManager = (ClipboardManager) mn5Var.p;
                                        if (clipboardManager == null) {
                                            Object systemService = ((Context) mn5Var.o).getSystemService("clipboard");
                                            systemService.getClass();
                                            clipboardManager = (ClipboardManager) systemService;
                                            mn5Var.p = clipboardManager;
                                        }
                                        primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                                        if (primaryClipDescription != null) {
                                            zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                        } else {
                                            zHasMimeType = false;
                                        }
                                        if (zHasMimeType) {
                                            j2Var.b(new e2(32768, s1Var12.a));
                                        }
                                    }
                                }
                                strU = h7.u(ty3Var2);
                                if (strU != null) {
                                    accessibilityNodeInfo4.setTextSelection(h7Var2.s(ty3Var2), h7Var2.r(ty3Var2));
                                    objG22 = wm2Var3.g(oy3.i);
                                    if (objG22 == null) {
                                        objG22 = null;
                                    }
                                    s1Var8 = (s1) objG22;
                                    if (s1Var8 != null) {
                                        str5 = s1Var8.a;
                                    } else {
                                        str5 = null;
                                    }
                                    j2Var.b(new e2(131072, str5));
                                    j2Var.a(Policy.LICENSED);
                                    j2Var.a(512);
                                    accessibilityNodeInfo3.setMovementGranularities(11);
                                    objG23 = wm2Var3.g(wy3.a);
                                    if (objG23 == null) {
                                        objG23 = null;
                                    }
                                    list3 = (List) objG23;
                                    if (list3 != null) {
                                        if (py3Var2.n.c(wy3.E)) {
                                            y02VarN = y02Var2.n();
                                            while (true) {
                                                if (y02VarN == null) {
                                                    y02VarN = null;
                                                } else {
                                                    py3VarQ2 = y02VarN.q();
                                                    if (py3VarQ2 == null) {
                                                    }
                                                    y02VarN = y02VarN.n();
                                                }
                                            }
                                            if (y02VarN == null) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            } else {
                                                py3VarQ = y02VarN.q();
                                                if (py3VarQ != null) {
                                                    objG24 = py3VarQ.n.g(wy3.l);
                                                    if (objG24 == null) {
                                                        objG24 = null;
                                                    }
                                                    zB2 = ju1.b(objG24, Boolean.TRUE);
                                                } else {
                                                    zB2 = false;
                                                }
                                                if (zB2) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                }
                                            }
                                        } else {
                                            objG25 = py3Var2.n.g(yy3Var2);
                                            if (objG25 == null) {
                                                objG25 = null;
                                            }
                                            if (ju1.b(objG25, bool2)) {
                                                y02VarN = y02Var2.n();
                                                while (true) {
                                                    if (y02VarN == null) {
                                                        y02VarN = null;
                                                    } else {
                                                        py3VarQ2 = y02VarN.q();
                                                        if (py3VarQ2 == null) {
                                                        }
                                                        y02VarN = y02VarN.n();
                                                    }
                                                }
                                                if (y02VarN == null) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                } else {
                                                    py3VarQ = y02VarN.q();
                                                    if (py3VarQ != null) {
                                                        objG24 = py3VarQ.n.g(wy3.l);
                                                        if (objG24 == null) {
                                                            objG24 = null;
                                                        }
                                                        zB2 = ju1.b(objG24, Boolean.TRUE);
                                                    } else {
                                                        zB2 = false;
                                                    }
                                                    if (zB2) {
                                                        accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                    }
                                                }
                                            }
                                        }
                                    } else if (py3Var2.n.c(wy3.E)) {
                                        y02VarN = y02Var2.n();
                                        while (true) {
                                            if (y02VarN == null) {
                                                y02VarN = null;
                                            } else {
                                                py3VarQ2 = y02VarN.q();
                                                if (py3VarQ2 == null) {
                                                }
                                                y02VarN = y02VarN.n();
                                            }
                                        }
                                        if (y02VarN == null) {
                                            accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                        } else {
                                            py3VarQ = y02VarN.q();
                                            if (py3VarQ != null) {
                                                objG24 = py3VarQ.n.g(wy3.l);
                                                if (objG24 == null) {
                                                    objG24 = null;
                                                }
                                                zB2 = ju1.b(objG24, Boolean.TRUE);
                                            } else {
                                                zB2 = false;
                                            }
                                            if (zB2) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            }
                                        }
                                    } else {
                                        objG25 = py3Var2.n.g(yy3Var2);
                                        if (objG25 == null) {
                                            objG25 = null;
                                        }
                                        if (ju1.b(objG25, bool2)) {
                                            y02VarN = y02Var2.n();
                                            while (true) {
                                                if (y02VarN == null) {
                                                    y02VarN = null;
                                                } else {
                                                    py3VarQ2 = y02VarN.q();
                                                    if (py3VarQ2 == null) {
                                                    }
                                                    y02VarN = y02VarN.n();
                                                }
                                            }
                                            if (y02VarN == null) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            } else {
                                                py3VarQ = y02VarN.q();
                                                if (py3VarQ != null) {
                                                    objG24 = py3VarQ.n.g(wy3.l);
                                                    if (objG24 == null) {
                                                        objG24 = null;
                                                    }
                                                    zB2 = ju1.b(objG24, Boolean.TRUE);
                                                } else {
                                                    zB2 = false;
                                                }
                                                if (zB2) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                }
                                            }
                                        }
                                    }
                                }
                                arrayList = new ArrayList();
                                arrayList.add("androidx.compose.ui.semantics.id");
                                charSequenceG = j2Var.g();
                                if (charSequenceG != null) {
                                    arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                }
                                if (Build.VERSION.SDK_INT >= 37) {
                                    arrayList.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
                                }
                                if (wm2Var3.c(wy3.y)) {
                                    arrayList.add("androidx.compose.ui.semantics.testTag");
                                }
                                if (wm2Var3.c(wy3.O)) {
                                    arrayList.add(VMcev.RGN);
                                    arrayList.add("androidx.compose.ui.semantics.shapeRect");
                                    arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                                    arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                                }
                                accessibilityNodeInfo4.setAvailableExtraData(arrayList);
                                objG16 = wm2Var3.g(wy3.c);
                                if (objG16 == null) {
                                    objG16 = null;
                                }
                                rg3Var = (rg3) objG16;
                                if (rg3Var != null) {
                                    yy3Var4 = oy3.h;
                                    if (py3Var2.n.c(yy3Var4)) {
                                        j2Var.j("android.widget.SeekBar");
                                    } else {
                                        j2Var.j("android.widget.ProgressBar");
                                    }
                                    if (rg3Var != rg3.b) {
                                        accessibilityNodeInfo3.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, fValueOf.floatValue(), fValueOf.floatValue(), CropImageView.DEFAULT_ASPECT_RATIO));
                                    }
                                    if (py3Var2.n.c(yy3Var4)) {
                                        fFloatValue = fValueOf.floatValue();
                                        fFloatValue2 = fValueOf.floatValue();
                                        if (fFloatValue < fFloatValue2) {
                                            fFloatValue = fFloatValue2;
                                        }
                                        if (CropImageView.DEFAULT_ASPECT_RATIO < fFloatValue) {
                                            j2Var.b(e2.h);
                                        }
                                        fFloatValue3 = fValueOf.floatValue();
                                        fFloatValue4 = fValueOf.floatValue();
                                        if (fFloatValue3 > fFloatValue4) {
                                            fFloatValue3 = fFloatValue4;
                                        }
                                        if (CropImageView.DEFAULT_ASPECT_RATIO > fFloatValue3) {
                                            j2Var.b(e2.i);
                                        }
                                    }
                                }
                                if (cb1.c(ty3Var2)) {
                                    objG21 = py3Var2.n.g(oy3.h);
                                    if (objG21 == null) {
                                        objG21 = null;
                                    }
                                    s1Var7 = (s1) objG21;
                                    if (s1Var7 != null) {
                                        j2Var.b(new e2(R.id.accessibilityActionSetProgress, s1Var7.a));
                                    }
                                }
                                rn5.k(j2Var, ty3Var2);
                                rn5.l(j2Var, ty3Var2);
                                objG17 = py3Var2.n.g(wy3.v);
                                if (objG17 == null) {
                                    objG17 = null;
                                }
                                vv3Var = (vv3) objG17;
                                objG18 = py3Var2.n.g(oy3.d);
                                if (objG18 == null) {
                                    objG18 = null;
                                }
                                s1 s1Var13 = (s1) objG18;
                                if (vv3Var != null) {
                                    objG19 = ty3Var2.k().n.g(wy3.f);
                                    if (objG19 == null) {
                                        objG19 = null;
                                    }
                                    if (objG19 == null) {
                                        objG20 = ty3Var2.k().n.g(wy3.e);
                                        if (objG20 == null) {
                                            objG20 = null;
                                        }
                                        if (objG20 == null) {
                                            j2Var.j("android.widget.HorizontalScrollView");
                                        }
                                    }
                                    if (((Number) vv3Var.b.invoke()).floatValue() > CropImageView.DEFAULT_ASPECT_RATIO) {
                                        j2Var.n(true);
                                    }
                                    if (cb1.c(ty3Var2)) {
                                        zB = h7.B(vv3Var);
                                        m02Var = m02.o;
                                        if (zB) {
                                            j2Var.b(e2.h);
                                            y02Var = y02Var2;
                                            if (y02Var.K == m02Var) {
                                                e2Var2 = e2.m;
                                            } else {
                                                e2Var2 = e2.o;
                                            }
                                            j2Var.b(e2Var2);
                                        } else {
                                            y02Var = y02Var2;
                                        }
                                        if (h7.A(vv3Var)) {
                                            j2Var.b(e2.i);
                                            if (y02Var.K == m02Var) {
                                                e2Var = e2.o;
                                            } else {
                                                e2Var = e2.m;
                                            }
                                            j2Var.b(e2Var);
                                        }
                                    }
                                }
                                vv3Var2 = (vv3) em5.o(ty3Var2.n(), wy3.w);
                                if (vv3Var2 != null) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                bb1.e(j2Var, ty3Var2);
                                accessibilityNodeInfo3.setPaneTitle((CharSequence) em5.o(ty3Var2.n(), wy3.d));
                                if (cb1.c(ty3Var2)) {
                                    s1Var4 = (s1) em5.o(ty3Var2.n(), oy3.r);
                                    if (s1Var4 != null) {
                                        j2Var.b(new e2(262144, s1Var4.a));
                                    }
                                    s1Var5 = (s1) em5.o(ty3Var2.n(), oy3.s);
                                    if (s1Var5 != null) {
                                        j2Var.b(new e2(524288, s1Var5.a));
                                    }
                                    s1Var6 = (s1) em5.o(ty3Var2.n(), oy3.t);
                                    if (s1Var6 != null) {
                                        j2Var.b(new e2(1048576, s1Var6.a));
                                    }
                                    py3VarN = ty3Var2.n();
                                    yy3Var3 = oy3.v;
                                    if (py3VarN.n.c(yy3Var3)) {
                                        list2 = (List) ty3Var2.n().d(yy3Var3);
                                        size2 = list2.size();
                                        hm2Var3 = hm2Var2;
                                        i7 = hm2Var3.b;
                                        if (size2 < i7) {
                                            c.i(zg2.o(i7, "Can't have more than ", " custom actions for one widget"));
                                            return null;
                                        }
                                        i8 = 0;
                                        f74Var2 = new f74(0);
                                        qm2 qm2Var3 = bx2.a;
                                        qm2Var = new qm2();
                                        if (cp4.j(f74Var.n, f74Var.p, i6) >= 0) {
                                            z5 = z4;
                                        } else {
                                            z5 = false;
                                        }
                                        if (z5) {
                                            qm2Var2 = (qm2) f74Var.c(i6);
                                            hm2Var4 = new hm2();
                                            iArr = hm2Var3.a;
                                            while (i8 < i10) {
                                                hm2Var4.a(iArr[i8]);
                                                i8++;
                                            }
                                            arrayList2 = new ArrayList();
                                            size4 = list2.size();
                                            i11 = 0;
                                            while (i11 < size4) {
                                                int i41 = size4;
                                                vc0Var = (vc0) list2.get(i11);
                                                qm2Var2.getClass();
                                                vc0Var.getClass();
                                                if (qm2Var2.c("Close menu") >= 0) {
                                                    int iD4 = qm2Var2.d("Close menu");
                                                    f74Var2.d(iD4, "Close menu");
                                                    qm2Var.g(iD4, "Close menu");
                                                    hm2Var4.c(iD4);
                                                    j2Var.b(new e2(iD4, "Close menu"));
                                                } else {
                                                    arrayList2.add(vc0Var);
                                                }
                                                i11++;
                                                qm2Var2 = qm2Var2;
                                                size4 = i41;
                                            }
                                            size5 = arrayList2.size();
                                            while (i12 < size5) {
                                                vc0 vc0Var2 = (vc0) arrayList2.get(i12);
                                                int iB = hm2Var4.b(i12);
                                                vc0Var2.getClass();
                                                f74Var2.d(iB, "Close menu");
                                                qm2Var.g(iB, "Close menu");
                                                j2Var.b(new e2(iB, "Close menu"));
                                            }
                                        } else {
                                            size3 = list2.size();
                                            while (i9 < size3) {
                                                vc0 vc0Var3 = (vc0) list2.get(i9);
                                                int iB2 = hm2Var3.b(i9);
                                                vc0Var3.getClass();
                                                f74Var2.d(iB2, "Close menu");
                                                qm2Var.g(iB2, "Close menu");
                                                j2Var.b(new e2(iB2, "Close menu"));
                                            }
                                        }
                                        h7Var2.C.d(i6, f74Var2);
                                        f74Var.d(i6, qm2Var);
                                    }
                                }
                                accessibilityNodeInfo3.setScreenReaderFocusable(cb1.q(ty3Var2, resources3, z));
                                iD = h7Var2.M.d(i6, -1);
                                if (iD != -1) {
                                    androidViewsHandler$ui2 = z6Var.getAndroidViewsHandler$ui();
                                    if (androidViewsHandler$ui2 != null) {
                                        nt4.S(androidViewsHandler$ui2, iD);
                                    }
                                    z6Var2 = z6Var;
                                    accessibilityNodeInfo3.setTraversalBefore(z6Var2, iD);
                                    h7Var2.k(i6, j2Var, h7Var2.O, null);
                                } else {
                                    z6Var2 = z6Var;
                                }
                                iD2 = h7Var2.N.d(i6, -1);
                                if (iD2 != -1) {
                                    nt4.S(androidViewsHandler$ui, iD2);
                                }
                                str4 = (String) em5.o(ty3Var2.n(), wa1.d);
                                if (str4 != null) {
                                    j2Var.j(str4);
                                }
                                j2Var2 = j2Var;
                            } else {
                                h7Var = h7Var3;
                                hm2Var2 = hm2Var;
                                ty3Var = ty3Var3;
                                wm2Var2 = wm2Var;
                                y02Var2 = y02Var2;
                                py3Var = py3Var4;
                                resources2 = resources;
                                accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                accessibilityNodeInfo3 = accessibilityNodeInfo;
                                spannableString = null;
                            }
                            j2Var.o(spannableString);
                            yy3Var = wy3.L;
                            wm2Var3 = wm2Var2;
                            if (wm2Var3.c(yy3Var)) {
                                accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                accessibilityNodeInfo4.setContentInvalid(true);
                                objG31 = wm2Var3.g(yy3Var);
                                if (objG31 == null) {
                                    objG31 = null;
                                }
                                accessibilityNodeInfo3.setError((CharSequence) objG31);
                            } else {
                                accessibilityNodeInfo4 = accessibilityNodeInfo2;
                            }
                            resources3 = resources2;
                            ty3Var2 = ty3Var;
                            accessibilityNodeInfo3.setStateDescription(cb1.n(ty3Var2, resources3));
                            accessibilityNodeInfo3.setCheckable(cb1.m(ty3Var2));
                            objG3 = wm2Var3.g(wy3.I);
                            if (objG3 == null) {
                                objG3 = null;
                            }
                            cl4Var = (cl4) objG3;
                            if (cl4Var != null) {
                                if (cl4Var == cl4.n) {
                                    accessibilityNodeInfo3.setChecked(true);
                                } else if (cl4Var == cl4.o) {
                                    accessibilityNodeInfo3.setChecked(false);
                                }
                            }
                            objG4 = wm2Var3.g(wy3.H);
                            if (objG4 == null) {
                                objG4 = null;
                            }
                            bool = (Boolean) objG4;
                            if (bool != null) {
                                accessibilityNodeInfo3.setChecked(bool.booleanValue());
                            }
                            py3Var2 = py3Var;
                            if (py3Var2.p) {
                                objG5 = wm2Var3.g(wy3.a);
                                if (objG5 == null) {
                                    objG5 = null;
                                }
                                list = (List) objG5;
                                if (list != null) {
                                    str = (String) v10.g0(list);
                                } else {
                                    str = null;
                                }
                                j2Var.m(str);
                            } else {
                                objG5 = wm2Var3.g(wy3.a);
                                if (objG5 == null) {
                                    objG5 = null;
                                }
                                list = (List) objG5;
                                if (list != null) {
                                    str = (String) v10.g0(list);
                                } else {
                                    str = null;
                                }
                                j2Var.m(str);
                            }
                            objG6 = wm2Var3.g(wy3.y);
                            if (objG6 == null) {
                                objG6 = null;
                            }
                            str2 = (String) objG6;
                            if (str2 != null) {
                                ty3VarL3 = ty3Var2;
                                while (true) {
                                    if (ty3VarL3 != null) {
                                        py3Var3 = ty3VarL3.d;
                                        yy3Var5 = wa1.c;
                                        if (py3Var3.n.c(yy3Var5)) {
                                            zBooleanValue2 = ((Boolean) py3Var3.d(yy3Var5)).booleanValue();
                                        } else {
                                            ty3VarL3 = ty3VarL3.l();
                                        }
                                    } else {
                                        zBooleanValue2 = false;
                                    }
                                }
                                if (zBooleanValue2) {
                                    accessibilityNodeInfo4.setViewIdResourceName(str2);
                                }
                            }
                            objG7 = wm2Var3.g(wy3.u);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            str3 = (String) objG7;
                            if (str3 != null) {
                                accessibilityNodeInfo3.setHintText(str3);
                            }
                            objG8 = wm2Var3.g(wy3.h);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            if (((yr4) objG8) != null) {
                                accessibilityNodeInfo3.setHeading(true);
                            }
                            objG9 = wm2Var3.g(wy3.i);
                            if (objG9 == null) {
                                objG9 = null;
                            }
                            if (((yr4) objG9) != null) {
                                accessibilityNodeInfo4.setTextEntryKey(true);
                            }
                            i6 = i;
                            h7Var2 = h7Var;
                            if (i6 != -1) {
                                accessibilityNodeInfo4.setDrawingOrder(iD3);
                            }
                            accessibilityNodeInfo4.setPassword(wm2Var3.c(wy3.K));
                            objG10 = wm2Var3.g(wy3.M);
                            if (objG10 == null) {
                                objG10 = null;
                            }
                            bool2 = Boolean.TRUE;
                            accessibilityNodeInfo4.setEditable(ju1.b(objG10, bool2));
                            objG11 = wm2Var3.g(wy3.N);
                            if (objG11 == null) {
                                objG11 = null;
                            }
                            num = (Integer) objG11;
                            if (num != null) {
                                iIntValue2 = num.intValue();
                            } else {
                                iIntValue2 = -1;
                            }
                            accessibilityNodeInfo3.setMaxTextLength(iIntValue2);
                            accessibilityNodeInfo3.setEnabled(cb1.c(ty3Var2));
                            yy3Var2 = wy3.l;
                            accessibilityNodeInfo3.setFocusable(wm2Var3.c(yy3Var2));
                            if (accessibilityNodeInfo4.isFocusable()) {
                                accessibilityNodeInfo3.setFocused(((Boolean) py3Var2.d(yy3Var2)).booleanValue());
                                if (accessibilityNodeInfo4.isFocused()) {
                                    j2Var.a(2);
                                    h7Var2.w = i6;
                                } else {
                                    j2Var.a(1);
                                }
                            }
                            if (va1.y(ty3Var2)) {
                                z2 = false;
                            } else {
                                z2 = false;
                            }
                            accessibilityNodeInfo3.setVisibleToUser(z2);
                            if (ty3Var2.o()) {
                                ty3VarL2 = ty3Var2.l();
                                ty3VarL2.getClass();
                            } else {
                                ty3VarL2 = ty3Var2;
                            }
                            if (ty3VarL2.m().d()) {
                                z3 = false;
                                accessibilityNodeInfo3.setVisibleToUser(false);
                            } else {
                                z3 = false;
                            }
                            objG12 = wm2Var3.g(wy3.k);
                            if (objG12 == null) {
                                objG12 = null;
                            }
                            if (objG12 == null) {
                                yv0.a();
                                return null;
                            }
                            accessibilityNodeInfo3.setClickable(z3);
                            objG13 = wm2Var3.g(oy3.b);
                            if (objG13 == null) {
                                objG13 = null;
                            }
                            s1Var = (s1) objG13;
                            if (s1Var != null) {
                                objG30 = wm2Var3.g(wy3.H);
                                if (objG30 == null) {
                                    objG30 = null;
                                }
                                ju1.b(objG30, bool2);
                                accessibilityNodeInfo3.setClickable(true);
                                if (cb1.c(ty3Var2)) {
                                    j2Var.b(new e2(16, s1Var.a));
                                }
                            }
                            accessibilityNodeInfo3.setLongClickable(false);
                            objG14 = wm2Var3.g(oy3.c);
                            if (objG14 == null) {
                                objG14 = null;
                            }
                            s1Var2 = (s1) objG14;
                            if (s1Var2 != null) {
                                accessibilityNodeInfo3.setLongClickable(true);
                                if (cb1.c(ty3Var2)) {
                                    j2Var.b(new e2(32, s1Var2.a));
                                }
                            }
                            objG15 = wm2Var3.g(oy3.o);
                            if (objG15 == null) {
                                objG15 = null;
                            }
                            s1Var3 = (s1) objG15;
                            if (s1Var3 != null) {
                                j2Var.b(new e2(Http2.INITIAL_MAX_FRAME_SIZE, s1Var3.a));
                            }
                            if (cb1.c(ty3Var2)) {
                                objG26 = wm2Var3.g(oy3.j);
                                if (objG26 == null) {
                                    objG26 = null;
                                }
                                s1Var9 = (s1) objG26;
                                if (s1Var9 != null) {
                                    j2Var.b(new e2(2097152, s1Var9.a));
                                }
                                objG27 = wm2Var3.g(oy3.n);
                                if (objG27 == null) {
                                    objG27 = null;
                                }
                                s1Var10 = (s1) objG27;
                                if (s1Var10 != null) {
                                    j2Var.b(new e2(R.id.accessibilityActionImeEnter, s1Var10.a));
                                }
                                objG28 = wm2Var3.g(oy3.p);
                                if (objG28 == null) {
                                    objG28 = null;
                                }
                                s1Var11 = (s1) objG28;
                                if (s1Var11 != null) {
                                    j2Var.b(new e2(65536, s1Var11.a));
                                }
                                objG29 = wm2Var3.g(oy3.q);
                                if (objG29 == null) {
                                    objG29 = null;
                                }
                                s1Var12 = (s1) objG29;
                                if (s1Var12 != null) {
                                    mn5Var = (mn5) z6Var.getClipboardManager();
                                    clipboardManager = (ClipboardManager) mn5Var.p;
                                    if (clipboardManager == null) {
                                        Object systemService2 = ((Context) mn5Var.o).getSystemService("clipboard");
                                        systemService2.getClass();
                                        clipboardManager = (ClipboardManager) systemService2;
                                        mn5Var.p = clipboardManager;
                                    }
                                    primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                                    if (primaryClipDescription != null) {
                                        zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                    } else {
                                        zHasMimeType = false;
                                    }
                                    if (zHasMimeType) {
                                        j2Var.b(new e2(32768, s1Var12.a));
                                    }
                                }
                            }
                            strU = h7.u(ty3Var2);
                            if (strU != null) {
                                accessibilityNodeInfo4.setTextSelection(h7Var2.s(ty3Var2), h7Var2.r(ty3Var2));
                                objG22 = wm2Var3.g(oy3.i);
                                if (objG22 == null) {
                                    objG22 = null;
                                }
                                s1Var8 = (s1) objG22;
                                if (s1Var8 != null) {
                                    str5 = s1Var8.a;
                                } else {
                                    str5 = null;
                                }
                                j2Var.b(new e2(131072, str5));
                                j2Var.a(Policy.LICENSED);
                                j2Var.a(512);
                                accessibilityNodeInfo3.setMovementGranularities(11);
                                objG23 = wm2Var3.g(wy3.a);
                                if (objG23 == null) {
                                    objG23 = null;
                                }
                                list3 = (List) objG23;
                                if (list3 != null) {
                                    if (py3Var2.n.c(wy3.E)) {
                                        y02VarN = y02Var2.n();
                                        while (true) {
                                            if (y02VarN == null) {
                                                y02VarN = null;
                                            } else {
                                                py3VarQ2 = y02VarN.q();
                                                if (py3VarQ2 == null) {
                                                }
                                                y02VarN = y02VarN.n();
                                            }
                                        }
                                        if (y02VarN == null) {
                                            accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                        } else {
                                            py3VarQ = y02VarN.q();
                                            if (py3VarQ != null) {
                                                objG24 = py3VarQ.n.g(wy3.l);
                                                if (objG24 == null) {
                                                    objG24 = null;
                                                }
                                                zB2 = ju1.b(objG24, Boolean.TRUE);
                                            } else {
                                                zB2 = false;
                                            }
                                            if (zB2) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            }
                                        }
                                    } else {
                                        objG25 = py3Var2.n.g(yy3Var2);
                                        if (objG25 == null) {
                                            objG25 = null;
                                        }
                                        if (ju1.b(objG25, bool2)) {
                                            y02VarN = y02Var2.n();
                                            while (true) {
                                                if (y02VarN == null) {
                                                    y02VarN = null;
                                                } else {
                                                    py3VarQ2 = y02VarN.q();
                                                    if (py3VarQ2 == null) {
                                                    }
                                                    y02VarN = y02VarN.n();
                                                }
                                            }
                                            if (y02VarN == null) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            } else {
                                                py3VarQ = y02VarN.q();
                                                if (py3VarQ != null) {
                                                    objG24 = py3VarQ.n.g(wy3.l);
                                                    if (objG24 == null) {
                                                        objG24 = null;
                                                    }
                                                    zB2 = ju1.b(objG24, Boolean.TRUE);
                                                } else {
                                                    zB2 = false;
                                                }
                                                if (zB2) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                }
                                            }
                                        }
                                    }
                                } else if (py3Var2.n.c(wy3.E)) {
                                    y02VarN = y02Var2.n();
                                    while (true) {
                                        if (y02VarN == null) {
                                            y02VarN = null;
                                        } else {
                                            py3VarQ2 = y02VarN.q();
                                            if (py3VarQ2 == null) {
                                            }
                                            y02VarN = y02VarN.n();
                                        }
                                    }
                                    if (y02VarN == null) {
                                        accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                    } else {
                                        py3VarQ = y02VarN.q();
                                        if (py3VarQ != null) {
                                            objG24 = py3VarQ.n.g(wy3.l);
                                            if (objG24 == null) {
                                                objG24 = null;
                                            }
                                            zB2 = ju1.b(objG24, Boolean.TRUE);
                                        } else {
                                            zB2 = false;
                                        }
                                        if (zB2) {
                                            accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                        }
                                    }
                                } else {
                                    objG25 = py3Var2.n.g(yy3Var2);
                                    if (objG25 == null) {
                                        objG25 = null;
                                    }
                                    if (ju1.b(objG25, bool2)) {
                                        y02VarN = y02Var2.n();
                                        while (true) {
                                            if (y02VarN == null) {
                                                y02VarN = null;
                                            } else {
                                                py3VarQ2 = y02VarN.q();
                                                if (py3VarQ2 == null) {
                                                }
                                                y02VarN = y02VarN.n();
                                            }
                                        }
                                        if (y02VarN == null) {
                                            accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                        } else {
                                            py3VarQ = y02VarN.q();
                                            if (py3VarQ != null) {
                                                objG24 = py3VarQ.n.g(wy3.l);
                                                if (objG24 == null) {
                                                    objG24 = null;
                                                }
                                                zB2 = ju1.b(objG24, Boolean.TRUE);
                                            } else {
                                                zB2 = false;
                                            }
                                            if (zB2) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            }
                                        }
                                    }
                                }
                            }
                            arrayList = new ArrayList();
                            arrayList.add("androidx.compose.ui.semantics.id");
                            charSequenceG = j2Var.g();
                            if (charSequenceG != null) {
                                arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                            }
                            if (Build.VERSION.SDK_INT >= 37) {
                                arrayList.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
                            }
                            if (wm2Var3.c(wy3.y)) {
                                arrayList.add("androidx.compose.ui.semantics.testTag");
                            }
                            if (wm2Var3.c(wy3.O)) {
                                arrayList.add(VMcev.RGN);
                                arrayList.add("androidx.compose.ui.semantics.shapeRect");
                                arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                                arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                            }
                            accessibilityNodeInfo4.setAvailableExtraData(arrayList);
                            objG16 = wm2Var3.g(wy3.c);
                            if (objG16 == null) {
                                objG16 = null;
                            }
                            rg3Var = (rg3) objG16;
                            if (rg3Var != null) {
                                yy3Var4 = oy3.h;
                                if (py3Var2.n.c(yy3Var4)) {
                                    j2Var.j("android.widget.SeekBar");
                                } else {
                                    j2Var.j("android.widget.ProgressBar");
                                }
                                if (rg3Var != rg3.b) {
                                    accessibilityNodeInfo3.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, fValueOf.floatValue(), fValueOf.floatValue(), CropImageView.DEFAULT_ASPECT_RATIO));
                                }
                                if (py3Var2.n.c(yy3Var4)) {
                                    fFloatValue = fValueOf.floatValue();
                                    fFloatValue2 = fValueOf.floatValue();
                                    if (fFloatValue < fFloatValue2) {
                                        fFloatValue = fFloatValue2;
                                    }
                                    if (CropImageView.DEFAULT_ASPECT_RATIO < fFloatValue) {
                                        j2Var.b(e2.h);
                                    }
                                    fFloatValue3 = fValueOf.floatValue();
                                    fFloatValue4 = fValueOf.floatValue();
                                    if (fFloatValue3 > fFloatValue4) {
                                        fFloatValue3 = fFloatValue4;
                                    }
                                    if (CropImageView.DEFAULT_ASPECT_RATIO > fFloatValue3) {
                                        j2Var.b(e2.i);
                                    }
                                }
                            }
                            if (cb1.c(ty3Var2)) {
                                objG21 = py3Var2.n.g(oy3.h);
                                if (objG21 == null) {
                                    objG21 = null;
                                }
                                s1Var7 = (s1) objG21;
                                if (s1Var7 != null) {
                                    j2Var.b(new e2(R.id.accessibilityActionSetProgress, s1Var7.a));
                                }
                            }
                            rn5.k(j2Var, ty3Var2);
                            rn5.l(j2Var, ty3Var2);
                            objG17 = py3Var2.n.g(wy3.v);
                            if (objG17 == null) {
                                objG17 = null;
                            }
                            vv3Var = (vv3) objG17;
                            objG18 = py3Var2.n.g(oy3.d);
                            if (objG18 == null) {
                                objG18 = null;
                            }
                            s1 s1Var14 = (s1) objG18;
                            if (vv3Var != null) {
                                objG19 = ty3Var2.k().n.g(wy3.f);
                                if (objG19 == null) {
                                    objG19 = null;
                                }
                                if (objG19 == null) {
                                    objG20 = ty3Var2.k().n.g(wy3.e);
                                    if (objG20 == null) {
                                        objG20 = null;
                                    }
                                    if (objG20 == null) {
                                        j2Var.j("android.widget.HorizontalScrollView");
                                    }
                                }
                                if (((Number) vv3Var.b.invoke()).floatValue() > CropImageView.DEFAULT_ASPECT_RATIO) {
                                    j2Var.n(true);
                                }
                                if (cb1.c(ty3Var2)) {
                                    zB = h7.B(vv3Var);
                                    m02Var = m02.o;
                                    if (zB) {
                                        j2Var.b(e2.h);
                                        y02Var = y02Var2;
                                        if (y02Var.K == m02Var) {
                                            e2Var2 = e2.m;
                                        } else {
                                            e2Var2 = e2.o;
                                        }
                                        j2Var.b(e2Var2);
                                    } else {
                                        y02Var = y02Var2;
                                    }
                                    if (h7.A(vv3Var)) {
                                        j2Var.b(e2.i);
                                        if (y02Var.K == m02Var) {
                                            e2Var = e2.o;
                                        } else {
                                            e2Var = e2.m;
                                        }
                                        j2Var.b(e2Var);
                                    }
                                }
                            }
                            vv3Var2 = (vv3) em5.o(ty3Var2.n(), wy3.w);
                            if (vv3Var2 != null) {
                                z4 = true;
                            } else {
                                z4 = true;
                            }
                            bb1.e(j2Var, ty3Var2);
                            accessibilityNodeInfo3.setPaneTitle((CharSequence) em5.o(ty3Var2.n(), wy3.d));
                            if (cb1.c(ty3Var2)) {
                                s1Var4 = (s1) em5.o(ty3Var2.n(), oy3.r);
                                if (s1Var4 != null) {
                                    j2Var.b(new e2(262144, s1Var4.a));
                                }
                                s1Var5 = (s1) em5.o(ty3Var2.n(), oy3.s);
                                if (s1Var5 != null) {
                                    j2Var.b(new e2(524288, s1Var5.a));
                                }
                                s1Var6 = (s1) em5.o(ty3Var2.n(), oy3.t);
                                if (s1Var6 != null) {
                                    j2Var.b(new e2(1048576, s1Var6.a));
                                }
                                py3VarN = ty3Var2.n();
                                yy3Var3 = oy3.v;
                                if (py3VarN.n.c(yy3Var3)) {
                                    list2 = (List) ty3Var2.n().d(yy3Var3);
                                    size2 = list2.size();
                                    hm2Var3 = hm2Var2;
                                    i7 = hm2Var3.b;
                                    if (size2 < i7) {
                                        c.i(zg2.o(i7, "Can't have more than ", " custom actions for one widget"));
                                        return null;
                                    }
                                    i8 = 0;
                                    f74Var2 = new f74(0);
                                    qm2 qm2Var4 = bx2.a;
                                    qm2Var = new qm2();
                                    if (cp4.j(f74Var.n, f74Var.p, i6) >= 0) {
                                        z5 = z4;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z5) {
                                        qm2Var2 = (qm2) f74Var.c(i6);
                                        hm2Var4 = new hm2();
                                        iArr = hm2Var3.a;
                                        while (i8 < i10) {
                                            hm2Var4.a(iArr[i8]);
                                            i8++;
                                        }
                                        arrayList2 = new ArrayList();
                                        size4 = list2.size();
                                        i11 = 0;
                                        while (i11 < size4) {
                                            int i42 = size4;
                                            vc0Var = (vc0) list2.get(i11);
                                            qm2Var2.getClass();
                                            vc0Var.getClass();
                                            if (qm2Var2.c("Close menu") >= 0) {
                                                int iD5 = qm2Var2.d("Close menu");
                                                f74Var2.d(iD5, "Close menu");
                                                qm2Var.g(iD5, "Close menu");
                                                hm2Var4.c(iD5);
                                                j2Var.b(new e2(iD5, "Close menu"));
                                            } else {
                                                arrayList2.add(vc0Var);
                                            }
                                            i11++;
                                            qm2Var2 = qm2Var2;
                                            size4 = i42;
                                        }
                                        size5 = arrayList2.size();
                                        while (i12 < size5) {
                                            vc0 vc0Var4 = (vc0) arrayList2.get(i12);
                                            int iB3 = hm2Var4.b(i12);
                                            vc0Var4.getClass();
                                            f74Var2.d(iB3, "Close menu");
                                            qm2Var.g(iB3, "Close menu");
                                            j2Var.b(new e2(iB3, "Close menu"));
                                        }
                                    } else {
                                        size3 = list2.size();
                                        while (i9 < size3) {
                                            vc0 vc0Var5 = (vc0) list2.get(i9);
                                            int iB4 = hm2Var3.b(i9);
                                            vc0Var5.getClass();
                                            f74Var2.d(iB4, "Close menu");
                                            qm2Var.g(iB4, "Close menu");
                                            j2Var.b(new e2(iB4, "Close menu"));
                                        }
                                    }
                                    h7Var2.C.d(i6, f74Var2);
                                    f74Var.d(i6, qm2Var);
                                }
                            }
                            accessibilityNodeInfo3.setScreenReaderFocusable(cb1.q(ty3Var2, resources3, z));
                            iD = h7Var2.M.d(i6, -1);
                            if (iD != -1) {
                                androidViewsHandler$ui2 = z6Var.getAndroidViewsHandler$ui();
                                if (androidViewsHandler$ui2 != null) {
                                    nt4.S(androidViewsHandler$ui2, iD);
                                }
                                z6Var2 = z6Var;
                                accessibilityNodeInfo3.setTraversalBefore(z6Var2, iD);
                                h7Var2.k(i6, j2Var, h7Var2.O, null);
                            } else {
                                z6Var2 = z6Var;
                            }
                            iD2 = h7Var2.N.d(i6, -1);
                            if (iD2 != -1) {
                                nt4.S(androidViewsHandler$ui, iD2);
                            }
                            str4 = (String) em5.o(ty3Var2.n(), wa1.d);
                            if (str4 != null) {
                                j2Var.j(str4);
                            }
                            j2Var2 = j2Var;
                        } else if (Build.VERSION.SDK_INT >= 34 ? w1.h((AccessibilityManager) z6Var3.getComposeViewContext().k.o) : true) {
                            accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                            j2Var = new j2(accessibilityNodeInfoObtain);
                            i2 = Build.VERSION.SDK_INT;
                            if (i2 >= 34) {
                                w1.j(accessibilityNodeInfoObtain, zB3);
                            } else {
                                extras = accessibilityNodeInfoObtain.getExtras();
                                if (extras != null) {
                                    int i310 = extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (-65);
                                    if (zB3) {
                                        i3 = 64;
                                    } else {
                                        i3 = 0;
                                    }
                                    extras.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", i310 | i3);
                                }
                            }
                            if (i == -1) {
                                parentForAccessibility = z6Var3.getParentForAccessibility();
                                if (parentForAccessibility instanceof View) {
                                    view = (View) parentForAccessibility;
                                } else {
                                    view = null;
                                }
                                j2Var.b = -1;
                                accessibilityNodeInfoObtain.setParent(view);
                            } else {
                                ty3VarL = ty3Var3.l();
                                if (ty3VarL != null) {
                                    numValueOf = Integer.valueOf(ty3VarL.f);
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    cs1.c("semanticsNode " + i + " has null parent");
                                    throw new w30();
                                }
                                iIntValue = numValueOf.intValue();
                                if (iIntValue == z6Var3.getSemanticsOwner().a().f) {
                                    iIntValue = -1;
                                }
                                j2Var.b = iIntValue;
                                accessibilityNodeInfoObtain.setParent(z6Var3, iIntValue);
                            }
                            j2Var.c = i;
                            accessibilityNodeInfoObtain.setSource(z6Var3, i);
                            j2Var.i(h7Var3.l(p4Var3));
                            hm2Var = h7.Y;
                            f74Var = h7Var3.D;
                            resources = z6Var3.getContext().getResources();
                            p4Var = (p4) h7Var3.t().b(i);
                            if (p4Var == null && p4Var.c) {
                                z = true;
                            } else {
                                z = false;
                            }
                            j2Var.j("android.view.View");
                            wm2Var = py3Var4.n;
                            if (wm2Var.c(wy3.E)) {
                                j2Var.j("android.widget.EditText");
                            }
                            if (wm2Var.c(wy3.A)) {
                                j2Var.j("android.widget.TextView");
                            }
                            objG = wm2Var.g(wy3.x);
                            if (objG == null) {
                                objG = null;
                            }
                            if (((or3) objG) != null && ((ty3Var3.o() || ty3Var3.i((4 & 1) != 0 ? !ty3Var3.b : false, (4 & 2) == 0).isEmpty()) && (cb1.r(ty3Var3) || py3Var4.p))) {
                                j2Var.j("android.widget.ImageView");
                            }
                            accessibilityNodeInfoObtain.setPackageName(z6Var3.getContext().getPackageName());
                            accessibilityNodeInfoObtain.setImportantForAccessibility(va1.z(ty3Var3));
                            accessibilityManager = (AccessibilityManager) z6Var3.getComposeViewContext().k.o;
                            if (i2 >= 34) {
                                zH = w1.h(accessibilityManager);
                            } else {
                                zH = true;
                            }
                            objG2 = wm2Var.g(wy3.m);
                            if (objG2 == null) {
                                objG2 = Boolean.FALSE;
                            }
                            zBooleanValue = ((Boolean) objG2).booleanValue();
                            boolean z9 = py3Var4.p;
                            listI = ty3Var3.i((4 & 1) != 0 ? !ty3Var3.b : false, (4 & 2) == 0);
                            int size13 = listI.size();
                            if (zBooleanValue || !z9) {
                                z6Var = z6Var3;
                            } else {
                                z6Var = z6Var3;
                                if (size13 > 1) {
                                    int size14 = listI.size();
                                    z = z;
                                    ?? r2 = new ty3[size14];
                                    for (int i43 = 0; i43 < size14; i43++) {
                                        r2[i43] = listI.get(i43);
                                    }
                                    Comparator[] comparatorArr = bz3.a;
                                    b7 b7Var = new b7(0);
                                    if (size14 > 1) {
                                        Arrays.sort(r2, b7Var);
                                    }
                                    int i44 = 0;
                                    int i45 = 0;
                                    ?? r3 = r2;
                                    while (i44 < size13) {
                                        ?? r15 = r3[i44];
                                        ?? r23 = r3;
                                        int i46 = i44;
                                        p4 p4Var4 = (p4) h7Var3.t().b(r15.f);
                                        if (p4Var4 != null && r15.f != -1) {
                                            h7Var3.j(p4Var4, j2Var, zH, i45);
                                            i45++;
                                        }
                                        i44 = i46 + 1;
                                        r3 = r23;
                                    }
                                }
                                i5 = h7Var3.v;
                                accessibilityNodeInfo = j2Var.a;
                                if (i == i5) {
                                    accessibilityNodeInfo.setAccessibilityFocused(true);
                                    j2Var.b(e2.g);
                                } else {
                                    accessibilityNodeInfo.setAccessibilityFocused(false);
                                    j2Var.b(e2.f);
                                }
                                qbVarO = cb1.o(ty3Var3);
                                if (qbVarO != null) {
                                    z6 z6Var5 = h7Var3.q;
                                    z6Var5.getFontFamilyResolver();
                                    density = z6Var5.getDensity();
                                    nc2Var = h7Var3.Q;
                                    str6 = qbVarO.o;
                                    list4 = qbVarO.n;
                                    spannableString2 = new SpannableString(str6);
                                    arrayList3 = qbVarO.p;
                                    hm2Var2 = hm2Var;
                                    if (arrayList3 != null) {
                                        size11 = arrayList3.size();
                                        i22 = 0;
                                        while (i22 < size11) {
                                            int i311 = size11;
                                            pb pbVar8 = (pb) arrayList3.get(i22);
                                            int i312 = i22;
                                            b74 b74Var2 = (b74) pbVar8.a;
                                            ArrayList arrayList7 = arrayList3;
                                            i23 = pbVar8.b;
                                            i24 = pbVar8.c;
                                            h7 h7Var5 = h7Var3;
                                            jF = b74Var2.a.f();
                                            Resources resources5 = resources;
                                            AccessibilityNodeInfo accessibilityNodeInfo7 = accessibilityNodeInfoObtain;
                                            long j3 = b74Var2.b;
                                            k51Var = b74Var2.c;
                                            f51Var = b74Var2.d;
                                            vg4Var = b74Var2.j;
                                            py3 py3Var6 = py3Var4;
                                            a62 a62Var2 = b74Var2.k;
                                            ty3 ty3Var7 = ty3Var3;
                                            wm2 wm2Var5 = wm2Var;
                                            j = b74Var2.l;
                                            ng4Var = b74Var2.m;
                                            f30Var = b74Var2.a;
                                            qb qbVar3 = qbVarO;
                                            AccessibilityNodeInfo accessibilityNodeInfo8 = accessibilityNodeInfo;
                                            if (!c20.c(jF, f30Var.f())) {
                                                if (jF != 16) {
                                                    f30Var = new f30(jF);
                                                } else {
                                                    f30Var = ge1.Q;
                                                }
                                            }
                                            a55.v(spannableString2, f30Var.f(), i23, i24);
                                            spannableString4 = spannableString2;
                                            a55.w(spannableString4, j3, density, i23, i24);
                                            if (k51Var == null || f51Var != null) {
                                                if (k51Var == null) {
                                                    k51Var2 = k51.r;
                                                } else {
                                                    k51Var2 = k51Var;
                                                }
                                                if (f51Var != null) {
                                                    i25 = f51Var.a;
                                                } else {
                                                    i25 = 0;
                                                }
                                                if (k51Var2.compareTo(k51.q) >= 0) {
                                                    z6 = true;
                                                } else {
                                                    z6 = false;
                                                }
                                                if (i25 == 1) {
                                                    z7 = true;
                                                } else {
                                                    z7 = false;
                                                }
                                                if (!z7 && z6) {
                                                    i26 = 3;
                                                } else if (z6) {
                                                    i26 = 1;
                                                } else if (z7) {
                                                    i26 = 2;
                                                } else {
                                                    i26 = 0;
                                                }
                                                StyleSpan styleSpan3 = new StyleSpan(i26);
                                                i27 = 33;
                                                spannableString4.setSpan(styleSpan3, i23, i24, 33);
                                            } else {
                                                i27 = 33;
                                            }
                                            if (ng4Var != null) {
                                                i28 = ng4Var.a;
                                                if ((i28 | 1) == i28) {
                                                    spannableString4.setSpan(new UnderlineSpan(), i23, i24, i27);
                                                }
                                                if ((i28 | 2) == i28) {
                                                    spannableString4.setSpan(new StrikethroughSpan(), i23, i24, i27);
                                                }
                                            }
                                            if (vg4Var != null) {
                                                spannableString4.setSpan(new ScaleXSpan(vg4Var.a), i23, i24, i27);
                                            }
                                            a55.x(spannableString4, a62Var2, i23, i24);
                                            if (j != 16) {
                                                spannableString4.setSpan(new BackgroundColorSpan(nt4.U(j)), i23, i24, i27);
                                            }
                                            spannableString2 = spannableString4;
                                            accessibilityNodeInfo = accessibilityNodeInfo8;
                                            size11 = i311;
                                            arrayList3 = arrayList7;
                                            h7Var3 = h7Var5;
                                            accessibilityNodeInfoObtain = accessibilityNodeInfo7;
                                            resources = resources5;
                                            py3Var4 = py3Var6;
                                            ty3Var3 = ty3Var7;
                                            wm2Var = wm2Var5;
                                            qbVarO = qbVar3;
                                            i22 = i312 + 1;
                                        }
                                        h7Var = h7Var3;
                                        qbVar = qbVarO;
                                        accessibilityNodeInfo3 = accessibilityNodeInfo;
                                        ty3Var = ty3Var3;
                                        wm2Var2 = wm2Var;
                                        py3Var = py3Var4;
                                        spannableString3 = spannableString2;
                                        resources2 = resources;
                                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                    } else {
                                        h7Var = h7Var3;
                                        qbVar = qbVarO;
                                        ty3Var = ty3Var3;
                                        wm2Var2 = wm2Var;
                                        py3Var = py3Var4;
                                        spannableString3 = spannableString2;
                                        resources2 = resources;
                                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                        accessibilityNodeInfo3 = accessibilityNodeInfo;
                                    }
                                    int length3 = str6.length();
                                    arrayList4 = dt0.n;
                                    if (list4 != null) {
                                        arrayList5 = new ArrayList(list4.size());
                                        size10 = list4.size();
                                        for (i21 = 0; i21 < size10; i21++) {
                                            Object obj4 = list4.get(i21);
                                            pbVar4 = (pb) obj4;
                                            if (!(pbVar4.a instanceof iv4) && rb.a(0, length3, pbVar4.b, pbVar4.c)) {
                                                arrayList5.add(obj4);
                                            }
                                        }
                                    } else {
                                        arrayList5 = arrayList4;
                                    }
                                    size6 = ((Collection) arrayList5).size();
                                    i13 = 0;
                                    while (true) {
                                        if (i13 < size6) {
                                            pb pbVar9 = (pb) arrayList5.get(i13);
                                            iv4Var = (iv4) pbVar9.a;
                                            i19 = pbVar9.b;
                                            i20 = pbVar9.c;
                                            if (iv4Var instanceof iv4) {
                                                spannableString3.setSpan(new TtsSpan.VerbatimBuilder(iv4Var.a).build(), i19, i20, 33);
                                                i13++;
                                            } else {
                                                ay1.b();
                                            }
                                        } else {
                                            int length4 = str6.length();
                                            if (list4 != null) {
                                                arrayList4 = new ArrayList(list4.size());
                                                size9 = list4.size();
                                                for (i18 = 0; i18 < size9; i18++) {
                                                    Object obj5 = list4.get(i18);
                                                    pbVar3 = (pb) obj5;
                                                    if (!(pbVar3.a instanceof zs4) && rb.a(0, length4, pbVar3.b, pbVar3.c)) {
                                                        arrayList4.add(obj5);
                                                    }
                                                }
                                            }
                                            size7 = ((Collection) arrayList4).size();
                                            for (i14 = 0; i14 < size7; i14++) {
                                                pb pbVar10 = (pb) arrayList4.get(i14);
                                                zs4Var = (zs4) pbVar10.a;
                                                int i313 = pbVar10.b;
                                                int i47 = pbVar10.c;
                                                weakHashMap3 = (WeakHashMap) nc2Var.o;
                                                uRLSpan2 = weakHashMap3.get(zs4Var);
                                                if (uRLSpan2 == null) {
                                                    uRLSpan2 = new URLSpan(zs4Var.a);
                                                    weakHashMap3.put(zs4Var, uRLSpan2);
                                                }
                                                spannableString3.setSpan((URLSpan) uRLSpan2, i313, i47, 33);
                                            }
                                            listA = qbVar.a(str6.length());
                                            size8 = listA.size();
                                            for (i15 = 0; i15 < size8; i15++) {
                                                pbVar = (pb) listA.get(i15);
                                                i16 = pbVar.b;
                                                obj = pbVar.a;
                                                i17 = pbVar.c;
                                                if (i16 != i17) {
                                                    x32Var = (x32) obj;
                                                    if (x32Var instanceof w32) {
                                                        obj.getClass();
                                                        w32Var = (w32) obj;
                                                        pbVar2 = new pb(w32Var, i16, i17);
                                                        weakHashMap2 = (WeakHashMap) nc2Var.p;
                                                        uRLSpan = weakHashMap2.get(pbVar2);
                                                        if (uRLSpan == null) {
                                                            uRLSpan = new URLSpan(w32Var.a);
                                                            weakHashMap2.put(pbVar2, uRLSpan);
                                                        }
                                                        spannableString3.setSpan((URLSpan) uRLSpan, i16, i17, 33);
                                                    } else {
                                                        weakHashMap = (WeakHashMap) nc2Var.q;
                                                        f50Var = weakHashMap.get(pbVar);
                                                        if (f50Var == null) {
                                                            f50Var = new f50(x32Var);
                                                            weakHashMap.put(pbVar, f50Var);
                                                        }
                                                        spannableString3.setSpan((ClickableSpan) f50Var, i16, i17, 33);
                                                    }
                                                }
                                            }
                                            spannableString = (SpannableString) h7.P(spannableString3);
                                        }
                                    }
                                    yy3Var = wy3.L;
                                    wm2Var3 = wm2Var2;
                                    if (wm2Var3.c(yy3Var)) {
                                        accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                        accessibilityNodeInfo4.setContentInvalid(true);
                                        objG31 = wm2Var3.g(yy3Var);
                                        if (objG31 == null) {
                                            objG31 = null;
                                        }
                                        accessibilityNodeInfo3.setError((CharSequence) objG31);
                                    } else {
                                        accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                    }
                                    resources3 = resources2;
                                    ty3Var2 = ty3Var;
                                    accessibilityNodeInfo3.setStateDescription(cb1.n(ty3Var2, resources3));
                                    accessibilityNodeInfo3.setCheckable(cb1.m(ty3Var2));
                                    objG3 = wm2Var3.g(wy3.I);
                                    if (objG3 == null) {
                                        objG3 = null;
                                    }
                                    cl4Var = (cl4) objG3;
                                    if (cl4Var != null) {
                                        if (cl4Var == cl4.n) {
                                            accessibilityNodeInfo3.setChecked(true);
                                        } else if (cl4Var == cl4.o) {
                                            accessibilityNodeInfo3.setChecked(false);
                                        }
                                    }
                                    objG4 = wm2Var3.g(wy3.H);
                                    if (objG4 == null) {
                                        objG4 = null;
                                    }
                                    bool = (Boolean) objG4;
                                    if (bool != null) {
                                        accessibilityNodeInfo3.setChecked(bool.booleanValue());
                                    }
                                    py3Var2 = py3Var;
                                    if (py3Var2.p || ty3Var2.i((4 & 1) != 0 ? !ty3Var2.b : false, (4 & 2) == 0).isEmpty()) {
                                        objG5 = wm2Var3.g(wy3.a);
                                        if (objG5 == null) {
                                            objG5 = null;
                                        }
                                        list = (List) objG5;
                                        if (list != null) {
                                            str = (String) v10.g0(list);
                                        } else {
                                            str = null;
                                        }
                                        j2Var.m(str);
                                    }
                                    objG6 = wm2Var3.g(wy3.y);
                                    if (objG6 == null) {
                                        objG6 = null;
                                    }
                                    str2 = (String) objG6;
                                    if (str2 != null) {
                                        ty3VarL3 = ty3Var2;
                                        while (true) {
                                            if (ty3VarL3 != null) {
                                                py3Var3 = ty3VarL3.d;
                                                yy3Var5 = wa1.c;
                                                if (py3Var3.n.c(yy3Var5)) {
                                                    zBooleanValue2 = ((Boolean) py3Var3.d(yy3Var5)).booleanValue();
                                                } else {
                                                    ty3VarL3 = ty3VarL3.l();
                                                }
                                            } else {
                                                zBooleanValue2 = false;
                                            }
                                        }
                                        if (zBooleanValue2) {
                                            accessibilityNodeInfo4.setViewIdResourceName(str2);
                                        }
                                    }
                                    objG7 = wm2Var3.g(wy3.u);
                                    if (objG7 == null) {
                                        objG7 = null;
                                    }
                                    str3 = (String) objG7;
                                    if (str3 != null) {
                                        accessibilityNodeInfo3.setHintText(str3);
                                    }
                                    objG8 = wm2Var3.g(wy3.h);
                                    if (objG8 == null) {
                                        objG8 = null;
                                    }
                                    if (((yr4) objG8) != null) {
                                        accessibilityNodeInfo3.setHeading(true);
                                    }
                                    objG9 = wm2Var3.g(wy3.i);
                                    if (objG9 == null) {
                                        objG9 = null;
                                    }
                                    if (((yr4) objG9) != null) {
                                        accessibilityNodeInfo4.setTextEntryKey(true);
                                    }
                                    i6 = i;
                                    h7Var2 = h7Var;
                                    if (i6 != -1 && (iD3 = h7Var2.U.d(ty3Var2.f, -1)) != -1) {
                                        accessibilityNodeInfo4.setDrawingOrder(iD3);
                                    }
                                    accessibilityNodeInfo4.setPassword(wm2Var3.c(wy3.K));
                                    objG10 = wm2Var3.g(wy3.M);
                                    if (objG10 == null) {
                                        objG10 = null;
                                    }
                                    bool2 = Boolean.TRUE;
                                    accessibilityNodeInfo4.setEditable(ju1.b(objG10, bool2));
                                    objG11 = wm2Var3.g(wy3.N);
                                    if (objG11 == null) {
                                        objG11 = null;
                                    }
                                    num = (Integer) objG11;
                                    if (num != null) {
                                        iIntValue2 = num.intValue();
                                    } else {
                                        iIntValue2 = -1;
                                    }
                                    accessibilityNodeInfo3.setMaxTextLength(iIntValue2);
                                    accessibilityNodeInfo3.setEnabled(cb1.c(ty3Var2));
                                    yy3Var2 = wy3.l;
                                    accessibilityNodeInfo3.setFocusable(wm2Var3.c(yy3Var2));
                                    if (accessibilityNodeInfo4.isFocusable()) {
                                        accessibilityNodeInfo3.setFocused(((Boolean) py3Var2.d(yy3Var2)).booleanValue());
                                        if (accessibilityNodeInfo4.isFocused()) {
                                            j2Var.a(2);
                                            h7Var2.w = i6;
                                        } else {
                                            j2Var.a(1);
                                        }
                                    }
                                    if (!va1.y(ty3Var2) || z) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    accessibilityNodeInfo3.setVisibleToUser(z2);
                                    if (ty3Var2.o()) {
                                        ty3VarL2 = ty3Var2.l();
                                        ty3VarL2.getClass();
                                    } else {
                                        ty3VarL2 = ty3Var2;
                                    }
                                    if (ty3VarL2.m().d()) {
                                        z3 = false;
                                        accessibilityNodeInfo3.setVisibleToUser(false);
                                    } else {
                                        z3 = false;
                                    }
                                    objG12 = wm2Var3.g(wy3.k);
                                    if (objG12 == null) {
                                        objG12 = null;
                                    }
                                    if (objG12 == null) {
                                        yv0.a();
                                        return null;
                                    }
                                    accessibilityNodeInfo3.setClickable(z3);
                                    objG13 = wm2Var3.g(oy3.b);
                                    if (objG13 == null) {
                                        objG13 = null;
                                    }
                                    s1Var = (s1) objG13;
                                    if (s1Var != null) {
                                        objG30 = wm2Var3.g(wy3.H);
                                        if (objG30 == null) {
                                            objG30 = null;
                                        }
                                        ju1.b(objG30, bool2);
                                        accessibilityNodeInfo3.setClickable(true);
                                        if (cb1.c(ty3Var2) && accessibilityNodeInfo4.isClickable()) {
                                            j2Var.b(new e2(16, s1Var.a));
                                        }
                                    }
                                    accessibilityNodeInfo3.setLongClickable(false);
                                    objG14 = wm2Var3.g(oy3.c);
                                    if (objG14 == null) {
                                        objG14 = null;
                                    }
                                    s1Var2 = (s1) objG14;
                                    if (s1Var2 != null) {
                                        accessibilityNodeInfo3.setLongClickable(true);
                                        if (cb1.c(ty3Var2)) {
                                            j2Var.b(new e2(32, s1Var2.a));
                                        }
                                    }
                                    objG15 = wm2Var3.g(oy3.o);
                                    if (objG15 == null) {
                                        objG15 = null;
                                    }
                                    s1Var3 = (s1) objG15;
                                    if (s1Var3 != null) {
                                        j2Var.b(new e2(Http2.INITIAL_MAX_FRAME_SIZE, s1Var3.a));
                                    }
                                    if (cb1.c(ty3Var2)) {
                                        objG26 = wm2Var3.g(oy3.j);
                                        if (objG26 == null) {
                                            objG26 = null;
                                        }
                                        s1Var9 = (s1) objG26;
                                        if (s1Var9 != null) {
                                            j2Var.b(new e2(2097152, s1Var9.a));
                                        }
                                        objG27 = wm2Var3.g(oy3.n);
                                        if (objG27 == null) {
                                            objG27 = null;
                                        }
                                        s1Var10 = (s1) objG27;
                                        if (s1Var10 != null) {
                                            j2Var.b(new e2(R.id.accessibilityActionImeEnter, s1Var10.a));
                                        }
                                        objG28 = wm2Var3.g(oy3.p);
                                        if (objG28 == null) {
                                            objG28 = null;
                                        }
                                        s1Var11 = (s1) objG28;
                                        if (s1Var11 != null) {
                                            j2Var.b(new e2(65536, s1Var11.a));
                                        }
                                        objG29 = wm2Var3.g(oy3.q);
                                        if (objG29 == null) {
                                            objG29 = null;
                                        }
                                        s1Var12 = (s1) objG29;
                                        if (s1Var12 != null && accessibilityNodeInfo4.isFocused()) {
                                            mn5Var = (mn5) z6Var.getClipboardManager();
                                            clipboardManager = (ClipboardManager) mn5Var.p;
                                            if (clipboardManager == null) {
                                                Object systemService3 = ((Context) mn5Var.o).getSystemService("clipboard");
                                                systemService3.getClass();
                                                clipboardManager = (ClipboardManager) systemService3;
                                                mn5Var.p = clipboardManager;
                                            }
                                            primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                                            if (primaryClipDescription != null) {
                                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                            } else {
                                                zHasMimeType = false;
                                            }
                                            if (zHasMimeType) {
                                                j2Var.b(new e2(32768, s1Var12.a));
                                            }
                                        }
                                    }
                                    strU = h7.u(ty3Var2);
                                    if (strU != null && strU.length() != 0) {
                                        accessibilityNodeInfo4.setTextSelection(h7Var2.s(ty3Var2), h7Var2.r(ty3Var2));
                                        objG22 = wm2Var3.g(oy3.i);
                                        if (objG22 == null) {
                                            objG22 = null;
                                        }
                                        s1Var8 = (s1) objG22;
                                        if (s1Var8 != null) {
                                            str5 = s1Var8.a;
                                        } else {
                                            str5 = null;
                                        }
                                        j2Var.b(new e2(131072, str5));
                                        j2Var.a(Policy.LICENSED);
                                        j2Var.a(512);
                                        accessibilityNodeInfo3.setMovementGranularities(11);
                                        objG23 = wm2Var3.g(wy3.a);
                                        if (objG23 == null) {
                                            objG23 = null;
                                        }
                                        list3 = (List) objG23;
                                        if ((list3 != null || list3.isEmpty()) && wm2Var3.c(oy3.a)) {
                                            if (py3Var2.n.c(wy3.E)) {
                                                objG25 = py3Var2.n.g(yy3Var2);
                                                if (objG25 == null) {
                                                    objG25 = null;
                                                }
                                                if (ju1.b(objG25, bool2)) {
                                                    y02VarN = y02Var2.n();
                                                    while (true) {
                                                        if (y02VarN == null) {
                                                            y02VarN = null;
                                                        } else {
                                                            py3VarQ2 = y02VarN.q();
                                                            if (py3VarQ2 == null) {
                                                            }
                                                            y02VarN = y02VarN.n();
                                                        }
                                                    }
                                                    if (y02VarN == null) {
                                                        accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                    } else {
                                                        py3VarQ = y02VarN.q();
                                                        if (py3VarQ != null) {
                                                            objG24 = py3VarQ.n.g(wy3.l);
                                                            if (objG24 == null) {
                                                                objG24 = null;
                                                            }
                                                            zB2 = ju1.b(objG24, Boolean.TRUE);
                                                        } else {
                                                            zB2 = false;
                                                        }
                                                        if (zB2) {
                                                            accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                        }
                                                    }
                                                }
                                            } else {
                                                y02VarN = y02Var2.n();
                                                while (true) {
                                                    if (y02VarN == null) {
                                                        y02VarN = null;
                                                    } else {
                                                        py3VarQ2 = y02VarN.q();
                                                        if (py3VarQ2 == null && py3VarQ2.p) {
                                                            if (py3VarQ2.n.c(wy3.E)) {
                                                            }
                                                        }
                                                        y02VarN = y02VarN.n();
                                                    }
                                                }
                                                if (y02VarN == null) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                } else {
                                                    py3VarQ = y02VarN.q();
                                                    if (py3VarQ != null) {
                                                        objG24 = py3VarQ.n.g(wy3.l);
                                                        if (objG24 == null) {
                                                            objG24 = null;
                                                        }
                                                        zB2 = ju1.b(objG24, Boolean.TRUE);
                                                    } else {
                                                        zB2 = false;
                                                    }
                                                    if (zB2) {
                                                        accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    arrayList = new ArrayList();
                                    arrayList.add("androidx.compose.ui.semantics.id");
                                    charSequenceG = j2Var.g();
                                    if (charSequenceG != null && charSequenceG.length() != 0 && wm2Var3.c(oy3.a)) {
                                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                    }
                                    if (Build.VERSION.SDK_INT >= 37 && (((charSequenceG2 = j2Var.g()) != null && charSequenceG2.length() != 0) || wm2Var3.c(wy3.E) || wm2Var3.c(oy3.a))) {
                                        arrayList.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
                                    }
                                    if (wm2Var3.c(wy3.y)) {
                                        arrayList.add("androidx.compose.ui.semantics.testTag");
                                    }
                                    if (wm2Var3.c(wy3.O)) {
                                        arrayList.add(VMcev.RGN);
                                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                                    }
                                    accessibilityNodeInfo4.setAvailableExtraData(arrayList);
                                    objG16 = wm2Var3.g(wy3.c);
                                    if (objG16 == null) {
                                        objG16 = null;
                                    }
                                    rg3Var = (rg3) objG16;
                                    if (rg3Var != null) {
                                        yy3Var4 = oy3.h;
                                        if (py3Var2.n.c(yy3Var4)) {
                                            j2Var.j("android.widget.SeekBar");
                                        } else {
                                            j2Var.j("android.widget.ProgressBar");
                                        }
                                        if (rg3Var != rg3.b) {
                                            accessibilityNodeInfo3.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, fValueOf.floatValue(), fValueOf.floatValue(), CropImageView.DEFAULT_ASPECT_RATIO));
                                        }
                                        if (py3Var2.n.c(yy3Var4) && cb1.c(ty3Var2)) {
                                            fFloatValue = fValueOf.floatValue();
                                            fFloatValue2 = fValueOf.floatValue();
                                            if (fFloatValue < fFloatValue2) {
                                                fFloatValue = fFloatValue2;
                                            }
                                            if (CropImageView.DEFAULT_ASPECT_RATIO < fFloatValue) {
                                                j2Var.b(e2.h);
                                            }
                                            fFloatValue3 = fValueOf.floatValue();
                                            fFloatValue4 = fValueOf.floatValue();
                                            if (fFloatValue3 > fFloatValue4) {
                                                fFloatValue3 = fFloatValue4;
                                            }
                                            if (CropImageView.DEFAULT_ASPECT_RATIO > fFloatValue3) {
                                                j2Var.b(e2.i);
                                            }
                                        }
                                    }
                                    if (cb1.c(ty3Var2)) {
                                        objG21 = py3Var2.n.g(oy3.h);
                                        if (objG21 == null) {
                                            objG21 = null;
                                        }
                                        s1Var7 = (s1) objG21;
                                        if (s1Var7 != null) {
                                            j2Var.b(new e2(R.id.accessibilityActionSetProgress, s1Var7.a));
                                        }
                                    }
                                    rn5.k(j2Var, ty3Var2);
                                    rn5.l(j2Var, ty3Var2);
                                    objG17 = py3Var2.n.g(wy3.v);
                                    if (objG17 == null) {
                                        objG17 = null;
                                    }
                                    vv3Var = (vv3) objG17;
                                    objG18 = py3Var2.n.g(oy3.d);
                                    if (objG18 == null) {
                                        objG18 = null;
                                    }
                                    s1 s1Var15 = (s1) objG18;
                                    if (vv3Var != null && s1Var15 != null) {
                                        objG19 = ty3Var2.k().n.g(wy3.f);
                                        if (objG19 == null) {
                                            objG19 = null;
                                        }
                                        if (objG19 == null) {
                                            objG20 = ty3Var2.k().n.g(wy3.e);
                                            if (objG20 == null) {
                                                objG20 = null;
                                            }
                                            if (objG20 == null) {
                                                j2Var.j("android.widget.HorizontalScrollView");
                                            }
                                        }
                                        if (((Number) vv3Var.b.invoke()).floatValue() > CropImageView.DEFAULT_ASPECT_RATIO) {
                                            j2Var.n(true);
                                        }
                                        if (cb1.c(ty3Var2)) {
                                            zB = h7.B(vv3Var);
                                            m02Var = m02.o;
                                            if (zB) {
                                                j2Var.b(e2.h);
                                                y02Var = y02Var2;
                                                if (y02Var.K == m02Var) {
                                                    e2Var2 = e2.m;
                                                } else {
                                                    e2Var2 = e2.o;
                                                }
                                                j2Var.b(e2Var2);
                                            } else {
                                                y02Var = y02Var2;
                                            }
                                            if (h7.A(vv3Var)) {
                                                j2Var.b(e2.i);
                                                if (y02Var.K == m02Var) {
                                                    e2Var = e2.o;
                                                } else {
                                                    e2Var = e2.m;
                                                }
                                                j2Var.b(e2Var);
                                            }
                                        }
                                    }
                                    vv3Var2 = (vv3) em5.o(ty3Var2.n(), wy3.w);
                                    if (vv3Var2 != null || s1Var15 == null) {
                                        z4 = true;
                                    } else {
                                        Object objG33 = ty3Var2.k().n.g(wy3.f);
                                        if (objG33 == null) {
                                            objG33 = null;
                                        }
                                        if (objG33 == null) {
                                            Object objG34 = ty3Var2.k().n.g(wy3.e);
                                            if (objG34 == null) {
                                                objG34 = null;
                                            }
                                            if (objG34 == null) {
                                                j2Var.j("android.widget.ScrollView");
                                            }
                                        }
                                        z4 = true;
                                        if (((Number) vv3Var2.b.invoke()).floatValue() > CropImageView.DEFAULT_ASPECT_RATIO) {
                                            j2Var.n(true);
                                        }
                                        if (cb1.c(ty3Var2)) {
                                            if (h7.B(vv3Var2)) {
                                                j2Var.b(e2.h);
                                                j2Var.b(e2.n);
                                            }
                                            if (h7.A(vv3Var2)) {
                                                j2Var.b(e2.i);
                                                j2Var.b(e2.l);
                                            }
                                        }
                                    }
                                    bb1.e(j2Var, ty3Var2);
                                    accessibilityNodeInfo3.setPaneTitle((CharSequence) em5.o(ty3Var2.n(), wy3.d));
                                    if (cb1.c(ty3Var2)) {
                                        s1Var4 = (s1) em5.o(ty3Var2.n(), oy3.r);
                                        if (s1Var4 != null) {
                                            j2Var.b(new e2(262144, s1Var4.a));
                                        }
                                        s1Var5 = (s1) em5.o(ty3Var2.n(), oy3.s);
                                        if (s1Var5 != null) {
                                            j2Var.b(new e2(524288, s1Var5.a));
                                        }
                                        s1Var6 = (s1) em5.o(ty3Var2.n(), oy3.t);
                                        if (s1Var6 != null) {
                                            j2Var.b(new e2(1048576, s1Var6.a));
                                        }
                                        py3VarN = ty3Var2.n();
                                        yy3Var3 = oy3.v;
                                        if (py3VarN.n.c(yy3Var3)) {
                                            list2 = (List) ty3Var2.n().d(yy3Var3);
                                            size2 = list2.size();
                                            hm2Var3 = hm2Var2;
                                            i7 = hm2Var3.b;
                                            if (size2 < i7) {
                                                c.i(zg2.o(i7, "Can't have more than ", " custom actions for one widget"));
                                                return null;
                                            }
                                            i8 = 0;
                                            f74Var2 = new f74(0);
                                            qm2 qm2Var5 = bx2.a;
                                            qm2Var = new qm2();
                                            if (cp4.j(f74Var.n, f74Var.p, i6) >= 0) {
                                                z5 = z4;
                                            } else {
                                                z5 = false;
                                            }
                                            if (z5) {
                                                qm2Var2 = (qm2) f74Var.c(i6);
                                                hm2Var4 = new hm2();
                                                iArr = hm2Var3.a;
                                                for (i10 = hm2Var3.b; i8 < i10; i10 = i10) {
                                                    hm2Var4.a(iArr[i8]);
                                                    i8++;
                                                }
                                                arrayList2 = new ArrayList();
                                                size4 = list2.size();
                                                i11 = 0;
                                                while (i11 < size4) {
                                                    int i48 = size4;
                                                    vc0Var = (vc0) list2.get(i11);
                                                    qm2Var2.getClass();
                                                    vc0Var.getClass();
                                                    if (qm2Var2.c("Close menu") >= 0) {
                                                        int iD6 = qm2Var2.d("Close menu");
                                                        f74Var2.d(iD6, "Close menu");
                                                        qm2Var.g(iD6, "Close menu");
                                                        hm2Var4.c(iD6);
                                                        j2Var.b(new e2(iD6, "Close menu"));
                                                    } else {
                                                        arrayList2.add(vc0Var);
                                                    }
                                                    i11++;
                                                    qm2Var2 = qm2Var2;
                                                    size4 = i48;
                                                }
                                                size5 = arrayList2.size();
                                                for (i12 = 0; i12 < size5; i12++) {
                                                    vc0 vc0Var6 = (vc0) arrayList2.get(i12);
                                                    int iB5 = hm2Var4.b(i12);
                                                    vc0Var6.getClass();
                                                    f74Var2.d(iB5, "Close menu");
                                                    qm2Var.g(iB5, "Close menu");
                                                    j2Var.b(new e2(iB5, "Close menu"));
                                                }
                                            } else {
                                                size3 = list2.size();
                                                for (i9 = 0; i9 < size3; i9++) {
                                                    vc0 vc0Var7 = (vc0) list2.get(i9);
                                                    int iB6 = hm2Var3.b(i9);
                                                    vc0Var7.getClass();
                                                    f74Var2.d(iB6, "Close menu");
                                                    qm2Var.g(iB6, "Close menu");
                                                    j2Var.b(new e2(iB6, "Close menu"));
                                                }
                                            }
                                            h7Var2.C.d(i6, f74Var2);
                                            f74Var.d(i6, qm2Var);
                                        }
                                    }
                                    accessibilityNodeInfo3.setScreenReaderFocusable(cb1.q(ty3Var2, resources3, z));
                                    iD = h7Var2.M.d(i6, -1);
                                    if (iD != -1) {
                                        androidViewsHandler$ui2 = z6Var.getAndroidViewsHandler$ui();
                                        if (androidViewsHandler$ui2 != null) {
                                            nt4.S(androidViewsHandler$ui2, iD);
                                        }
                                        z6Var2 = z6Var;
                                        accessibilityNodeInfo3.setTraversalBefore(z6Var2, iD);
                                        h7Var2.k(i6, j2Var, h7Var2.O, null);
                                    } else {
                                        z6Var2 = z6Var;
                                    }
                                    iD2 = h7Var2.N.d(i6, -1);
                                    if (iD2 != -1 && (androidViewsHandler$ui = z6Var2.getAndroidViewsHandler$ui()) != null) {
                                        nt4.S(androidViewsHandler$ui, iD2);
                                    }
                                    str4 = (String) em5.o(ty3Var2.n(), wa1.d);
                                    if (str4 != null) {
                                        j2Var.j(str4);
                                    }
                                    j2Var2 = j2Var;
                                } else {
                                    h7Var = h7Var3;
                                    hm2Var2 = hm2Var;
                                    ty3Var = ty3Var3;
                                    wm2Var2 = wm2Var;
                                    y02Var2 = y02Var2;
                                    py3Var = py3Var4;
                                    resources2 = resources;
                                    accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                    accessibilityNodeInfo3 = accessibilityNodeInfo;
                                    spannableString = null;
                                }
                                j2Var.o(spannableString);
                                yy3Var = wy3.L;
                                wm2Var3 = wm2Var2;
                                if (wm2Var3.c(yy3Var)) {
                                    accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                    accessibilityNodeInfo4.setContentInvalid(true);
                                    objG31 = wm2Var3.g(yy3Var);
                                    if (objG31 == null) {
                                        objG31 = null;
                                    }
                                    accessibilityNodeInfo3.setError((CharSequence) objG31);
                                } else {
                                    accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                }
                                resources3 = resources2;
                                ty3Var2 = ty3Var;
                                accessibilityNodeInfo3.setStateDescription(cb1.n(ty3Var2, resources3));
                                accessibilityNodeInfo3.setCheckable(cb1.m(ty3Var2));
                                objG3 = wm2Var3.g(wy3.I);
                                if (objG3 == null) {
                                    objG3 = null;
                                }
                                cl4Var = (cl4) objG3;
                                if (cl4Var != null) {
                                    if (cl4Var == cl4.n) {
                                        accessibilityNodeInfo3.setChecked(true);
                                    } else if (cl4Var == cl4.o) {
                                        accessibilityNodeInfo3.setChecked(false);
                                    }
                                }
                                objG4 = wm2Var3.g(wy3.H);
                                if (objG4 == null) {
                                    objG4 = null;
                                }
                                bool = (Boolean) objG4;
                                if (bool != null) {
                                    accessibilityNodeInfo3.setChecked(bool.booleanValue());
                                }
                                py3Var2 = py3Var;
                                if (py3Var2.p) {
                                    objG5 = wm2Var3.g(wy3.a);
                                    if (objG5 == null) {
                                        objG5 = null;
                                    }
                                    list = (List) objG5;
                                    if (list != null) {
                                        str = (String) v10.g0(list);
                                    } else {
                                        str = null;
                                    }
                                    j2Var.m(str);
                                } else {
                                    objG5 = wm2Var3.g(wy3.a);
                                    if (objG5 == null) {
                                        objG5 = null;
                                    }
                                    list = (List) objG5;
                                    if (list != null) {
                                        str = (String) v10.g0(list);
                                    } else {
                                        str = null;
                                    }
                                    j2Var.m(str);
                                }
                                objG6 = wm2Var3.g(wy3.y);
                                if (objG6 == null) {
                                    objG6 = null;
                                }
                                str2 = (String) objG6;
                                if (str2 != null) {
                                    ty3VarL3 = ty3Var2;
                                    while (true) {
                                        if (ty3VarL3 != null) {
                                            py3Var3 = ty3VarL3.d;
                                            yy3Var5 = wa1.c;
                                            if (py3Var3.n.c(yy3Var5)) {
                                                zBooleanValue2 = ((Boolean) py3Var3.d(yy3Var5)).booleanValue();
                                            } else {
                                                ty3VarL3 = ty3VarL3.l();
                                            }
                                        } else {
                                            zBooleanValue2 = false;
                                        }
                                    }
                                    if (zBooleanValue2) {
                                        accessibilityNodeInfo4.setViewIdResourceName(str2);
                                    }
                                }
                                objG7 = wm2Var3.g(wy3.u);
                                if (objG7 == null) {
                                    objG7 = null;
                                }
                                str3 = (String) objG7;
                                if (str3 != null) {
                                    accessibilityNodeInfo3.setHintText(str3);
                                }
                                objG8 = wm2Var3.g(wy3.h);
                                if (objG8 == null) {
                                    objG8 = null;
                                }
                                if (((yr4) objG8) != null) {
                                    accessibilityNodeInfo3.setHeading(true);
                                }
                                objG9 = wm2Var3.g(wy3.i);
                                if (objG9 == null) {
                                    objG9 = null;
                                }
                                if (((yr4) objG9) != null) {
                                    accessibilityNodeInfo4.setTextEntryKey(true);
                                }
                                i6 = i;
                                h7Var2 = h7Var;
                                if (i6 != -1) {
                                    accessibilityNodeInfo4.setDrawingOrder(iD3);
                                }
                                accessibilityNodeInfo4.setPassword(wm2Var3.c(wy3.K));
                                objG10 = wm2Var3.g(wy3.M);
                                if (objG10 == null) {
                                    objG10 = null;
                                }
                                bool2 = Boolean.TRUE;
                                accessibilityNodeInfo4.setEditable(ju1.b(objG10, bool2));
                                objG11 = wm2Var3.g(wy3.N);
                                if (objG11 == null) {
                                    objG11 = null;
                                }
                                num = (Integer) objG11;
                                if (num != null) {
                                    iIntValue2 = num.intValue();
                                } else {
                                    iIntValue2 = -1;
                                }
                                accessibilityNodeInfo3.setMaxTextLength(iIntValue2);
                                accessibilityNodeInfo3.setEnabled(cb1.c(ty3Var2));
                                yy3Var2 = wy3.l;
                                accessibilityNodeInfo3.setFocusable(wm2Var3.c(yy3Var2));
                                if (accessibilityNodeInfo4.isFocusable()) {
                                    accessibilityNodeInfo3.setFocused(((Boolean) py3Var2.d(yy3Var2)).booleanValue());
                                    if (accessibilityNodeInfo4.isFocused()) {
                                        j2Var.a(2);
                                        h7Var2.w = i6;
                                    } else {
                                        j2Var.a(1);
                                    }
                                }
                                if (va1.y(ty3Var2)) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                accessibilityNodeInfo3.setVisibleToUser(z2);
                                if (ty3Var2.o()) {
                                    ty3VarL2 = ty3Var2.l();
                                    ty3VarL2.getClass();
                                } else {
                                    ty3VarL2 = ty3Var2;
                                }
                                if (ty3VarL2.m().d()) {
                                    z3 = false;
                                    accessibilityNodeInfo3.setVisibleToUser(false);
                                } else {
                                    z3 = false;
                                }
                                objG12 = wm2Var3.g(wy3.k);
                                if (objG12 == null) {
                                    objG12 = null;
                                }
                                if (objG12 == null) {
                                    yv0.a();
                                    return null;
                                }
                                accessibilityNodeInfo3.setClickable(z3);
                                objG13 = wm2Var3.g(oy3.b);
                                if (objG13 == null) {
                                    objG13 = null;
                                }
                                s1Var = (s1) objG13;
                                if (s1Var != null) {
                                    objG30 = wm2Var3.g(wy3.H);
                                    if (objG30 == null) {
                                        objG30 = null;
                                    }
                                    ju1.b(objG30, bool2);
                                    accessibilityNodeInfo3.setClickable(true);
                                    if (cb1.c(ty3Var2)) {
                                        j2Var.b(new e2(16, s1Var.a));
                                    }
                                }
                                accessibilityNodeInfo3.setLongClickable(false);
                                objG14 = wm2Var3.g(oy3.c);
                                if (objG14 == null) {
                                    objG14 = null;
                                }
                                s1Var2 = (s1) objG14;
                                if (s1Var2 != null) {
                                    accessibilityNodeInfo3.setLongClickable(true);
                                    if (cb1.c(ty3Var2)) {
                                        j2Var.b(new e2(32, s1Var2.a));
                                    }
                                }
                                objG15 = wm2Var3.g(oy3.o);
                                if (objG15 == null) {
                                    objG15 = null;
                                }
                                s1Var3 = (s1) objG15;
                                if (s1Var3 != null) {
                                    j2Var.b(new e2(Http2.INITIAL_MAX_FRAME_SIZE, s1Var3.a));
                                }
                                if (cb1.c(ty3Var2)) {
                                    objG26 = wm2Var3.g(oy3.j);
                                    if (objG26 == null) {
                                        objG26 = null;
                                    }
                                    s1Var9 = (s1) objG26;
                                    if (s1Var9 != null) {
                                        j2Var.b(new e2(2097152, s1Var9.a));
                                    }
                                    objG27 = wm2Var3.g(oy3.n);
                                    if (objG27 == null) {
                                        objG27 = null;
                                    }
                                    s1Var10 = (s1) objG27;
                                    if (s1Var10 != null) {
                                        j2Var.b(new e2(R.id.accessibilityActionImeEnter, s1Var10.a));
                                    }
                                    objG28 = wm2Var3.g(oy3.p);
                                    if (objG28 == null) {
                                        objG28 = null;
                                    }
                                    s1Var11 = (s1) objG28;
                                    if (s1Var11 != null) {
                                        j2Var.b(new e2(65536, s1Var11.a));
                                    }
                                    objG29 = wm2Var3.g(oy3.q);
                                    if (objG29 == null) {
                                        objG29 = null;
                                    }
                                    s1Var12 = (s1) objG29;
                                    if (s1Var12 != null) {
                                        mn5Var = (mn5) z6Var.getClipboardManager();
                                        clipboardManager = (ClipboardManager) mn5Var.p;
                                        if (clipboardManager == null) {
                                            Object systemService4 = ((Context) mn5Var.o).getSystemService("clipboard");
                                            systemService4.getClass();
                                            clipboardManager = (ClipboardManager) systemService4;
                                            mn5Var.p = clipboardManager;
                                        }
                                        primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                                        if (primaryClipDescription != null) {
                                            zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                        } else {
                                            zHasMimeType = false;
                                        }
                                        if (zHasMimeType) {
                                            j2Var.b(new e2(32768, s1Var12.a));
                                        }
                                    }
                                }
                                strU = h7.u(ty3Var2);
                                if (strU != null) {
                                    accessibilityNodeInfo4.setTextSelection(h7Var2.s(ty3Var2), h7Var2.r(ty3Var2));
                                    objG22 = wm2Var3.g(oy3.i);
                                    if (objG22 == null) {
                                        objG22 = null;
                                    }
                                    s1Var8 = (s1) objG22;
                                    if (s1Var8 != null) {
                                        str5 = s1Var8.a;
                                    } else {
                                        str5 = null;
                                    }
                                    j2Var.b(new e2(131072, str5));
                                    j2Var.a(Policy.LICENSED);
                                    j2Var.a(512);
                                    accessibilityNodeInfo3.setMovementGranularities(11);
                                    objG23 = wm2Var3.g(wy3.a);
                                    if (objG23 == null) {
                                        objG23 = null;
                                    }
                                    list3 = (List) objG23;
                                    if (list3 != null) {
                                        if (py3Var2.n.c(wy3.E)) {
                                            y02VarN = y02Var2.n();
                                            while (true) {
                                                if (y02VarN == null) {
                                                    y02VarN = null;
                                                } else {
                                                    py3VarQ2 = y02VarN.q();
                                                    if (py3VarQ2 == null) {
                                                    }
                                                    y02VarN = y02VarN.n();
                                                }
                                            }
                                            if (y02VarN == null) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            } else {
                                                py3VarQ = y02VarN.q();
                                                if (py3VarQ != null) {
                                                    objG24 = py3VarQ.n.g(wy3.l);
                                                    if (objG24 == null) {
                                                        objG24 = null;
                                                    }
                                                    zB2 = ju1.b(objG24, Boolean.TRUE);
                                                } else {
                                                    zB2 = false;
                                                }
                                                if (zB2) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                }
                                            }
                                        } else {
                                            objG25 = py3Var2.n.g(yy3Var2);
                                            if (objG25 == null) {
                                                objG25 = null;
                                            }
                                            if (ju1.b(objG25, bool2)) {
                                                y02VarN = y02Var2.n();
                                                while (true) {
                                                    if (y02VarN == null) {
                                                        y02VarN = null;
                                                    } else {
                                                        py3VarQ2 = y02VarN.q();
                                                        if (py3VarQ2 == null) {
                                                        }
                                                        y02VarN = y02VarN.n();
                                                    }
                                                }
                                                if (y02VarN == null) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                } else {
                                                    py3VarQ = y02VarN.q();
                                                    if (py3VarQ != null) {
                                                        objG24 = py3VarQ.n.g(wy3.l);
                                                        if (objG24 == null) {
                                                            objG24 = null;
                                                        }
                                                        zB2 = ju1.b(objG24, Boolean.TRUE);
                                                    } else {
                                                        zB2 = false;
                                                    }
                                                    if (zB2) {
                                                        accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                    }
                                                }
                                            }
                                        }
                                    } else if (py3Var2.n.c(wy3.E)) {
                                        y02VarN = y02Var2.n();
                                        while (true) {
                                            if (y02VarN == null) {
                                                y02VarN = null;
                                            } else {
                                                py3VarQ2 = y02VarN.q();
                                                if (py3VarQ2 == null) {
                                                }
                                                y02VarN = y02VarN.n();
                                            }
                                        }
                                        if (y02VarN == null) {
                                            accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                        } else {
                                            py3VarQ = y02VarN.q();
                                            if (py3VarQ != null) {
                                                objG24 = py3VarQ.n.g(wy3.l);
                                                if (objG24 == null) {
                                                    objG24 = null;
                                                }
                                                zB2 = ju1.b(objG24, Boolean.TRUE);
                                            } else {
                                                zB2 = false;
                                            }
                                            if (zB2) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            }
                                        }
                                    } else {
                                        objG25 = py3Var2.n.g(yy3Var2);
                                        if (objG25 == null) {
                                            objG25 = null;
                                        }
                                        if (ju1.b(objG25, bool2)) {
                                            y02VarN = y02Var2.n();
                                            while (true) {
                                                if (y02VarN == null) {
                                                    y02VarN = null;
                                                } else {
                                                    py3VarQ2 = y02VarN.q();
                                                    if (py3VarQ2 == null) {
                                                    }
                                                    y02VarN = y02VarN.n();
                                                }
                                            }
                                            if (y02VarN == null) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            } else {
                                                py3VarQ = y02VarN.q();
                                                if (py3VarQ != null) {
                                                    objG24 = py3VarQ.n.g(wy3.l);
                                                    if (objG24 == null) {
                                                        objG24 = null;
                                                    }
                                                    zB2 = ju1.b(objG24, Boolean.TRUE);
                                                } else {
                                                    zB2 = false;
                                                }
                                                if (zB2) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                }
                                            }
                                        }
                                    }
                                }
                                arrayList = new ArrayList();
                                arrayList.add("androidx.compose.ui.semantics.id");
                                charSequenceG = j2Var.g();
                                if (charSequenceG != null) {
                                    arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                }
                                if (Build.VERSION.SDK_INT >= 37) {
                                    arrayList.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
                                }
                                if (wm2Var3.c(wy3.y)) {
                                    arrayList.add("androidx.compose.ui.semantics.testTag");
                                }
                                if (wm2Var3.c(wy3.O)) {
                                    arrayList.add(VMcev.RGN);
                                    arrayList.add("androidx.compose.ui.semantics.shapeRect");
                                    arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                                    arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                                }
                                accessibilityNodeInfo4.setAvailableExtraData(arrayList);
                                objG16 = wm2Var3.g(wy3.c);
                                if (objG16 == null) {
                                    objG16 = null;
                                }
                                rg3Var = (rg3) objG16;
                                if (rg3Var != null) {
                                    yy3Var4 = oy3.h;
                                    if (py3Var2.n.c(yy3Var4)) {
                                        j2Var.j("android.widget.SeekBar");
                                    } else {
                                        j2Var.j("android.widget.ProgressBar");
                                    }
                                    if (rg3Var != rg3.b) {
                                        accessibilityNodeInfo3.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, fValueOf.floatValue(), fValueOf.floatValue(), CropImageView.DEFAULT_ASPECT_RATIO));
                                    }
                                    if (py3Var2.n.c(yy3Var4)) {
                                        fFloatValue = fValueOf.floatValue();
                                        fFloatValue2 = fValueOf.floatValue();
                                        if (fFloatValue < fFloatValue2) {
                                            fFloatValue = fFloatValue2;
                                        }
                                        if (CropImageView.DEFAULT_ASPECT_RATIO < fFloatValue) {
                                            j2Var.b(e2.h);
                                        }
                                        fFloatValue3 = fValueOf.floatValue();
                                        fFloatValue4 = fValueOf.floatValue();
                                        if (fFloatValue3 > fFloatValue4) {
                                            fFloatValue3 = fFloatValue4;
                                        }
                                        if (CropImageView.DEFAULT_ASPECT_RATIO > fFloatValue3) {
                                            j2Var.b(e2.i);
                                        }
                                    }
                                }
                                if (cb1.c(ty3Var2)) {
                                    objG21 = py3Var2.n.g(oy3.h);
                                    if (objG21 == null) {
                                        objG21 = null;
                                    }
                                    s1Var7 = (s1) objG21;
                                    if (s1Var7 != null) {
                                        j2Var.b(new e2(R.id.accessibilityActionSetProgress, s1Var7.a));
                                    }
                                }
                                rn5.k(j2Var, ty3Var2);
                                rn5.l(j2Var, ty3Var2);
                                objG17 = py3Var2.n.g(wy3.v);
                                if (objG17 == null) {
                                    objG17 = null;
                                }
                                vv3Var = (vv3) objG17;
                                objG18 = py3Var2.n.g(oy3.d);
                                if (objG18 == null) {
                                    objG18 = null;
                                }
                                s1 s1Var16 = (s1) objG18;
                                if (vv3Var != null) {
                                    objG19 = ty3Var2.k().n.g(wy3.f);
                                    if (objG19 == null) {
                                        objG19 = null;
                                    }
                                    if (objG19 == null) {
                                        objG20 = ty3Var2.k().n.g(wy3.e);
                                        if (objG20 == null) {
                                            objG20 = null;
                                        }
                                        if (objG20 == null) {
                                            j2Var.j("android.widget.HorizontalScrollView");
                                        }
                                    }
                                    if (((Number) vv3Var.b.invoke()).floatValue() > CropImageView.DEFAULT_ASPECT_RATIO) {
                                        j2Var.n(true);
                                    }
                                    if (cb1.c(ty3Var2)) {
                                        zB = h7.B(vv3Var);
                                        m02Var = m02.o;
                                        if (zB) {
                                            j2Var.b(e2.h);
                                            y02Var = y02Var2;
                                            if (y02Var.K == m02Var) {
                                                e2Var2 = e2.m;
                                            } else {
                                                e2Var2 = e2.o;
                                            }
                                            j2Var.b(e2Var2);
                                        } else {
                                            y02Var = y02Var2;
                                        }
                                        if (h7.A(vv3Var)) {
                                            j2Var.b(e2.i);
                                            if (y02Var.K == m02Var) {
                                                e2Var = e2.o;
                                            } else {
                                                e2Var = e2.m;
                                            }
                                            j2Var.b(e2Var);
                                        }
                                    }
                                }
                                vv3Var2 = (vv3) em5.o(ty3Var2.n(), wy3.w);
                                if (vv3Var2 != null) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                bb1.e(j2Var, ty3Var2);
                                accessibilityNodeInfo3.setPaneTitle((CharSequence) em5.o(ty3Var2.n(), wy3.d));
                                if (cb1.c(ty3Var2)) {
                                    s1Var4 = (s1) em5.o(ty3Var2.n(), oy3.r);
                                    if (s1Var4 != null) {
                                        j2Var.b(new e2(262144, s1Var4.a));
                                    }
                                    s1Var5 = (s1) em5.o(ty3Var2.n(), oy3.s);
                                    if (s1Var5 != null) {
                                        j2Var.b(new e2(524288, s1Var5.a));
                                    }
                                    s1Var6 = (s1) em5.o(ty3Var2.n(), oy3.t);
                                    if (s1Var6 != null) {
                                        j2Var.b(new e2(1048576, s1Var6.a));
                                    }
                                    py3VarN = ty3Var2.n();
                                    yy3Var3 = oy3.v;
                                    if (py3VarN.n.c(yy3Var3)) {
                                        list2 = (List) ty3Var2.n().d(yy3Var3);
                                        size2 = list2.size();
                                        hm2Var3 = hm2Var2;
                                        i7 = hm2Var3.b;
                                        if (size2 < i7) {
                                            c.i(zg2.o(i7, "Can't have more than ", " custom actions for one widget"));
                                            return null;
                                        }
                                        i8 = 0;
                                        f74Var2 = new f74(0);
                                        qm2 qm2Var6 = bx2.a;
                                        qm2Var = new qm2();
                                        if (cp4.j(f74Var.n, f74Var.p, i6) >= 0) {
                                            z5 = z4;
                                        } else {
                                            z5 = false;
                                        }
                                        if (z5) {
                                            qm2Var2 = (qm2) f74Var.c(i6);
                                            hm2Var4 = new hm2();
                                            iArr = hm2Var3.a;
                                            while (i8 < i10) {
                                                hm2Var4.a(iArr[i8]);
                                                i8++;
                                            }
                                            arrayList2 = new ArrayList();
                                            size4 = list2.size();
                                            i11 = 0;
                                            while (i11 < size4) {
                                                int i49 = size4;
                                                vc0Var = (vc0) list2.get(i11);
                                                qm2Var2.getClass();
                                                vc0Var.getClass();
                                                if (qm2Var2.c("Close menu") >= 0) {
                                                    int iD7 = qm2Var2.d("Close menu");
                                                    f74Var2.d(iD7, "Close menu");
                                                    qm2Var.g(iD7, "Close menu");
                                                    hm2Var4.c(iD7);
                                                    j2Var.b(new e2(iD7, "Close menu"));
                                                } else {
                                                    arrayList2.add(vc0Var);
                                                }
                                                i11++;
                                                qm2Var2 = qm2Var2;
                                                size4 = i49;
                                            }
                                            size5 = arrayList2.size();
                                            while (i12 < size5) {
                                                vc0 vc0Var8 = (vc0) arrayList2.get(i12);
                                                int iB7 = hm2Var4.b(i12);
                                                vc0Var8.getClass();
                                                f74Var2.d(iB7, "Close menu");
                                                qm2Var.g(iB7, "Close menu");
                                                j2Var.b(new e2(iB7, "Close menu"));
                                            }
                                        } else {
                                            size3 = list2.size();
                                            while (i9 < size3) {
                                                vc0 vc0Var9 = (vc0) list2.get(i9);
                                                int iB8 = hm2Var3.b(i9);
                                                vc0Var9.getClass();
                                                f74Var2.d(iB8, "Close menu");
                                                qm2Var.g(iB8, "Close menu");
                                                j2Var.b(new e2(iB8, "Close menu"));
                                            }
                                        }
                                        h7Var2.C.d(i6, f74Var2);
                                        f74Var.d(i6, qm2Var);
                                    }
                                }
                                accessibilityNodeInfo3.setScreenReaderFocusable(cb1.q(ty3Var2, resources3, z));
                                iD = h7Var2.M.d(i6, -1);
                                if (iD != -1) {
                                    androidViewsHandler$ui2 = z6Var.getAndroidViewsHandler$ui();
                                    if (androidViewsHandler$ui2 != null) {
                                        nt4.S(androidViewsHandler$ui2, iD);
                                    }
                                    z6Var2 = z6Var;
                                    accessibilityNodeInfo3.setTraversalBefore(z6Var2, iD);
                                    h7Var2.k(i6, j2Var, h7Var2.O, null);
                                } else {
                                    z6Var2 = z6Var;
                                }
                                iD2 = h7Var2.N.d(i6, -1);
                                if (iD2 != -1) {
                                    nt4.S(androidViewsHandler$ui, iD2);
                                }
                                str4 = (String) em5.o(ty3Var2.n(), wa1.d);
                                if (str4 != null) {
                                    j2Var.j(str4);
                                }
                                j2Var2 = j2Var;
                            }
                            size = listI.size();
                            i4 = 0;
                            int i314 = 0;
                            while (i4 < size) {
                                ty3 ty3Var8 = (ty3) listI.get(i4);
                                int i315 = size;
                                int i316 = i4;
                                p4Var2 = (p4) h7Var3.t().b(ty3Var8.f);
                                if (p4Var2 == null && ty3Var8.f != -1) {
                                    h7Var3.j(p4Var2, j2Var, zH, i314);
                                    i314++;
                                }
                                i4 = i316 + 1;
                                size = i315;
                            }
                            i5 = h7Var3.v;
                            accessibilityNodeInfo = j2Var.a;
                            if (i == i5) {
                                accessibilityNodeInfo.setAccessibilityFocused(true);
                                j2Var.b(e2.g);
                            } else {
                                accessibilityNodeInfo.setAccessibilityFocused(false);
                                j2Var.b(e2.f);
                            }
                            qbVarO = cb1.o(ty3Var3);
                            if (qbVarO != null) {
                                z6 z6Var6 = h7Var3.q;
                                z6Var6.getFontFamilyResolver();
                                density = z6Var6.getDensity();
                                nc2Var = h7Var3.Q;
                                str6 = qbVarO.o;
                                list4 = qbVarO.n;
                                spannableString2 = new SpannableString(str6);
                                arrayList3 = qbVarO.p;
                                hm2Var2 = hm2Var;
                                if (arrayList3 != null) {
                                    size11 = arrayList3.size();
                                    i22 = 0;
                                    while (i22 < size11) {
                                        int i317 = size11;
                                        pb pbVar11 = (pb) arrayList3.get(i22);
                                        int i318 = i22;
                                        b74 b74Var3 = (b74) pbVar11.a;
                                        ArrayList arrayList8 = arrayList3;
                                        i23 = pbVar11.b;
                                        i24 = pbVar11.c;
                                        h7 h7Var6 = h7Var3;
                                        jF = b74Var3.a.f();
                                        Resources resources6 = resources;
                                        AccessibilityNodeInfo accessibilityNodeInfo9 = accessibilityNodeInfoObtain;
                                        long j4 = b74Var3.b;
                                        k51Var = b74Var3.c;
                                        f51Var = b74Var3.d;
                                        vg4Var = b74Var3.j;
                                        py3 py3Var7 = py3Var4;
                                        a62 a62Var3 = b74Var3.k;
                                        ty3 ty3Var9 = ty3Var3;
                                        wm2 wm2Var6 = wm2Var;
                                        j = b74Var3.l;
                                        ng4Var = b74Var3.m;
                                        f30Var = b74Var3.a;
                                        qb qbVar4 = qbVarO;
                                        AccessibilityNodeInfo accessibilityNodeInfo10 = accessibilityNodeInfo;
                                        if (!c20.c(jF, f30Var.f())) {
                                            if (jF != 16) {
                                                f30Var = new f30(jF);
                                            } else {
                                                f30Var = ge1.Q;
                                            }
                                        }
                                        a55.v(spannableString2, f30Var.f(), i23, i24);
                                        spannableString4 = spannableString2;
                                        a55.w(spannableString4, j4, density, i23, i24);
                                        if (k51Var == null) {
                                            if (k51Var == null) {
                                                k51Var2 = k51.r;
                                            } else {
                                                k51Var2 = k51Var;
                                            }
                                            if (f51Var != null) {
                                                i25 = f51Var.a;
                                            } else {
                                                i25 = 0;
                                            }
                                            if (k51Var2.compareTo(k51.q) >= 0) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            if (i25 == 1) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (!z7) {
                                                if (z6) {
                                                    i26 = 1;
                                                } else if (z7) {
                                                    i26 = 2;
                                                } else {
                                                    i26 = 0;
                                                }
                                            } else if (z6) {
                                                i26 = 1;
                                            } else if (z7) {
                                                i26 = 2;
                                            } else {
                                                i26 = 0;
                                            }
                                            StyleSpan styleSpan4 = new StyleSpan(i26);
                                            i27 = 33;
                                            spannableString4.setSpan(styleSpan4, i23, i24, 33);
                                        } else {
                                            if (k51Var == null) {
                                                k51Var2 = k51.r;
                                            } else {
                                                k51Var2 = k51Var;
                                            }
                                            if (f51Var != null) {
                                                i25 = f51Var.a;
                                            } else {
                                                i25 = 0;
                                            }
                                            if (k51Var2.compareTo(k51.q) >= 0) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            if (i25 == 1) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (!z7) {
                                                if (z6) {
                                                    i26 = 1;
                                                } else if (z7) {
                                                    i26 = 2;
                                                } else {
                                                    i26 = 0;
                                                }
                                            } else if (z6) {
                                                i26 = 1;
                                            } else if (z7) {
                                                i26 = 2;
                                            } else {
                                                i26 = 0;
                                            }
                                            StyleSpan styleSpan5 = new StyleSpan(i26);
                                            i27 = 33;
                                            spannableString4.setSpan(styleSpan5, i23, i24, 33);
                                        }
                                        if (ng4Var != null) {
                                            i28 = ng4Var.a;
                                            if ((i28 | 1) == i28) {
                                                spannableString4.setSpan(new UnderlineSpan(), i23, i24, i27);
                                            }
                                            if ((i28 | 2) == i28) {
                                                spannableString4.setSpan(new StrikethroughSpan(), i23, i24, i27);
                                            }
                                        }
                                        if (vg4Var != null) {
                                            spannableString4.setSpan(new ScaleXSpan(vg4Var.a), i23, i24, i27);
                                        }
                                        a55.x(spannableString4, a62Var3, i23, i24);
                                        if (j != 16) {
                                            spannableString4.setSpan(new BackgroundColorSpan(nt4.U(j)), i23, i24, i27);
                                        }
                                        spannableString2 = spannableString4;
                                        accessibilityNodeInfo = accessibilityNodeInfo10;
                                        size11 = i317;
                                        arrayList3 = arrayList8;
                                        h7Var3 = h7Var6;
                                        accessibilityNodeInfoObtain = accessibilityNodeInfo9;
                                        resources = resources6;
                                        py3Var4 = py3Var7;
                                        ty3Var3 = ty3Var9;
                                        wm2Var = wm2Var6;
                                        qbVarO = qbVar4;
                                        i22 = i318 + 1;
                                    }
                                    h7Var = h7Var3;
                                    qbVar = qbVarO;
                                    accessibilityNodeInfo3 = accessibilityNodeInfo;
                                    ty3Var = ty3Var3;
                                    wm2Var2 = wm2Var;
                                    py3Var = py3Var4;
                                    spannableString3 = spannableString2;
                                    resources2 = resources;
                                    accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                } else {
                                    h7Var = h7Var3;
                                    qbVar = qbVarO;
                                    ty3Var = ty3Var3;
                                    wm2Var2 = wm2Var;
                                    py3Var = py3Var4;
                                    spannableString3 = spannableString2;
                                    resources2 = resources;
                                    accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                    accessibilityNodeInfo3 = accessibilityNodeInfo;
                                }
                                int length5 = str6.length();
                                arrayList4 = dt0.n;
                                if (list4 != null) {
                                    arrayList5 = new ArrayList(list4.size());
                                    size10 = list4.size();
                                    while (i21 < size10) {
                                        Object obj6 = list4.get(i21);
                                        pbVar4 = (pb) obj6;
                                        if (!(pbVar4.a instanceof iv4)) {
                                        }
                                    }
                                } else {
                                    arrayList5 = arrayList4;
                                }
                                size6 = ((Collection) arrayList5).size();
                                i13 = 0;
                                while (true) {
                                    if (i13 < size6) {
                                        pb pbVar12 = (pb) arrayList5.get(i13);
                                        iv4Var = (iv4) pbVar12.a;
                                        i19 = pbVar12.b;
                                        i20 = pbVar12.c;
                                        if (iv4Var instanceof iv4) {
                                            spannableString3.setSpan(new TtsSpan.VerbatimBuilder(iv4Var.a).build(), i19, i20, 33);
                                            i13++;
                                        } else {
                                            ay1.b();
                                        }
                                    } else {
                                        int length6 = str6.length();
                                        if (list4 != null) {
                                            arrayList4 = new ArrayList(list4.size());
                                            size9 = list4.size();
                                            while (i18 < size9) {
                                                Object obj7 = list4.get(i18);
                                                pbVar3 = (pb) obj7;
                                                if (!(pbVar3.a instanceof zs4)) {
                                                }
                                            }
                                        }
                                        size7 = ((Collection) arrayList4).size();
                                        while (i14 < size7) {
                                            pb pbVar13 = (pb) arrayList4.get(i14);
                                            zs4Var = (zs4) pbVar13.a;
                                            int i319 = pbVar13.b;
                                            int i410 = pbVar13.c;
                                            weakHashMap3 = (WeakHashMap) nc2Var.o;
                                            uRLSpan2 = weakHashMap3.get(zs4Var);
                                            if (uRLSpan2 == null) {
                                                uRLSpan2 = new URLSpan(zs4Var.a);
                                                weakHashMap3.put(zs4Var, uRLSpan2);
                                            }
                                            spannableString3.setSpan((URLSpan) uRLSpan2, i319, i410, 33);
                                        }
                                        listA = qbVar.a(str6.length());
                                        size8 = listA.size();
                                        while (i15 < size8) {
                                            pbVar = (pb) listA.get(i15);
                                            i16 = pbVar.b;
                                            obj = pbVar.a;
                                            i17 = pbVar.c;
                                            if (i16 != i17) {
                                                x32Var = (x32) obj;
                                                if (x32Var instanceof w32) {
                                                    obj.getClass();
                                                    w32Var = (w32) obj;
                                                    pbVar2 = new pb(w32Var, i16, i17);
                                                    weakHashMap2 = (WeakHashMap) nc2Var.p;
                                                    uRLSpan = weakHashMap2.get(pbVar2);
                                                    if (uRLSpan == null) {
                                                        uRLSpan = new URLSpan(w32Var.a);
                                                        weakHashMap2.put(pbVar2, uRLSpan);
                                                    }
                                                    spannableString3.setSpan((URLSpan) uRLSpan, i16, i17, 33);
                                                } else {
                                                    weakHashMap = (WeakHashMap) nc2Var.q;
                                                    f50Var = weakHashMap.get(pbVar);
                                                    if (f50Var == null) {
                                                        f50Var = new f50(x32Var);
                                                        weakHashMap.put(pbVar, f50Var);
                                                    }
                                                    spannableString3.setSpan((ClickableSpan) f50Var, i16, i17, 33);
                                                }
                                            }
                                        }
                                        spannableString = (SpannableString) h7.P(spannableString3);
                                    }
                                }
                                yy3Var = wy3.L;
                                wm2Var3 = wm2Var2;
                                if (wm2Var3.c(yy3Var)) {
                                    accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                    accessibilityNodeInfo4.setContentInvalid(true);
                                    objG31 = wm2Var3.g(yy3Var);
                                    if (objG31 == null) {
                                        objG31 = null;
                                    }
                                    accessibilityNodeInfo3.setError((CharSequence) objG31);
                                } else {
                                    accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                }
                                resources3 = resources2;
                                ty3Var2 = ty3Var;
                                accessibilityNodeInfo3.setStateDescription(cb1.n(ty3Var2, resources3));
                                accessibilityNodeInfo3.setCheckable(cb1.m(ty3Var2));
                                objG3 = wm2Var3.g(wy3.I);
                                if (objG3 == null) {
                                    objG3 = null;
                                }
                                cl4Var = (cl4) objG3;
                                if (cl4Var != null) {
                                    if (cl4Var == cl4.n) {
                                        accessibilityNodeInfo3.setChecked(true);
                                    } else if (cl4Var == cl4.o) {
                                        accessibilityNodeInfo3.setChecked(false);
                                    }
                                }
                                objG4 = wm2Var3.g(wy3.H);
                                if (objG4 == null) {
                                    objG4 = null;
                                }
                                bool = (Boolean) objG4;
                                if (bool != null) {
                                    accessibilityNodeInfo3.setChecked(bool.booleanValue());
                                }
                                py3Var2 = py3Var;
                                if (py3Var2.p) {
                                    objG5 = wm2Var3.g(wy3.a);
                                    if (objG5 == null) {
                                        objG5 = null;
                                    }
                                    list = (List) objG5;
                                    if (list != null) {
                                        str = (String) v10.g0(list);
                                    } else {
                                        str = null;
                                    }
                                    j2Var.m(str);
                                } else {
                                    objG5 = wm2Var3.g(wy3.a);
                                    if (objG5 == null) {
                                        objG5 = null;
                                    }
                                    list = (List) objG5;
                                    if (list != null) {
                                        str = (String) v10.g0(list);
                                    } else {
                                        str = null;
                                    }
                                    j2Var.m(str);
                                }
                                objG6 = wm2Var3.g(wy3.y);
                                if (objG6 == null) {
                                    objG6 = null;
                                }
                                str2 = (String) objG6;
                                if (str2 != null) {
                                    ty3VarL3 = ty3Var2;
                                    while (true) {
                                        if (ty3VarL3 != null) {
                                            py3Var3 = ty3VarL3.d;
                                            yy3Var5 = wa1.c;
                                            if (py3Var3.n.c(yy3Var5)) {
                                                zBooleanValue2 = ((Boolean) py3Var3.d(yy3Var5)).booleanValue();
                                            } else {
                                                ty3VarL3 = ty3VarL3.l();
                                            }
                                        } else {
                                            zBooleanValue2 = false;
                                        }
                                    }
                                    if (zBooleanValue2) {
                                        accessibilityNodeInfo4.setViewIdResourceName(str2);
                                    }
                                }
                                objG7 = wm2Var3.g(wy3.u);
                                if (objG7 == null) {
                                    objG7 = null;
                                }
                                str3 = (String) objG7;
                                if (str3 != null) {
                                    accessibilityNodeInfo3.setHintText(str3);
                                }
                                objG8 = wm2Var3.g(wy3.h);
                                if (objG8 == null) {
                                    objG8 = null;
                                }
                                if (((yr4) objG8) != null) {
                                    accessibilityNodeInfo3.setHeading(true);
                                }
                                objG9 = wm2Var3.g(wy3.i);
                                if (objG9 == null) {
                                    objG9 = null;
                                }
                                if (((yr4) objG9) != null) {
                                    accessibilityNodeInfo4.setTextEntryKey(true);
                                }
                                i6 = i;
                                h7Var2 = h7Var;
                                if (i6 != -1) {
                                    accessibilityNodeInfo4.setDrawingOrder(iD3);
                                }
                                accessibilityNodeInfo4.setPassword(wm2Var3.c(wy3.K));
                                objG10 = wm2Var3.g(wy3.M);
                                if (objG10 == null) {
                                    objG10 = null;
                                }
                                bool2 = Boolean.TRUE;
                                accessibilityNodeInfo4.setEditable(ju1.b(objG10, bool2));
                                objG11 = wm2Var3.g(wy3.N);
                                if (objG11 == null) {
                                    objG11 = null;
                                }
                                num = (Integer) objG11;
                                if (num != null) {
                                    iIntValue2 = num.intValue();
                                } else {
                                    iIntValue2 = -1;
                                }
                                accessibilityNodeInfo3.setMaxTextLength(iIntValue2);
                                accessibilityNodeInfo3.setEnabled(cb1.c(ty3Var2));
                                yy3Var2 = wy3.l;
                                accessibilityNodeInfo3.setFocusable(wm2Var3.c(yy3Var2));
                                if (accessibilityNodeInfo4.isFocusable()) {
                                    accessibilityNodeInfo3.setFocused(((Boolean) py3Var2.d(yy3Var2)).booleanValue());
                                    if (accessibilityNodeInfo4.isFocused()) {
                                        j2Var.a(2);
                                        h7Var2.w = i6;
                                    } else {
                                        j2Var.a(1);
                                    }
                                }
                                if (va1.y(ty3Var2)) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                accessibilityNodeInfo3.setVisibleToUser(z2);
                                if (ty3Var2.o()) {
                                    ty3VarL2 = ty3Var2.l();
                                    ty3VarL2.getClass();
                                } else {
                                    ty3VarL2 = ty3Var2;
                                }
                                if (ty3VarL2.m().d()) {
                                    z3 = false;
                                    accessibilityNodeInfo3.setVisibleToUser(false);
                                } else {
                                    z3 = false;
                                }
                                objG12 = wm2Var3.g(wy3.k);
                                if (objG12 == null) {
                                    objG12 = null;
                                }
                                if (objG12 == null) {
                                    yv0.a();
                                    return null;
                                }
                                accessibilityNodeInfo3.setClickable(z3);
                                objG13 = wm2Var3.g(oy3.b);
                                if (objG13 == null) {
                                    objG13 = null;
                                }
                                s1Var = (s1) objG13;
                                if (s1Var != null) {
                                    objG30 = wm2Var3.g(wy3.H);
                                    if (objG30 == null) {
                                        objG30 = null;
                                    }
                                    ju1.b(objG30, bool2);
                                    accessibilityNodeInfo3.setClickable(true);
                                    if (cb1.c(ty3Var2)) {
                                        j2Var.b(new e2(16, s1Var.a));
                                    }
                                }
                                accessibilityNodeInfo3.setLongClickable(false);
                                objG14 = wm2Var3.g(oy3.c);
                                if (objG14 == null) {
                                    objG14 = null;
                                }
                                s1Var2 = (s1) objG14;
                                if (s1Var2 != null) {
                                    accessibilityNodeInfo3.setLongClickable(true);
                                    if (cb1.c(ty3Var2)) {
                                        j2Var.b(new e2(32, s1Var2.a));
                                    }
                                }
                                objG15 = wm2Var3.g(oy3.o);
                                if (objG15 == null) {
                                    objG15 = null;
                                }
                                s1Var3 = (s1) objG15;
                                if (s1Var3 != null) {
                                    j2Var.b(new e2(Http2.INITIAL_MAX_FRAME_SIZE, s1Var3.a));
                                }
                                if (cb1.c(ty3Var2)) {
                                    objG26 = wm2Var3.g(oy3.j);
                                    if (objG26 == null) {
                                        objG26 = null;
                                    }
                                    s1Var9 = (s1) objG26;
                                    if (s1Var9 != null) {
                                        j2Var.b(new e2(2097152, s1Var9.a));
                                    }
                                    objG27 = wm2Var3.g(oy3.n);
                                    if (objG27 == null) {
                                        objG27 = null;
                                    }
                                    s1Var10 = (s1) objG27;
                                    if (s1Var10 != null) {
                                        j2Var.b(new e2(R.id.accessibilityActionImeEnter, s1Var10.a));
                                    }
                                    objG28 = wm2Var3.g(oy3.p);
                                    if (objG28 == null) {
                                        objG28 = null;
                                    }
                                    s1Var11 = (s1) objG28;
                                    if (s1Var11 != null) {
                                        j2Var.b(new e2(65536, s1Var11.a));
                                    }
                                    objG29 = wm2Var3.g(oy3.q);
                                    if (objG29 == null) {
                                        objG29 = null;
                                    }
                                    s1Var12 = (s1) objG29;
                                    if (s1Var12 != null) {
                                        mn5Var = (mn5) z6Var.getClipboardManager();
                                        clipboardManager = (ClipboardManager) mn5Var.p;
                                        if (clipboardManager == null) {
                                            Object systemService5 = ((Context) mn5Var.o).getSystemService("clipboard");
                                            systemService5.getClass();
                                            clipboardManager = (ClipboardManager) systemService5;
                                            mn5Var.p = clipboardManager;
                                        }
                                        primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                                        if (primaryClipDescription != null) {
                                            zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                        } else {
                                            zHasMimeType = false;
                                        }
                                        if (zHasMimeType) {
                                            j2Var.b(new e2(32768, s1Var12.a));
                                        }
                                    }
                                }
                                strU = h7.u(ty3Var2);
                                if (strU != null) {
                                    accessibilityNodeInfo4.setTextSelection(h7Var2.s(ty3Var2), h7Var2.r(ty3Var2));
                                    objG22 = wm2Var3.g(oy3.i);
                                    if (objG22 == null) {
                                        objG22 = null;
                                    }
                                    s1Var8 = (s1) objG22;
                                    if (s1Var8 != null) {
                                        str5 = s1Var8.a;
                                    } else {
                                        str5 = null;
                                    }
                                    j2Var.b(new e2(131072, str5));
                                    j2Var.a(Policy.LICENSED);
                                    j2Var.a(512);
                                    accessibilityNodeInfo3.setMovementGranularities(11);
                                    objG23 = wm2Var3.g(wy3.a);
                                    if (objG23 == null) {
                                        objG23 = null;
                                    }
                                    list3 = (List) objG23;
                                    if (list3 != null) {
                                        if (py3Var2.n.c(wy3.E)) {
                                            y02VarN = y02Var2.n();
                                            while (true) {
                                                if (y02VarN == null) {
                                                    y02VarN = null;
                                                } else {
                                                    py3VarQ2 = y02VarN.q();
                                                    if (py3VarQ2 == null) {
                                                    }
                                                    y02VarN = y02VarN.n();
                                                }
                                            }
                                            if (y02VarN == null) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            } else {
                                                py3VarQ = y02VarN.q();
                                                if (py3VarQ != null) {
                                                    objG24 = py3VarQ.n.g(wy3.l);
                                                    if (objG24 == null) {
                                                        objG24 = null;
                                                    }
                                                    zB2 = ju1.b(objG24, Boolean.TRUE);
                                                } else {
                                                    zB2 = false;
                                                }
                                                if (zB2) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                }
                                            }
                                        } else {
                                            objG25 = py3Var2.n.g(yy3Var2);
                                            if (objG25 == null) {
                                                objG25 = null;
                                            }
                                            if (ju1.b(objG25, bool2)) {
                                                y02VarN = y02Var2.n();
                                                while (true) {
                                                    if (y02VarN == null) {
                                                        y02VarN = null;
                                                    } else {
                                                        py3VarQ2 = y02VarN.q();
                                                        if (py3VarQ2 == null) {
                                                        }
                                                        y02VarN = y02VarN.n();
                                                    }
                                                }
                                                if (y02VarN == null) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                } else {
                                                    py3VarQ = y02VarN.q();
                                                    if (py3VarQ != null) {
                                                        objG24 = py3VarQ.n.g(wy3.l);
                                                        if (objG24 == null) {
                                                            objG24 = null;
                                                        }
                                                        zB2 = ju1.b(objG24, Boolean.TRUE);
                                                    } else {
                                                        zB2 = false;
                                                    }
                                                    if (zB2) {
                                                        accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                    }
                                                }
                                            }
                                        }
                                    } else if (py3Var2.n.c(wy3.E)) {
                                        y02VarN = y02Var2.n();
                                        while (true) {
                                            if (y02VarN == null) {
                                                y02VarN = null;
                                            } else {
                                                py3VarQ2 = y02VarN.q();
                                                if (py3VarQ2 == null) {
                                                }
                                                y02VarN = y02VarN.n();
                                            }
                                        }
                                        if (y02VarN == null) {
                                            accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                        } else {
                                            py3VarQ = y02VarN.q();
                                            if (py3VarQ != null) {
                                                objG24 = py3VarQ.n.g(wy3.l);
                                                if (objG24 == null) {
                                                    objG24 = null;
                                                }
                                                zB2 = ju1.b(objG24, Boolean.TRUE);
                                            } else {
                                                zB2 = false;
                                            }
                                            if (zB2) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            }
                                        }
                                    } else {
                                        objG25 = py3Var2.n.g(yy3Var2);
                                        if (objG25 == null) {
                                            objG25 = null;
                                        }
                                        if (ju1.b(objG25, bool2)) {
                                            y02VarN = y02Var2.n();
                                            while (true) {
                                                if (y02VarN == null) {
                                                    y02VarN = null;
                                                } else {
                                                    py3VarQ2 = y02VarN.q();
                                                    if (py3VarQ2 == null) {
                                                    }
                                                    y02VarN = y02VarN.n();
                                                }
                                            }
                                            if (y02VarN == null) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            } else {
                                                py3VarQ = y02VarN.q();
                                                if (py3VarQ != null) {
                                                    objG24 = py3VarQ.n.g(wy3.l);
                                                    if (objG24 == null) {
                                                        objG24 = null;
                                                    }
                                                    zB2 = ju1.b(objG24, Boolean.TRUE);
                                                } else {
                                                    zB2 = false;
                                                }
                                                if (zB2) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                }
                                            }
                                        }
                                    }
                                }
                                arrayList = new ArrayList();
                                arrayList.add("androidx.compose.ui.semantics.id");
                                charSequenceG = j2Var.g();
                                if (charSequenceG != null) {
                                    arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                }
                                if (Build.VERSION.SDK_INT >= 37) {
                                    arrayList.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
                                }
                                if (wm2Var3.c(wy3.y)) {
                                    arrayList.add("androidx.compose.ui.semantics.testTag");
                                }
                                if (wm2Var3.c(wy3.O)) {
                                    arrayList.add(VMcev.RGN);
                                    arrayList.add("androidx.compose.ui.semantics.shapeRect");
                                    arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                                    arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                                }
                                accessibilityNodeInfo4.setAvailableExtraData(arrayList);
                                objG16 = wm2Var3.g(wy3.c);
                                if (objG16 == null) {
                                    objG16 = null;
                                }
                                rg3Var = (rg3) objG16;
                                if (rg3Var != null) {
                                    yy3Var4 = oy3.h;
                                    if (py3Var2.n.c(yy3Var4)) {
                                        j2Var.j("android.widget.SeekBar");
                                    } else {
                                        j2Var.j("android.widget.ProgressBar");
                                    }
                                    if (rg3Var != rg3.b) {
                                        accessibilityNodeInfo3.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, fValueOf.floatValue(), fValueOf.floatValue(), CropImageView.DEFAULT_ASPECT_RATIO));
                                    }
                                    if (py3Var2.n.c(yy3Var4)) {
                                        fFloatValue = fValueOf.floatValue();
                                        fFloatValue2 = fValueOf.floatValue();
                                        if (fFloatValue < fFloatValue2) {
                                            fFloatValue = fFloatValue2;
                                        }
                                        if (CropImageView.DEFAULT_ASPECT_RATIO < fFloatValue) {
                                            j2Var.b(e2.h);
                                        }
                                        fFloatValue3 = fValueOf.floatValue();
                                        fFloatValue4 = fValueOf.floatValue();
                                        if (fFloatValue3 > fFloatValue4) {
                                            fFloatValue3 = fFloatValue4;
                                        }
                                        if (CropImageView.DEFAULT_ASPECT_RATIO > fFloatValue3) {
                                            j2Var.b(e2.i);
                                        }
                                    }
                                }
                                if (cb1.c(ty3Var2)) {
                                    objG21 = py3Var2.n.g(oy3.h);
                                    if (objG21 == null) {
                                        objG21 = null;
                                    }
                                    s1Var7 = (s1) objG21;
                                    if (s1Var7 != null) {
                                        j2Var.b(new e2(R.id.accessibilityActionSetProgress, s1Var7.a));
                                    }
                                }
                                rn5.k(j2Var, ty3Var2);
                                rn5.l(j2Var, ty3Var2);
                                objG17 = py3Var2.n.g(wy3.v);
                                if (objG17 == null) {
                                    objG17 = null;
                                }
                                vv3Var = (vv3) objG17;
                                objG18 = py3Var2.n.g(oy3.d);
                                if (objG18 == null) {
                                    objG18 = null;
                                }
                                s1 s1Var17 = (s1) objG18;
                                if (vv3Var != null) {
                                    objG19 = ty3Var2.k().n.g(wy3.f);
                                    if (objG19 == null) {
                                        objG19 = null;
                                    }
                                    if (objG19 == null) {
                                        objG20 = ty3Var2.k().n.g(wy3.e);
                                        if (objG20 == null) {
                                            objG20 = null;
                                        }
                                        if (objG20 == null) {
                                            j2Var.j("android.widget.HorizontalScrollView");
                                        }
                                    }
                                    if (((Number) vv3Var.b.invoke()).floatValue() > CropImageView.DEFAULT_ASPECT_RATIO) {
                                        j2Var.n(true);
                                    }
                                    if (cb1.c(ty3Var2)) {
                                        zB = h7.B(vv3Var);
                                        m02Var = m02.o;
                                        if (zB) {
                                            j2Var.b(e2.h);
                                            y02Var = y02Var2;
                                            if (y02Var.K == m02Var) {
                                                e2Var2 = e2.m;
                                            } else {
                                                e2Var2 = e2.o;
                                            }
                                            j2Var.b(e2Var2);
                                        } else {
                                            y02Var = y02Var2;
                                        }
                                        if (h7.A(vv3Var)) {
                                            j2Var.b(e2.i);
                                            if (y02Var.K == m02Var) {
                                                e2Var = e2.o;
                                            } else {
                                                e2Var = e2.m;
                                            }
                                            j2Var.b(e2Var);
                                        }
                                    }
                                }
                                vv3Var2 = (vv3) em5.o(ty3Var2.n(), wy3.w);
                                if (vv3Var2 != null) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                bb1.e(j2Var, ty3Var2);
                                accessibilityNodeInfo3.setPaneTitle((CharSequence) em5.o(ty3Var2.n(), wy3.d));
                                if (cb1.c(ty3Var2)) {
                                    s1Var4 = (s1) em5.o(ty3Var2.n(), oy3.r);
                                    if (s1Var4 != null) {
                                        j2Var.b(new e2(262144, s1Var4.a));
                                    }
                                    s1Var5 = (s1) em5.o(ty3Var2.n(), oy3.s);
                                    if (s1Var5 != null) {
                                        j2Var.b(new e2(524288, s1Var5.a));
                                    }
                                    s1Var6 = (s1) em5.o(ty3Var2.n(), oy3.t);
                                    if (s1Var6 != null) {
                                        j2Var.b(new e2(1048576, s1Var6.a));
                                    }
                                    py3VarN = ty3Var2.n();
                                    yy3Var3 = oy3.v;
                                    if (py3VarN.n.c(yy3Var3)) {
                                        list2 = (List) ty3Var2.n().d(yy3Var3);
                                        size2 = list2.size();
                                        hm2Var3 = hm2Var2;
                                        i7 = hm2Var3.b;
                                        if (size2 < i7) {
                                            c.i(zg2.o(i7, "Can't have more than ", " custom actions for one widget"));
                                            return null;
                                        }
                                        i8 = 0;
                                        f74Var2 = new f74(0);
                                        qm2 qm2Var7 = bx2.a;
                                        qm2Var = new qm2();
                                        if (cp4.j(f74Var.n, f74Var.p, i6) >= 0) {
                                            z5 = z4;
                                        } else {
                                            z5 = false;
                                        }
                                        if (z5) {
                                            qm2Var2 = (qm2) f74Var.c(i6);
                                            hm2Var4 = new hm2();
                                            iArr = hm2Var3.a;
                                            while (i8 < i10) {
                                                hm2Var4.a(iArr[i8]);
                                                i8++;
                                            }
                                            arrayList2 = new ArrayList();
                                            size4 = list2.size();
                                            i11 = 0;
                                            while (i11 < size4) {
                                                int i411 = size4;
                                                vc0Var = (vc0) list2.get(i11);
                                                qm2Var2.getClass();
                                                vc0Var.getClass();
                                                if (qm2Var2.c("Close menu") >= 0) {
                                                    int iD8 = qm2Var2.d("Close menu");
                                                    f74Var2.d(iD8, "Close menu");
                                                    qm2Var.g(iD8, "Close menu");
                                                    hm2Var4.c(iD8);
                                                    j2Var.b(new e2(iD8, "Close menu"));
                                                } else {
                                                    arrayList2.add(vc0Var);
                                                }
                                                i11++;
                                                qm2Var2 = qm2Var2;
                                                size4 = i411;
                                            }
                                            size5 = arrayList2.size();
                                            while (i12 < size5) {
                                                vc0 vc0Var10 = (vc0) arrayList2.get(i12);
                                                int iB9 = hm2Var4.b(i12);
                                                vc0Var10.getClass();
                                                f74Var2.d(iB9, "Close menu");
                                                qm2Var.g(iB9, "Close menu");
                                                j2Var.b(new e2(iB9, "Close menu"));
                                            }
                                        } else {
                                            size3 = list2.size();
                                            while (i9 < size3) {
                                                vc0 vc0Var11 = (vc0) list2.get(i9);
                                                int iB10 = hm2Var3.b(i9);
                                                vc0Var11.getClass();
                                                f74Var2.d(iB10, "Close menu");
                                                qm2Var.g(iB10, "Close menu");
                                                j2Var.b(new e2(iB10, "Close menu"));
                                            }
                                        }
                                        h7Var2.C.d(i6, f74Var2);
                                        f74Var.d(i6, qm2Var);
                                    }
                                }
                                accessibilityNodeInfo3.setScreenReaderFocusable(cb1.q(ty3Var2, resources3, z));
                                iD = h7Var2.M.d(i6, -1);
                                if (iD != -1) {
                                    androidViewsHandler$ui2 = z6Var.getAndroidViewsHandler$ui();
                                    if (androidViewsHandler$ui2 != null) {
                                        nt4.S(androidViewsHandler$ui2, iD);
                                    }
                                    z6Var2 = z6Var;
                                    accessibilityNodeInfo3.setTraversalBefore(z6Var2, iD);
                                    h7Var2.k(i6, j2Var, h7Var2.O, null);
                                } else {
                                    z6Var2 = z6Var;
                                }
                                iD2 = h7Var2.N.d(i6, -1);
                                if (iD2 != -1) {
                                    nt4.S(androidViewsHandler$ui, iD2);
                                }
                                str4 = (String) em5.o(ty3Var2.n(), wa1.d);
                                if (str4 != null) {
                                    j2Var.j(str4);
                                }
                                j2Var2 = j2Var;
                            } else {
                                h7Var = h7Var3;
                                hm2Var2 = hm2Var;
                                ty3Var = ty3Var3;
                                wm2Var2 = wm2Var;
                                y02Var2 = y02Var2;
                                py3Var = py3Var4;
                                resources2 = resources;
                                accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                accessibilityNodeInfo3 = accessibilityNodeInfo;
                                spannableString = null;
                            }
                            j2Var.o(spannableString);
                            yy3Var = wy3.L;
                            wm2Var3 = wm2Var2;
                            if (wm2Var3.c(yy3Var)) {
                                accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                accessibilityNodeInfo4.setContentInvalid(true);
                                objG31 = wm2Var3.g(yy3Var);
                                if (objG31 == null) {
                                    objG31 = null;
                                }
                                accessibilityNodeInfo3.setError((CharSequence) objG31);
                            } else {
                                accessibilityNodeInfo4 = accessibilityNodeInfo2;
                            }
                            resources3 = resources2;
                            ty3Var2 = ty3Var;
                            accessibilityNodeInfo3.setStateDescription(cb1.n(ty3Var2, resources3));
                            accessibilityNodeInfo3.setCheckable(cb1.m(ty3Var2));
                            objG3 = wm2Var3.g(wy3.I);
                            if (objG3 == null) {
                                objG3 = null;
                            }
                            cl4Var = (cl4) objG3;
                            if (cl4Var != null) {
                                if (cl4Var == cl4.n) {
                                    accessibilityNodeInfo3.setChecked(true);
                                } else if (cl4Var == cl4.o) {
                                    accessibilityNodeInfo3.setChecked(false);
                                }
                            }
                            objG4 = wm2Var3.g(wy3.H);
                            if (objG4 == null) {
                                objG4 = null;
                            }
                            bool = (Boolean) objG4;
                            if (bool != null) {
                                accessibilityNodeInfo3.setChecked(bool.booleanValue());
                            }
                            py3Var2 = py3Var;
                            if (py3Var2.p) {
                                objG5 = wm2Var3.g(wy3.a);
                                if (objG5 == null) {
                                    objG5 = null;
                                }
                                list = (List) objG5;
                                if (list != null) {
                                    str = (String) v10.g0(list);
                                } else {
                                    str = null;
                                }
                                j2Var.m(str);
                            } else {
                                objG5 = wm2Var3.g(wy3.a);
                                if (objG5 == null) {
                                    objG5 = null;
                                }
                                list = (List) objG5;
                                if (list != null) {
                                    str = (String) v10.g0(list);
                                } else {
                                    str = null;
                                }
                                j2Var.m(str);
                            }
                            objG6 = wm2Var3.g(wy3.y);
                            if (objG6 == null) {
                                objG6 = null;
                            }
                            str2 = (String) objG6;
                            if (str2 != null) {
                                ty3VarL3 = ty3Var2;
                                while (true) {
                                    if (ty3VarL3 != null) {
                                        py3Var3 = ty3VarL3.d;
                                        yy3Var5 = wa1.c;
                                        if (py3Var3.n.c(yy3Var5)) {
                                            zBooleanValue2 = ((Boolean) py3Var3.d(yy3Var5)).booleanValue();
                                        } else {
                                            ty3VarL3 = ty3VarL3.l();
                                        }
                                    } else {
                                        zBooleanValue2 = false;
                                    }
                                }
                                if (zBooleanValue2) {
                                    accessibilityNodeInfo4.setViewIdResourceName(str2);
                                }
                            }
                            objG7 = wm2Var3.g(wy3.u);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            str3 = (String) objG7;
                            if (str3 != null) {
                                accessibilityNodeInfo3.setHintText(str3);
                            }
                            objG8 = wm2Var3.g(wy3.h);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            if (((yr4) objG8) != null) {
                                accessibilityNodeInfo3.setHeading(true);
                            }
                            objG9 = wm2Var3.g(wy3.i);
                            if (objG9 == null) {
                                objG9 = null;
                            }
                            if (((yr4) objG9) != null) {
                                accessibilityNodeInfo4.setTextEntryKey(true);
                            }
                            i6 = i;
                            h7Var2 = h7Var;
                            if (i6 != -1) {
                                accessibilityNodeInfo4.setDrawingOrder(iD3);
                            }
                            accessibilityNodeInfo4.setPassword(wm2Var3.c(wy3.K));
                            objG10 = wm2Var3.g(wy3.M);
                            if (objG10 == null) {
                                objG10 = null;
                            }
                            bool2 = Boolean.TRUE;
                            accessibilityNodeInfo4.setEditable(ju1.b(objG10, bool2));
                            objG11 = wm2Var3.g(wy3.N);
                            if (objG11 == null) {
                                objG11 = null;
                            }
                            num = (Integer) objG11;
                            if (num != null) {
                                iIntValue2 = num.intValue();
                            } else {
                                iIntValue2 = -1;
                            }
                            accessibilityNodeInfo3.setMaxTextLength(iIntValue2);
                            accessibilityNodeInfo3.setEnabled(cb1.c(ty3Var2));
                            yy3Var2 = wy3.l;
                            accessibilityNodeInfo3.setFocusable(wm2Var3.c(yy3Var2));
                            if (accessibilityNodeInfo4.isFocusable()) {
                                accessibilityNodeInfo3.setFocused(((Boolean) py3Var2.d(yy3Var2)).booleanValue());
                                if (accessibilityNodeInfo4.isFocused()) {
                                    j2Var.a(2);
                                    h7Var2.w = i6;
                                } else {
                                    j2Var.a(1);
                                }
                            }
                            if (va1.y(ty3Var2)) {
                                z2 = false;
                            } else {
                                z2 = false;
                            }
                            accessibilityNodeInfo3.setVisibleToUser(z2);
                            if (ty3Var2.o()) {
                                ty3VarL2 = ty3Var2.l();
                                ty3VarL2.getClass();
                            } else {
                                ty3VarL2 = ty3Var2;
                            }
                            if (ty3VarL2.m().d()) {
                                z3 = false;
                                accessibilityNodeInfo3.setVisibleToUser(false);
                            } else {
                                z3 = false;
                            }
                            objG12 = wm2Var3.g(wy3.k);
                            if (objG12 == null) {
                                objG12 = null;
                            }
                            if (objG12 == null) {
                                yv0.a();
                                return null;
                            }
                            accessibilityNodeInfo3.setClickable(z3);
                            objG13 = wm2Var3.g(oy3.b);
                            if (objG13 == null) {
                                objG13 = null;
                            }
                            s1Var = (s1) objG13;
                            if (s1Var != null) {
                                objG30 = wm2Var3.g(wy3.H);
                                if (objG30 == null) {
                                    objG30 = null;
                                }
                                ju1.b(objG30, bool2);
                                accessibilityNodeInfo3.setClickable(true);
                                if (cb1.c(ty3Var2)) {
                                    j2Var.b(new e2(16, s1Var.a));
                                }
                            }
                            accessibilityNodeInfo3.setLongClickable(false);
                            objG14 = wm2Var3.g(oy3.c);
                            if (objG14 == null) {
                                objG14 = null;
                            }
                            s1Var2 = (s1) objG14;
                            if (s1Var2 != null) {
                                accessibilityNodeInfo3.setLongClickable(true);
                                if (cb1.c(ty3Var2)) {
                                    j2Var.b(new e2(32, s1Var2.a));
                                }
                            }
                            objG15 = wm2Var3.g(oy3.o);
                            if (objG15 == null) {
                                objG15 = null;
                            }
                            s1Var3 = (s1) objG15;
                            if (s1Var3 != null) {
                                j2Var.b(new e2(Http2.INITIAL_MAX_FRAME_SIZE, s1Var3.a));
                            }
                            if (cb1.c(ty3Var2)) {
                                objG26 = wm2Var3.g(oy3.j);
                                if (objG26 == null) {
                                    objG26 = null;
                                }
                                s1Var9 = (s1) objG26;
                                if (s1Var9 != null) {
                                    j2Var.b(new e2(2097152, s1Var9.a));
                                }
                                objG27 = wm2Var3.g(oy3.n);
                                if (objG27 == null) {
                                    objG27 = null;
                                }
                                s1Var10 = (s1) objG27;
                                if (s1Var10 != null) {
                                    j2Var.b(new e2(R.id.accessibilityActionImeEnter, s1Var10.a));
                                }
                                objG28 = wm2Var3.g(oy3.p);
                                if (objG28 == null) {
                                    objG28 = null;
                                }
                                s1Var11 = (s1) objG28;
                                if (s1Var11 != null) {
                                    j2Var.b(new e2(65536, s1Var11.a));
                                }
                                objG29 = wm2Var3.g(oy3.q);
                                if (objG29 == null) {
                                    objG29 = null;
                                }
                                s1Var12 = (s1) objG29;
                                if (s1Var12 != null) {
                                    mn5Var = (mn5) z6Var.getClipboardManager();
                                    clipboardManager = (ClipboardManager) mn5Var.p;
                                    if (clipboardManager == null) {
                                        Object systemService6 = ((Context) mn5Var.o).getSystemService("clipboard");
                                        systemService6.getClass();
                                        clipboardManager = (ClipboardManager) systemService6;
                                        mn5Var.p = clipboardManager;
                                    }
                                    primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                                    if (primaryClipDescription != null) {
                                        zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                    } else {
                                        zHasMimeType = false;
                                    }
                                    if (zHasMimeType) {
                                        j2Var.b(new e2(32768, s1Var12.a));
                                    }
                                }
                            }
                            strU = h7.u(ty3Var2);
                            if (strU != null) {
                                accessibilityNodeInfo4.setTextSelection(h7Var2.s(ty3Var2), h7Var2.r(ty3Var2));
                                objG22 = wm2Var3.g(oy3.i);
                                if (objG22 == null) {
                                    objG22 = null;
                                }
                                s1Var8 = (s1) objG22;
                                if (s1Var8 != null) {
                                    str5 = s1Var8.a;
                                } else {
                                    str5 = null;
                                }
                                j2Var.b(new e2(131072, str5));
                                j2Var.a(Policy.LICENSED);
                                j2Var.a(512);
                                accessibilityNodeInfo3.setMovementGranularities(11);
                                objG23 = wm2Var3.g(wy3.a);
                                if (objG23 == null) {
                                    objG23 = null;
                                }
                                list3 = (List) objG23;
                                if (list3 != null) {
                                    if (py3Var2.n.c(wy3.E)) {
                                        y02VarN = y02Var2.n();
                                        while (true) {
                                            if (y02VarN == null) {
                                                y02VarN = null;
                                            } else {
                                                py3VarQ2 = y02VarN.q();
                                                if (py3VarQ2 == null) {
                                                }
                                                y02VarN = y02VarN.n();
                                            }
                                        }
                                        if (y02VarN == null) {
                                            accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                        } else {
                                            py3VarQ = y02VarN.q();
                                            if (py3VarQ != null) {
                                                objG24 = py3VarQ.n.g(wy3.l);
                                                if (objG24 == null) {
                                                    objG24 = null;
                                                }
                                                zB2 = ju1.b(objG24, Boolean.TRUE);
                                            } else {
                                                zB2 = false;
                                            }
                                            if (zB2) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            }
                                        }
                                    } else {
                                        objG25 = py3Var2.n.g(yy3Var2);
                                        if (objG25 == null) {
                                            objG25 = null;
                                        }
                                        if (ju1.b(objG25, bool2)) {
                                            y02VarN = y02Var2.n();
                                            while (true) {
                                                if (y02VarN == null) {
                                                    y02VarN = null;
                                                } else {
                                                    py3VarQ2 = y02VarN.q();
                                                    if (py3VarQ2 == null) {
                                                    }
                                                    y02VarN = y02VarN.n();
                                                }
                                            }
                                            if (y02VarN == null) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            } else {
                                                py3VarQ = y02VarN.q();
                                                if (py3VarQ != null) {
                                                    objG24 = py3VarQ.n.g(wy3.l);
                                                    if (objG24 == null) {
                                                        objG24 = null;
                                                    }
                                                    zB2 = ju1.b(objG24, Boolean.TRUE);
                                                } else {
                                                    zB2 = false;
                                                }
                                                if (zB2) {
                                                    accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                                }
                                            }
                                        }
                                    }
                                } else if (py3Var2.n.c(wy3.E)) {
                                    y02VarN = y02Var2.n();
                                    while (true) {
                                        if (y02VarN == null) {
                                            y02VarN = null;
                                        } else {
                                            py3VarQ2 = y02VarN.q();
                                            if (py3VarQ2 == null) {
                                            }
                                            y02VarN = y02VarN.n();
                                        }
                                    }
                                    if (y02VarN == null) {
                                        accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                    } else {
                                        py3VarQ = y02VarN.q();
                                        if (py3VarQ != null) {
                                            objG24 = py3VarQ.n.g(wy3.l);
                                            if (objG24 == null) {
                                                objG24 = null;
                                            }
                                            zB2 = ju1.b(objG24, Boolean.TRUE);
                                        } else {
                                            zB2 = false;
                                        }
                                        if (zB2) {
                                            accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                        }
                                    }
                                } else {
                                    objG25 = py3Var2.n.g(yy3Var2);
                                    if (objG25 == null) {
                                        objG25 = null;
                                    }
                                    if (ju1.b(objG25, bool2)) {
                                        y02VarN = y02Var2.n();
                                        while (true) {
                                            if (y02VarN == null) {
                                                y02VarN = null;
                                            } else {
                                                py3VarQ2 = y02VarN.q();
                                                if (py3VarQ2 == null) {
                                                }
                                                y02VarN = y02VarN.n();
                                            }
                                        }
                                        if (y02VarN == null) {
                                            accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                        } else {
                                            py3VarQ = y02VarN.q();
                                            if (py3VarQ != null) {
                                                objG24 = py3VarQ.n.g(wy3.l);
                                                if (objG24 == null) {
                                                    objG24 = null;
                                                }
                                                zB2 = ju1.b(objG24, Boolean.TRUE);
                                            } else {
                                                zB2 = false;
                                            }
                                            if (zB2) {
                                                accessibilityNodeInfo3.setMovementGranularities(accessibilityNodeInfo4.getMovementGranularities() | 20);
                                            }
                                        }
                                    }
                                }
                            }
                            arrayList = new ArrayList();
                            arrayList.add("androidx.compose.ui.semantics.id");
                            charSequenceG = j2Var.g();
                            if (charSequenceG != null) {
                                arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                            }
                            if (Build.VERSION.SDK_INT >= 37) {
                                arrayList.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
                            }
                            if (wm2Var3.c(wy3.y)) {
                                arrayList.add("androidx.compose.ui.semantics.testTag");
                            }
                            if (wm2Var3.c(wy3.O)) {
                                arrayList.add(VMcev.RGN);
                                arrayList.add("androidx.compose.ui.semantics.shapeRect");
                                arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                                arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                            }
                            accessibilityNodeInfo4.setAvailableExtraData(arrayList);
                            objG16 = wm2Var3.g(wy3.c);
                            if (objG16 == null) {
                                objG16 = null;
                            }
                            rg3Var = (rg3) objG16;
                            if (rg3Var != null) {
                                yy3Var4 = oy3.h;
                                if (py3Var2.n.c(yy3Var4)) {
                                    j2Var.j("android.widget.SeekBar");
                                } else {
                                    j2Var.j("android.widget.ProgressBar");
                                }
                                if (rg3Var != rg3.b) {
                                    accessibilityNodeInfo3.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, fValueOf.floatValue(), fValueOf.floatValue(), CropImageView.DEFAULT_ASPECT_RATIO));
                                }
                                if (py3Var2.n.c(yy3Var4)) {
                                    fFloatValue = fValueOf.floatValue();
                                    fFloatValue2 = fValueOf.floatValue();
                                    if (fFloatValue < fFloatValue2) {
                                        fFloatValue = fFloatValue2;
                                    }
                                    if (CropImageView.DEFAULT_ASPECT_RATIO < fFloatValue) {
                                        j2Var.b(e2.h);
                                    }
                                    fFloatValue3 = fValueOf.floatValue();
                                    fFloatValue4 = fValueOf.floatValue();
                                    if (fFloatValue3 > fFloatValue4) {
                                        fFloatValue3 = fFloatValue4;
                                    }
                                    if (CropImageView.DEFAULT_ASPECT_RATIO > fFloatValue3) {
                                        j2Var.b(e2.i);
                                    }
                                }
                            }
                            if (cb1.c(ty3Var2)) {
                                objG21 = py3Var2.n.g(oy3.h);
                                if (objG21 == null) {
                                    objG21 = null;
                                }
                                s1Var7 = (s1) objG21;
                                if (s1Var7 != null) {
                                    j2Var.b(new e2(R.id.accessibilityActionSetProgress, s1Var7.a));
                                }
                            }
                            rn5.k(j2Var, ty3Var2);
                            rn5.l(j2Var, ty3Var2);
                            objG17 = py3Var2.n.g(wy3.v);
                            if (objG17 == null) {
                                objG17 = null;
                            }
                            vv3Var = (vv3) objG17;
                            objG18 = py3Var2.n.g(oy3.d);
                            if (objG18 == null) {
                                objG18 = null;
                            }
                            s1 s1Var18 = (s1) objG18;
                            if (vv3Var != null) {
                                objG19 = ty3Var2.k().n.g(wy3.f);
                                if (objG19 == null) {
                                    objG19 = null;
                                }
                                if (objG19 == null) {
                                    objG20 = ty3Var2.k().n.g(wy3.e);
                                    if (objG20 == null) {
                                        objG20 = null;
                                    }
                                    if (objG20 == null) {
                                        j2Var.j("android.widget.HorizontalScrollView");
                                    }
                                }
                                if (((Number) vv3Var.b.invoke()).floatValue() > CropImageView.DEFAULT_ASPECT_RATIO) {
                                    j2Var.n(true);
                                }
                                if (cb1.c(ty3Var2)) {
                                    zB = h7.B(vv3Var);
                                    m02Var = m02.o;
                                    if (zB) {
                                        j2Var.b(e2.h);
                                        y02Var = y02Var2;
                                        if (y02Var.K == m02Var) {
                                            e2Var2 = e2.m;
                                        } else {
                                            e2Var2 = e2.o;
                                        }
                                        j2Var.b(e2Var2);
                                    } else {
                                        y02Var = y02Var2;
                                    }
                                    if (h7.A(vv3Var)) {
                                        j2Var.b(e2.i);
                                        if (y02Var.K == m02Var) {
                                            e2Var = e2.o;
                                        } else {
                                            e2Var = e2.m;
                                        }
                                        j2Var.b(e2Var);
                                    }
                                }
                            }
                            vv3Var2 = (vv3) em5.o(ty3Var2.n(), wy3.w);
                            if (vv3Var2 != null) {
                                z4 = true;
                            } else {
                                z4 = true;
                            }
                            bb1.e(j2Var, ty3Var2);
                            accessibilityNodeInfo3.setPaneTitle((CharSequence) em5.o(ty3Var2.n(), wy3.d));
                            if (cb1.c(ty3Var2)) {
                                s1Var4 = (s1) em5.o(ty3Var2.n(), oy3.r);
                                if (s1Var4 != null) {
                                    j2Var.b(new e2(262144, s1Var4.a));
                                }
                                s1Var5 = (s1) em5.o(ty3Var2.n(), oy3.s);
                                if (s1Var5 != null) {
                                    j2Var.b(new e2(524288, s1Var5.a));
                                }
                                s1Var6 = (s1) em5.o(ty3Var2.n(), oy3.t);
                                if (s1Var6 != null) {
                                    j2Var.b(new e2(1048576, s1Var6.a));
                                }
                                py3VarN = ty3Var2.n();
                                yy3Var3 = oy3.v;
                                if (py3VarN.n.c(yy3Var3)) {
                                    list2 = (List) ty3Var2.n().d(yy3Var3);
                                    size2 = list2.size();
                                    hm2Var3 = hm2Var2;
                                    i7 = hm2Var3.b;
                                    if (size2 < i7) {
                                        c.i(zg2.o(i7, "Can't have more than ", " custom actions for one widget"));
                                        return null;
                                    }
                                    i8 = 0;
                                    f74Var2 = new f74(0);
                                    qm2 qm2Var8 = bx2.a;
                                    qm2Var = new qm2();
                                    if (cp4.j(f74Var.n, f74Var.p, i6) >= 0) {
                                        z5 = z4;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z5) {
                                        qm2Var2 = (qm2) f74Var.c(i6);
                                        hm2Var4 = new hm2();
                                        iArr = hm2Var3.a;
                                        while (i8 < i10) {
                                            hm2Var4.a(iArr[i8]);
                                            i8++;
                                        }
                                        arrayList2 = new ArrayList();
                                        size4 = list2.size();
                                        i11 = 0;
                                        while (i11 < size4) {
                                            int i412 = size4;
                                            vc0Var = (vc0) list2.get(i11);
                                            qm2Var2.getClass();
                                            vc0Var.getClass();
                                            if (qm2Var2.c("Close menu") >= 0) {
                                                int iD9 = qm2Var2.d("Close menu");
                                                f74Var2.d(iD9, "Close menu");
                                                qm2Var.g(iD9, "Close menu");
                                                hm2Var4.c(iD9);
                                                j2Var.b(new e2(iD9, "Close menu"));
                                            } else {
                                                arrayList2.add(vc0Var);
                                            }
                                            i11++;
                                            qm2Var2 = qm2Var2;
                                            size4 = i412;
                                        }
                                        size5 = arrayList2.size();
                                        while (i12 < size5) {
                                            vc0 vc0Var12 = (vc0) arrayList2.get(i12);
                                            int iB11 = hm2Var4.b(i12);
                                            vc0Var12.getClass();
                                            f74Var2.d(iB11, "Close menu");
                                            qm2Var.g(iB11, "Close menu");
                                            j2Var.b(new e2(iB11, "Close menu"));
                                        }
                                    } else {
                                        size3 = list2.size();
                                        while (i9 < size3) {
                                            vc0 vc0Var13 = (vc0) list2.get(i9);
                                            int iB12 = hm2Var3.b(i9);
                                            vc0Var13.getClass();
                                            f74Var2.d(iB12, "Close menu");
                                            qm2Var.g(iB12, "Close menu");
                                            j2Var.b(new e2(iB12, "Close menu"));
                                        }
                                    }
                                    h7Var2.C.d(i6, f74Var2);
                                    f74Var.d(i6, qm2Var);
                                }
                            }
                            accessibilityNodeInfo3.setScreenReaderFocusable(cb1.q(ty3Var2, resources3, z));
                            iD = h7Var2.M.d(i6, -1);
                            if (iD != -1) {
                                androidViewsHandler$ui2 = z6Var.getAndroidViewsHandler$ui();
                                if (androidViewsHandler$ui2 != null) {
                                    nt4.S(androidViewsHandler$ui2, iD);
                                }
                                z6Var2 = z6Var;
                                accessibilityNodeInfo3.setTraversalBefore(z6Var2, iD);
                                h7Var2.k(i6, j2Var, h7Var2.O, null);
                            } else {
                                z6Var2 = z6Var;
                            }
                            iD2 = h7Var2.N.d(i6, -1);
                            if (iD2 != -1) {
                                nt4.S(androidViewsHandler$ui, iD2);
                            }
                            str4 = (String) em5.o(ty3Var2.n(), wa1.d);
                            if (str4 != null) {
                                j2Var.j(str4);
                            }
                            j2Var2 = j2Var;
                        } else {
                            h7Var2 = h7Var3;
                            i6 = i;
                            j2Var2 = null;
                        }
                    }
                }
                if (!h7Var2.z) {
                    return j2Var2;
                }
                if (i6 == h7Var2.v) {
                    h7Var2.x = j2Var2;
                }
                if (i6 != h7Var2.w) {
                    return j2Var2;
                }
                h7Var2.y = j2Var2;
                return j2Var2;
            default:
                return new j2(AccessibilityNodeInfo.obtain(((rw0) v1Var).q(i).a));
        }
    }

    @Override // defpackage.ks3
    public final j2 v(int i) {
        int i2 = this.t;
        v1 v1Var = this.u;
        switch (i2) {
            case 0:
                h7 h7Var = (h7) v1Var;
                if (i != 1) {
                    if (i == 2) {
                        return t(h7Var.v);
                    }
                    c.j(zg2.p("Unknown focus type: ", i));
                    return null;
                }
                int i3 = h7Var.w;
                if (i3 == Integer.MIN_VALUE) {
                    return null;
                }
                return t(i3);
            default:
                rw0 rw0Var = (rw0) v1Var;
                int i4 = i == 2 ? rw0Var.x : rw0Var.y;
                if (i4 == Integer.MIN_VALUE) {
                    return null;
                }
                return t(i4);
        }
    }
}
