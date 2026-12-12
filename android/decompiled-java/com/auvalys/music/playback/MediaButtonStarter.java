package com.auvalys.music.playback;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import defpackage.ym5;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class MediaButtonStarter extends ym5 {
    @Override // defpackage.ym5, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        try {
            super.onReceive(context, intent);
        } catch (RuntimeException e) {
            Log.w("AuvalysMediaButton", "media button start failed", e);
        }
    }
}
