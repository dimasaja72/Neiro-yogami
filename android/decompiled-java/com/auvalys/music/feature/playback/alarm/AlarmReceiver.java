package com.auvalys.music.feature.playback.alarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.ic;
import defpackage.jc;
import defpackage.y34;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class AlarmReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra;
        context.getClass();
        intent.getClass();
        if (y34.u0(intent.getAction(), "com.auvalys.music.action.MUSIC_ALARM") && (stringExtra = intent.getStringExtra("alarm_id")) != null) {
            new Thread(new jc(new ic(context.getApplicationContext(), stringExtra, this, (byte) 0), this, goAsync())).start();
        }
    }
}
