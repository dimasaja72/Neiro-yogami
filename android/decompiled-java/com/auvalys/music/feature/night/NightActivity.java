package com.auvalys.music.feature.night;

import android.os.Bundle;
import defpackage.c93;
import defpackage.ce2;
import defpackage.ct7;
import defpackage.e93;
import defpackage.ea3;
import defpackage.ek;
import defpackage.ff;
import defpackage.g19;
import defpackage.hm1;
import defpackage.ox6;
import defpackage.pj1;
import defpackage.qj1;
import defpackage.ty4;
import defpackage.ya3;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class NightActivity extends g19 {
    public static final /* synthetic */ int B0 = 0;

    @Override // defpackage.g19
    public final void i(int i, qj1 qj1Var) {
        NightActivity nightActivity;
        ya3 ya3Var;
        ya3 ya3Var2 = (ya3) qj1Var;
        ya3Var2.c0(-1539940008);
        int i2 = (ya3Var2.g(this) ? 4 : 2) | i;
        if (ya3Var2.S(i2 & 1, (i2 & 3) != 2)) {
            ox6 ox6VarJ = j();
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objP = ya3Var2.P();
            ek ekVar = pj1.a;
            if (z || objP == ekVar) {
                ce2 ce2Var = new ce2(1, this, NightActivity.class, "dim", "dim(Z)V", 0, (byte) 9);
                ya3Var2.k0(ce2Var);
                objP = ce2Var;
            }
            e93 e93Var = (e93) ((ea3) objP);
            boolean z2 = i3 == 4;
            Object objP2 = ya3Var2.P();
            if (z2 || objP2 == ekVar) {
                ff ffVar = new ff(0, this, NightActivity.class, "rotate", "rotate()V", 0, (byte) 19);
                ya3Var2.k0(ffVar);
                objP2 = ffVar;
            }
            c93 c93Var = (c93) ((ea3) objP2);
            boolean z3 = i3 == 4;
            Object objP3 = ya3Var2.P();
            if (z3 || objP3 == ekVar) {
                objP3 = new ff(0, this, NightActivity.class, "finish", "finish()V", 0, (byte) 20);
                nightActivity = this;
                ya3Var2.k0(objP3);
            } else {
                nightActivity = this;
            }
            ya3Var = ya3Var2;
            hm1.A(ox6VarJ, e93Var, c93Var, (c93) ((ea3) objP3), ya3Var, 8);
        } else {
            nightActivity = this;
            ya3Var = ya3Var2;
            ya3Var.V();
        }
        ct7 ct7VarU = ya3Var.u();
        if (ct7VarU != null) {
            ct7VarU.d = new ty4(nightActivity, i, (byte) 10);
        }
    }

    @Override // defpackage.g19, defpackage.rh1, defpackage.qh1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().addFlags(128);
    }
}
