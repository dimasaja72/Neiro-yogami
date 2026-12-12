package com.auvalys.music.feature.ambient;

import defpackage.g19;
import defpackage.uo6;
import defpackage.xd5;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class AmbientActivity extends g19 {
    public static final /* synthetic */ int B0 = 0;

    @Override // defpackage.g19, android.app.Activity
    public final void onStart() {
        super.onStart();
        uo6 uo6Var = xd5.a;
        xd5.g.setValue(Boolean.TRUE);
    }

    @Override // defpackage.g19, android.app.Activity
    public final void onStop() {
        uo6 uo6Var = xd5.a;
        xd5.g.setValue(Boolean.FALSE);
        xd5.c(-1L);
        super.onStop();
    }
}
