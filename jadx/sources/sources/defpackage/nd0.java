package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.m;
import androidx.profileinstaller.QOiN.cllP;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.google.android.material.tabs.CQK.VMcev;
import java.util.Arrays;
import java.util.List;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public class nd0 extends m {
    public RecyclerView n;
    public final List o = Arrays.asList(new ld0("browser_1_ic", R.drawable.browser_1_ic), new ld0("browser_2_ic", R.drawable.browser_2_ic), new ld0("browser_ic", R.drawable.browser_ic), new ld0("emoji_1_ic", R.drawable.emoji_1_ic), new ld0("emoji_2_ic", R.drawable.emoji_2_ic), new ld0("emoji_3_ic", R.drawable.emoji_3_ic), new ld0("emoji_4_ic", R.drawable.emoji_4_ic), new ld0("emoji_5_ic", R.drawable.emoji_5_ic), new ld0("emoji_6_ic", R.drawable.emoji_6_ic), new ld0("emoji2_ic", R.drawable.emoji2_ic), new ld0("fingerprint_1_ic", R.drawable.fingerprint_1_ic), new ld0("fingerprint_2_ic", R.drawable.fingerprint_2_ic), new ld0("food_1_ic", R.drawable.food_1_ic), new ld0("food_2_ic", R.drawable.food_2_ic), new ld0("food_3_ic", R.drawable.food_3_ic), new ld0("food_4_ic", R.drawable.food_4_ic), new ld0("hand_1_ic", R.drawable.hand_1_ic), new ld0("hand_2_ic", R.drawable.hand_2_ic), new ld0("hand2_ic", R.drawable.hand2_ic), new ld0("heart_1_ic", R.drawable.heart_1_ic), new ld0(HizDEfMPB.EfZ, R.drawable.heart_2_ic), new ld0("play_1_ic", R.drawable.play_1_ic), new ld0("play_2_ic", R.drawable.play_2_ic), new ld0("play_3_ic", R.drawable.play_3_ic), new ld0("shape_1_ic", R.drawable.shape_1_ic), new ld0("shape_2_ic", R.drawable.shape_2_ic), new ld0("shape_3_ic", R.drawable.shape_3_ic), new ld0("shape1_ic", R.drawable.shape1_ic), new ld0("animal_1_ic", R.drawable.animal_1_ic), new ld0("animal_2_ic", R.drawable.animal_2_ic), new ld0("animal_3_ic", R.drawable.animal_3_ic), new ld0("animal1_ic", R.drawable.animal1_ic), new ld0("arrow_1_ic", R.drawable.arrow_1_ic), new ld0("arrow_2_ic", R.drawable.arrow_2_ic), new ld0("arrow_3_ic", R.drawable.arrow_3_ic), new ld0("arrow_ic", R.drawable.arrow_ic), new ld0("asset_5_ic", R.drawable.asset_5_ic), new ld0("asset_6_ic", R.drawable.asset_6_ic), new ld0("asset_7_ic", R.drawable.asset_7_ic), new ld0("asset_9_ic", R.drawable.asset_9_ic), new ld0("asset_16_ic", R.drawable.asset_16_ic), new ld0(YESasP.HcJpszz, R.drawable.asset_17_ic), new ld0("asset_19_ic", R.drawable.asset_19_ic), new ld0("asset_22_ic", R.drawable.asset_22_ic), new ld0(cllP.ykYXT, R.drawable.asset_23_ic), new ld0("asset_24_ic", R.drawable.asset_24_ic), new ld0("asset_25_ic", R.drawable.asset_25_ic), new ld0("asset_27_ic", R.drawable.asset_27_ic), new ld0("asset_28_ic", R.drawable.asset_28_ic), new ld0("asset_30_ic", R.drawable.asset_30_ic), new ld0("asset_31_ic", R.drawable.asset_31_ic), new ld0("asset_32_ic", R.drawable.asset_32_ic), new ld0("asset_33_ic", R.drawable.asset_33_ic), new ld0("asset_34_ic", R.drawable.asset_34_ic), new ld0("asset_35_ic", R.drawable.asset_35_ic), new ld0("asset_36_ic", R.drawable.asset_36_ic), new ld0("asset_42_ic", R.drawable.asset_42_ic), new ld0("asset_43_ic", R.drawable.asset_43_ic), new ld0("asset_47_ic", R.drawable.asset_47_ic), new ld0("asset_48_ic", R.drawable.asset_48_ic), new ld0("asset_50_ic", R.drawable.asset_50_ic), new ld0("asset_51_ic", R.drawable.asset_51_ic), new ld0("asset_53_ic", R.drawable.asset_53_ic), new ld0("asset_55_ic", R.drawable.asset_55_ic), new ld0("asset_57_ic", R.drawable.asset_57_ic), new ld0("asset_58_ic", R.drawable.asset_58_ic), new ld0("asset_61_ic", R.drawable.asset_61_ic), new ld0("asset_62_ic", R.drawable.asset_62_ic), new ld0("asset_66_ic", R.drawable.asset_66_ic), new ld0("asset_74_ic", R.drawable.asset_74_ic), new ld0("asset_77_ic", R.drawable.asset_77_ic), new ld0("asset_78_ic", R.drawable.asset_78_ic), new ld0("asset_81_ic", R.drawable.asset_81_ic), new ld0("asset_82_ic", R.drawable.asset_82_ic), new ld0("asset_84_ic", R.drawable.asset_84_ic), new ld0(VMcev.bMqhEQDGdc, R.drawable.asset_85_ic), new ld0("asset_86_ic", R.drawable.asset_86_ic), new ld0("asset_87_ic", R.drawable.asset_87_ic), new ld0("asset_92_ic", R.drawable.asset_92_ic));

    @Override // androidx.fragment.app.m
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(R.layout.fragment_custom_icon, viewGroup, false);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(R.id.custom_icon_recycler_view);
        this.n = recyclerView;
        getContext();
        recyclerView.setLayoutManager(new GridLayoutManager(4));
        this.n.setAdapter(new gx(this.o, new jg(13, this), 3));
        return viewInflate;
    }
}
