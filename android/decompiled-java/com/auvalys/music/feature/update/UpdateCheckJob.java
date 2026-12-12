package com.auvalys.music.feature.update;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import defpackage.hd8;
import defpackage.k29;
import defpackage.uj5;
import defpackage.x34;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class UpdateCheckJob extends JobService {
    public k29 X;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        this.X = x34.W(uj5.M(applicationContext).b, null, null, new hd8(applicationContext, this, jobParameters, null, (byte) 12), 3);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) throws IllegalAccessException, InvocationTargetException {
        jobParameters.getClass();
        k29 k29Var = this.X;
        if (k29Var == null) {
            return false;
        }
        k29Var.j(null);
        return false;
    }
}
