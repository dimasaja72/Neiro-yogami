package com.auvalys.music.feature.playback.alarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.ec;
import defpackage.jc;
import defpackage.q;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class AlarmBootReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        Set set = ec.a;
        String action = intent.getAction();
        if (action == null || !ec.a.contains(action)) {
            return;
        }
        new Thread(new jc(new q(context.getApplicationContext(), (byte) 5), this, goAsync())).start();
    }
}
