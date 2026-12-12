package com.auvalys.music.playback;

import ai.onnxruntime.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.Process;
import android.os.SystemClock;
import android.provider.Settings;
import android.service.notification.StatusBarNotification;
import android.util.Log;
import android.view.KeyEvent;
import androidx.media3.session.MediaLibraryService;
import com.auvalys.music.MainActivity;
import defpackage.a1a;
import defpackage.as;
import defpackage.b52;
import defpackage.be3;
import defpackage.bs5;
import defpackage.bt2;
import defpackage.bu9;
import defpackage.bv8;
import defpackage.c19;
import defpackage.cb9;
import defpackage.cf2;
import defpackage.cs5;
import defpackage.cu9;
import defpackage.dg4;
import defpackage.du7;
import defpackage.eb3;
import defpackage.ed7;
import defpackage.eg2;
import defpackage.f32;
import defpackage.f52;
import defpackage.fj6;
import defpackage.fo8;
import defpackage.fx3;
import defpackage.g92;
import defpackage.g99;
import defpackage.gi9;
import defpackage.gj7;
import defpackage.gl8;
import defpackage.gq5;
import defpackage.gy6;
import defpackage.hd9;
import defpackage.hm1;
import defpackage.hm2;
import defpackage.hx6;
import defpackage.i39;
import defpackage.ix6;
import defpackage.ja6;
import defpackage.jn6;
import defpackage.jq5;
import defpackage.jx3;
import defpackage.jy6;
import defpackage.k07;
import defpackage.k29;
import defpackage.k3a;
import defpackage.k4;
import defpackage.k42;
import defpackage.ka6;
import defpackage.kc6;
import defpackage.kf1;
import defpackage.kq5;
import defpackage.ky6;
import defpackage.l76;
import defpackage.l8a;
import defpackage.lb2;
import defpackage.lf1;
import defpackage.lf8;
import defpackage.ls8;
import defpackage.mz1;
import defpackage.mz5;
import defpackage.n89;
import defpackage.nh9;
import defpackage.np2;
import defpackage.ns2;
import defpackage.o22;
import defpackage.ot8;
import defpackage.ou2;
import defpackage.ow2;
import defpackage.p10;
import defpackage.p23;
import defpackage.pp1;
import defpackage.pt8;
import defpackage.q21;
import defpackage.q42;
import defpackage.qc6;
import defpackage.qe2;
import defpackage.qk9;
import defpackage.qr2;
import defpackage.qr5;
import defpackage.qu6;
import defpackage.qx6;
import defpackage.qx7;
import defpackage.rc6;
import defpackage.re4;
import defpackage.ri0;
import defpackage.ri2;
import defpackage.rn2;
import defpackage.rp1;
import defpackage.ru3;
import defpackage.rw6;
import defpackage.rx6;
import defpackage.rx7;
import defpackage.s24;
import defpackage.s52;
import defpackage.s89;
import defpackage.sd4;
import defpackage.se6;
import defpackage.sj5;
import defpackage.sq1;
import defpackage.sx6;
import defpackage.sz4;
import defpackage.t24;
import defpackage.t89;
import defpackage.tc1;
import defpackage.ti6;
import defpackage.tv2;
import defpackage.tx2;
import defpackage.tx6;
import defpackage.ty4;
import defpackage.u10;
import defpackage.uc1;
import defpackage.uj5;
import defpackage.uq5;
import defpackage.ut;
import defpackage.ux6;
import defpackage.va9;
import defpackage.vj7;
import defpackage.vx6;
import defpackage.w06;
import defpackage.wf5;
import defpackage.wg9;
import defpackage.wu8;
import defpackage.x34;
import defpackage.x60;
import defpackage.xq5;
import defpackage.xs5;
import defpackage.xw1;
import defpackage.xx;
import defpackage.y34;
import defpackage.yc1;
import defpackage.yj7;
import defpackage.yn7;
import defpackage.yn8;
import defpackage.yt8;
import defpackage.zn7;
import defpackage.zp1;
import defpackage.zt5;
import defpackage.zu8;
import defpackage.zx6;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class PlaybackService extends MediaLibraryService {
    public static kq5 Z0;
    public yt8 A0;
    public jn6 B0;
    public final jy6 C0;
    public qu6 D0;
    public yj7 E0;
    public hx6 F0;
    public p23 G0;
    public nh9 H0;
    public fj6 I0;
    public yn8 J0;
    public xw1 K0;
    public q21 L0;
    public gj7 M0;
    public boolean N0;
    public k29 O0;
    public k29 P0;
    public k29 Q0;
    public boolean R0;
    public boolean S0;
    public boolean T0;
    public long U0;
    public boolean V0;
    public k29 W0;
    public final vx6 X0;
    public final ux6 Y0;
    public final pp1 p0;
    public ns2 q0;
    public tx6 r0;
    public kq5 s0;
    public wu8 t0;
    public boolean u0;
    public final ArrayList v0;
    public rw6 w0;
    public final wg9 x0;
    public mz1 y0;
    public ti6 z0;

    public PlaybackService() {
        hd9 hd9VarG = c19.g();
        s52 s52Var = lb2.a;
        this.p0 = y34.m(ri0.g0(hd9VarG, sj5.a.k0));
        this.u0 = true;
        this.v0 = tv2.c();
        this.x0 = new wg9(new sx6(this, (byte) 0));
        this.z0 = ti6.X;
        this.C0 = new jy6(this);
        this.X0 = new vx6(this);
        this.Y0 = new ux6(this);
    }

    public static void B(PlaybackService playbackService, int i) throws IllegalAccessException, InvocationTargetException {
        String str;
        boolean z = (i & 1) == 0;
        boolean z2 = (i & 2) == 0;
        pp1 pp1Var = playbackService.p0;
        rp1 rp1Var = null;
        if (z) {
            k29 k29Var = playbackService.O0;
            if (k29Var != null) {
                k29Var.j(null);
            }
            ns2 ns2Var = playbackService.q0;
            if (ns2Var == null) {
                y34.c1("exo");
                throw null;
            }
            gq5 gq5VarA = ns2Var.a();
            if (gq5VarA != null && (str = gq5VarA.a) != null) {
                playbackService.O0 = x34.W(pp1Var, null, null, new sz4(playbackService, str, rp1Var, (byte) 24), 3);
            }
        }
        k29 k29Var2 = playbackService.P0;
        if (k29Var2 != null) {
            k29Var2.j(null);
        }
        playbackService.P0 = x34.W(pp1Var, null, null, new rn2(z2, z, playbackService, rp1Var, (byte) 1), 3);
    }

    public static zp1 C(kq5 kq5Var, qr5 qr5Var) {
        xs5 xs5Var = qr5Var.a;
        boolean z = xs5Var.a.c == Process.myUid();
        uq5 uq5Var = kq5Var.a;
        boolean zI = uq5Var.i(qr5Var);
        uq5Var.getClass();
        boolean z2 = xs5Var.a.a.equals("com.android.car.media") || xs5Var.a.a.equals("com.android.car.carlauncher");
        boolean zEquals = xs5Var.a.a.equals("com.google.android.projection.gearhead");
        if (z) {
            return zp1.X;
        }
        if (zI) {
            return zp1.Y;
        }
        return (z2 || zEquals) ? zp1.Z : zp1.i0;
    }

    public static final jq5 s(PlaybackService playbackService, PendingIntent pendingIntent) {
        tx6 tx6Var = playbackService.r0;
        if (tx6Var == null) {
            y34.c1("sessionPlayer");
            throw null;
        }
        jq5 jq5Var = new jq5(playbackService, tx6Var, playbackService.Y0);
        if (Build.VERSION.SDK_INT >= 31) {
            ri2.t(pendingIntent.isActivity());
        }
        jq5Var.e = pendingIntent;
        jq5Var.h = new bs5(new dg4(playbackService, (byte) 17));
        jq5Var.k = jx3.k(playbackService.t());
        return jq5Var;
    }

    public static final lf1 u(int i, int i2, String str, String str2, boolean z) {
        kf1 kf1Var = new kf1(i);
        kf1Var.d = i2;
        kf1Var.f = str;
        lf8 lf8Var = new lf8(str2, Bundle.EMPTY);
        ri2.s("playerCommands is already set. Only one of sessionCommand and playerCommand should be set.", kf1Var.c == -1);
        kf1Var.b = lf8Var;
        kf1Var.j = null;
        kf1Var.h = z;
        kf1Var.i = new fx3(Arrays.copyOf(new int[]{6}, 1));
        return kf1Var.a();
    }

    public static final boolean x(ns2 ns2Var, ArrayList arrayList, int i, long j, xq5 xq5Var, int i2, boolean z, List list, PlaybackService playbackService, boolean z2) {
        gl8 gl8Var;
        try {
            int iQ = cf2.q(i, 0, arrayList.size() - 1);
            if (j < 0) {
                j = 0;
            }
            ns2Var.T(arrayList, iQ, j);
            ns2Var.l0(xq5Var);
            ns2Var.o0(i2);
            ns2Var.u(z);
            if (z2 && list.size() == arrayList.size()) {
                int[] iArrB2 = tc1.b2(list);
                int size = arrayList.size();
                yn7 yn7Var = zn7.X;
                if (iArrB2.length == size) {
                    boolean[] zArr = new boolean[size];
                    int length = iArrB2.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            gl8Var = new gl8(Arrays.copyOf(iArrB2, iArrB2.length), new byte[size], yn7Var);
                        } else {
                            int i4 = iArrB2[i3];
                            if (i4 >= 0 && i4 < size && !zArr[i4]) {
                                zArr[i4] = true;
                                i3++;
                            }
                        }
                        ns2Var.r1(gl8Var);
                    }
                }
                int[] iArr = new int[size];
                for (int i5 = 0; i5 < size; i5++) {
                    iArr[i5] = i5;
                }
                gl8Var = new gl8(iArr, new byte[size], yn7Var);
                ns2Var.r1(gl8Var);
            }
            ns2Var.c();
            cu9 cu9VarW0 = ns2Var.w0();
            cu9VarW0.getClass();
            if (!cu9VarW0.p()) {
                int iN0 = ns2Var.n0();
                if (iN0 >= 0 && iN0 < cu9VarW0.o()) {
                    bu9 bu9VarM = cu9VarW0.m(iN0, new bu9(), 0L);
                    bu9VarM.getClass();
                    int i6 = bu9VarM.l;
                    int i7 = bu9VarM.m;
                    int iZ = ns2Var.z();
                    if (i6 > iZ || iZ > i7) {
                    }
                }
                return false;
            }
            return true;
        } catch (RuntimeException e) {
            Log.w("AuvalysPlayback", "rebuild: queue copy failed", e);
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0149  */
    /* JADX WARN: Code duplicated, block: B:73:0x0159  */
    public final void A() {
        boolean z;
        Object qx7Var;
        Throwable thA;
        boolean z2;
        boolean zX;
        PlaybackService playbackService = this;
        ns2 ns2Var = playbackService.q0;
        if (ns2Var == null) {
            y34.c1("exo");
            throw null;
        }
        int iP0 = ns2Var.P0();
        ArrayList arrayList = new ArrayList(iP0);
        for (int i = 0; i < iP0; i++) {
            arrayList.add(ns2Var.N0(i));
        }
        int iN0 = ns2Var.n0();
        long jL0 = ns2Var.L0();
        boolean zS = ns2Var.s();
        ns2Var.A1();
        int i2 = ns2Var.H;
        ns2Var.A1();
        boolean z3 = ns2Var.I;
        yj7 yj7Var = playbackService.E0;
        if (yj7Var == null) {
            y34.c1("queue");
            throw null;
        }
        List listM = yj7Var.m();
        ns2Var.A1();
        xq5 xq5Var = ns2Var.R;
        xq5Var.getClass();
        xw1 xw1Var = playbackService.K0;
        if (xw1Var == null) {
            y34.c1("crossfader");
            throw null;
        }
        xw1Var.c();
        boolean z4 = playbackService.u0;
        ti6 ti6Var = playbackService.z0;
        yt8 yt8Var = playbackService.A0;
        jn6 jn6Var = playbackService.B0;
        wu8 wu8Var = playbackService.t0;
        if (wu8Var == null) {
            y34.c1("chain");
            throw null;
        }
        playbackService.u0 = playbackService.F();
        try {
            ns2 ns2VarR = playbackService.r(true);
            if (!arrayList.isEmpty()) {
                if (x(ns2VarR, arrayList, iN0, jL0, xq5Var, i2, z3, listM, playbackService, true)) {
                    playbackService = this;
                    zX = true;
                } else {
                    try {
                        ns2VarR.stop();
                        ns2VarR.t();
                    } catch (Throwable unused) {
                    }
                    playbackService = this;
                    zX = x(ns2VarR, arrayList, iN0, jL0, xq5Var, i2, z3, listM, playbackService, false);
                }
                if (!zX) {
                    Log.w("AuvalysPlayback", "rebuild: the new player did not take the queue; the old one goes on");
                    try {
                        ns2VarR.i1();
                    } catch (Throwable unused2) {
                    }
                    playbackService.u0 = z4;
                    playbackService.z0 = ti6Var;
                    playbackService.A0 = yt8Var;
                    playbackService.B0 = jn6Var;
                    playbackService.t0 = wu8Var;
                    return;
                }
            }
            rw6 rw6Var = playbackService.w0;
            if (rw6Var != null) {
                rw6Var.b();
            }
            ArrayList arrayList2 = playbackService.v0;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                ((k07) obj).a();
            }
            ns2Var.q0(playbackService.X0);
            ns2Var.A1();
            o22 o22Var = ns2Var.s;
            jy6 jy6Var = playbackService.C0;
            jy6Var.getClass();
            o22Var.k0.f(jy6Var);
            playbackService.q0 = ns2VarR;
            playbackService.q(ns2VarR);
            tx6 tx6Var = new tx6(playbackService, ns2VarR);
            playbackService.r0 = tx6Var;
            try {
                kq5 kq5Var = playbackService.s0;
                if (kq5Var != null) {
                    kq5Var.c(tx6Var);
                }
                z = false;
            } catch (RuntimeException e) {
                Log.w("AuvalysPlayback", "rebuild: session hand-over failed; reloading the queue", e);
                try {
                    ns2VarR.stop();
                    ns2VarR.t();
                    kq5 kq5Var2 = playbackService.s0;
                    if (kq5Var2 != null) {
                        tx6 tx6Var2 = playbackService.r0;
                        if (tx6Var2 == null) {
                            y34.c1("sessionPlayer");
                            throw null;
                        }
                        kq5Var2.c(tx6Var2);
                    }
                    if (arrayList.isEmpty()) {
                        z = false;
                    } else {
                        z = false;
                        try {
                            int iQ = cf2.q(iN0, 0, arrayList.size() - 1);
                            if (jL0 < 0) {
                                jL0 = 0;
                            }
                            ns2VarR.T(arrayList, iQ, jL0);
                            ns2VarR.c();
                        } catch (Throwable th) {
                            th = th;
                            qx7Var = new qx7(th);
                            thA = rx7.a(qx7Var);
                            if (thA != null) {
                                Log.w("AuvalysPlayback", "rebuild: reload failed", thA);
                            }
                            if (zS) {
                                z2 = z;
                            } else {
                                z2 = z;
                            }
                            ns2VarR.V(z2);
                            ns2Var.i1();
                        }
                    }
                    qx7Var = k3a.a;
                } catch (Throwable th2) {
                    th = th2;
                    z = false;
                }
                thA = rx7.a(qx7Var);
                if (thA != null) {
                    Log.w("AuvalysPlayback", "rebuild: reload failed", thA);
                }
            }
            if (zS || arrayList.isEmpty()) {
                z2 = z;
            } else {
                z2 = true;
            }
            ns2VarR.V(z2);
            ns2Var.i1();
        } catch (RuntimeException e2) {
            Log.w("AuvalysPlayback", "rebuild: new player could not be built; the old one goes on", e2);
            playbackService.u0 = z4;
            playbackService.z0 = ti6Var;
            playbackService.A0 = yt8Var;
            playbackService.B0 = jn6Var;
            playbackService.t0 = wu8Var;
        }
    }

    public final void D(float f) throws IllegalAccessException, InvocationTargetException {
        qu6 qu6Var = this.D0;
        rp1 rp1Var = null;
        if (qu6Var == null) {
            y34.c1("mixer");
            throw null;
        }
        qu6Var.a = cf2.p(f, 0.0f, 1.0f);
        ((sx6) qu6Var.e).a();
        i39 i39Var = ix6.k;
        qu6 qu6Var2 = this.D0;
        if (qu6Var2 == null) {
            y34.c1("mixer");
            throw null;
        }
        Float fValueOf = Float.valueOf(qu6Var2.a);
        i39Var.getClass();
        i39Var.n(null, fValueOf);
        k29 k29Var = this.Q0;
        if (k29Var != null) {
            k29Var.j(null);
        }
        this.Q0 = x34.W(this.p0, null, null, new gy6(this, rp1Var, (byte) 2), 3);
    }

    public final void E(long j) throws IllegalAccessException, InvocationTargetException {
        k29 k29Var = this.W0;
        if (k29Var != null) {
            k29Var.j(null);
        }
        this.W0 = x34.W(this.p0, null, null, new ky6(j, this, null), 3);
    }

    public final boolean F() {
        bt2 bt2Var = eb3.q0;
        float fFloatValue = ((Number) uj5.M(this).e.b(bv8.b)).floatValue();
        eb3 eb3Var = (eb3) uj5.M(this).e.b(bv8.c);
        bt2Var.getClass();
        eb3Var.getClass();
        return Math.abs(a1a.a(a1a.a(fFloatValue) * eb3Var.j0) - 1.0f) < 0.005f;
    }

    public final qx6 G() {
        ed7 ed7Var = uj5.M(this).e;
        bt2 bt2Var = eb3.q0;
        float fFloatValue = ((Number) ed7Var.b(bv8.b)).floatValue();
        eb3 eb3Var = (eb3) ed7Var.b(bv8.c);
        bt2Var.getClass();
        eb3Var.getClass();
        float fA = a1a.a(a1a.a(fFloatValue) * eb3Var.j0);
        float fFloatValue2 = ((Number) ed7Var.b(bv8.d)).floatValue();
        qk9 qk9Var = qk9.a;
        float fA2 = qk9.a(fFloatValue2);
        a1a a1aVar = a1a.a;
        return new qx6(a1a.a(fA) * fA2, a1a.a(fA) * ((float) Math.pow(2.0d, ((double) cf2.q(((Number) ed7Var.b(bv8.e)).intValue(), -18, 18)) / 12.0d)));
    }

    @Override // androidx.media3.session.MediaLibraryService, androidx.media3.session.MediaSessionService
    public final kq5 l(qr5 qr5Var) {
        return this.s0;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0372 A[LOOP:2: B:99:0x0370->B:100:0x0372, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x036d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v17, types: [double[]] */
    /* JADX WARN: Type inference failed for: r7v3, types: [qx7] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // androidx.media3.session.MediaSessionService, android.app.Service
    public final void onCreate() throws IllegalAccessException, InvocationTargetException {
        kq5 kq5VarA;
        Object qx7Var;
        AudioManager audioManager;
        ?? qx7Var2;
        double d;
        double[] dArr;
        int i;
        super.onCreate();
        as asVarM = uj5.M(this);
        ka6.a.d(this);
        re4 re4Var = np2.a;
        np2.h(this, asVarM);
        zu8.b(asVarM);
        byte b = 9;
        if (w06.c == null) {
            File file = new File(getFilesDir(), "song_mood.tsv");
            w06.c = file;
            w06.a.execute(new ou2(file, b));
        }
        byte b2 = 2;
        rp1 rp1Var = null;
        if (mz5.e == null) {
            File file2 = new File(getFilesDir(), "mix_graph.tsv");
            mz5.e = file2;
            pp1 pp1Var = asVarM.b;
            s52 s52Var = lb2.a;
            x34.W(pp1Var, q42.Z, null, new x60(this, file2, asVarM, (rp1) null), 2);
        }
        wf5 wf5Var = new wf5((byte) 24);
        synchronized (this.Y) {
            this.m0 = wf5Var;
        }
        ja6 ja6Var = new ja6(this, (byte) 2);
        ja6Var.j0 = "playback";
        ja6Var.X = R.string.playback_channel_name;
        byte b3 = 1;
        ri2.D(!ja6Var.Y);
        b52 b52Var = new b52(ja6Var);
        ja6Var.Y = true;
        b52Var.k0 = R.drawable.auv_glyph;
        l8a.P(this.Z, new tx2((Object) this, (Object) new bs5(b52Var, new ty4(this, (byte) 14)), (byte) 25));
        this.L0 = new q21(this);
        sx6 sx6Var = new sx6(this, (byte) 10);
        qu6 qu6Var = new qu6(sx6Var);
        this.D0 = qu6Var;
        qu6Var.a = cf2.p(1.0f, 0.0f, 1.0f);
        sx6Var.a();
        i39 i39Var = ix6.k;
        qu6 qu6Var2 = this.D0;
        if (qu6Var2 == null) {
            y34.c1("mixer");
            throw null;
        }
        Float fValueOf = Float.valueOf(qu6Var2.a);
        i39Var.getClass();
        i39Var.n(null, fValueOf);
        this.u0 = F();
        this.q0 = r(true);
        this.E0 = new yj7(this, asVarM, this.p0, new sx6(this, (byte) 11));
        this.F0 = new hx6(this, asVarM, this.p0, new sx6(this, (byte) 12));
        ed7 ed7Var = asVarM.e;
        pp1 pp1Var2 = this.p0;
        sx6 sx6Var2 = new sx6(this, (byte) 13);
        qu6 qu6Var3 = this.D0;
        if (qu6Var3 == null) {
            y34.c1("mixer");
            throw null;
        }
        this.G0 = new p23(this, ed7Var, pp1Var2, sx6Var2, qu6Var3);
        ed7 ed7Var2 = asVarM.e;
        sx6 sx6Var3 = new sx6(this, b3);
        qu6 qu6Var4 = this.D0;
        if (qu6Var4 == null) {
            y34.c1("mixer");
            throw null;
        }
        this.H0 = new nh9(this, ed7Var2, sx6Var3, qu6Var4);
        byte b4 = 3;
        this.I0 = new fj6(this, asVarM.e, new sx6(this, b2), new sx6(this, b4));
        ed7 ed7Var3 = asVarM.e;
        pp1 pp1Var3 = this.p0;
        sx6 sx6Var4 = new sx6(this, (byte) 4);
        qu6 qu6Var5 = this.D0;
        if (qu6Var5 == null) {
            y34.c1("mixer");
            throw null;
        }
        this.J0 = new yn8(ed7Var3, pp1Var3, sx6Var4, qu6Var5);
        x34.W(this.p0, null, null, new gy6(this, rp1Var, b3), 3);
        ed7 ed7Var4 = asVarM.e;
        pp1 pp1Var4 = this.p0;
        sx6 sx6Var5 = new sx6(this, (byte) 5);
        sx6 sx6Var6 = new sx6(this, (byte) 6);
        qu6 qu6Var6 = this.D0;
        if (qu6Var6 == null) {
            y34.c1("mixer");
            throw null;
        }
        this.K0 = new xw1(ed7Var4, pp1Var4, sx6Var5, sx6Var6, qu6Var6, new sx6(this, (byte) 7), new sx6(this, (byte) 8), new sx6(this, b));
        this.S0 = true;
        this.M0 = new gj7(this, asVarM, this.p0);
        ns2 ns2Var = this.q0;
        if (ns2Var == null) {
            y34.c1("exo");
            throw null;
        }
        q(ns2Var);
        ns2 ns2Var2 = this.q0;
        if (ns2Var2 == null) {
            y34.c1("exo");
            throw null;
        }
        this.r0 = new tx6(this, ns2Var2);
        byte b5 = 0;
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) MainActivity.class).addFlags(536870912), 201326592);
        activity.getClass();
        kq5 kq5Var = Z0;
        if (kq5Var != null) {
            try {
                kq5Var.b();
            } catch (Throwable unused) {
            }
        }
        Z0 = null;
        try {
            kq5VarA = s(this, activity).a();
        } catch (IllegalStateException e) {
            Log.w("AuvalysPlayback", "session id in use; the session gets an id of its own", e);
            jq5 jq5VarS = s(this, activity);
            jq5VarS.c = ow2.h("auvalys-", SystemClock.uptimeMillis());
            kq5VarA = jq5VarS.a();
        }
        Z0 = kq5VarA;
        this.s0 = kq5VarA;
        try {
            a(kq5VarA);
            qx7Var = k3a.a;
        } catch (Throwable th) {
            qx7Var = new qx7(th);
        }
        Throwable thA = rx7.a(qx7Var);
        if (thA != null) {
            Log.w("AuvalysPlayback", "session not added", thA);
        }
        i39 i39Var2 = ix6.u;
        Boolean bool = Boolean.TRUE;
        i39Var2.getClass();
        i39Var2.n(null, bool);
        ix6.z = new ux6(this);
        ed7 ed7Var5 = uj5.M(this).e;
        pp1 pp1Var5 = this.p0;
        x34.W(pp1Var5, null, null, new zx6(ed7Var5, this, rp1Var, b5), 3);
        x34.W(pp1Var5, null, null, new zx6(ed7Var5, this, rp1Var, b3), 3);
        x34.W(pp1Var5, null, null, new zx6(ed7Var5, this, rp1Var, b2), 3);
        x34.W(pp1Var5, null, null, new zx6(ed7Var5, this, rp1Var, b4), 3);
        x34.W(pp1Var5, null, null, new ut(ed7Var5, rp1Var, b2), 3);
        du7 du7Var = new du7();
        du7Var.X = uj5.M(this).g.i();
        x34.W(pp1Var5, null, null, new l76(ed7Var5, this, du7Var, rp1Var, (byte) 10), 3);
        x34.W(pp1Var5, null, null, new zx6(ed7Var5, this, rp1Var, (byte) 4), 3);
        x34.W(pp1Var5, null, null, new sz4(this, du7Var, rp1Var, (byte) 23), 3);
        x34.W(pp1Var5, null, null, new gy6(this, rp1Var, b5), 3);
        yj7 yj7Var = this.E0;
        if (yj7Var == null) {
            y34.c1("queue");
            throw null;
        }
        if (((Boolean) yj7Var.e.b(rx6.m)).booleanValue()) {
            File file3 = yj7Var.f.a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            File[] fileArrListFiles = file3.listFiles();
            if (fileArrListFiles != null) {
                for (File file4 : fileArrListFiles) {
                    String name = file4.getName();
                    name.getClass();
                    if (cb9.w(name, ".tmp", false) && jCurrentTimeMillis - file4.lastModified() > 60000) {
                        file4.delete();
                    }
                }
            }
            yj7Var.r = x34.W(yj7Var.c, null, null, new vj7(yj7Var, rp1Var, b5), 3);
        }
        nh9 nh9Var = this.H0;
        if (nh9Var == null) {
            y34.c1("systemVolume");
            throw null;
        }
        int i2 = nh9Var.e;
        if (Build.VERSION.SDK_INT >= 28 && (audioManager = nh9Var.c) != null) {
            int i3 = i2 + 1;
            try {
                qx7Var2 = new double[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    qx7Var2[i4] = audioManager.getStreamVolumeDb(nh9Var.d, i4, 2);
                }
            } catch (Throwable th2) {
                qx7Var2 = new qx7(th2);
            }
            ?? r9 = qx7Var2;
            boolean z = r9 instanceof qx7;
            ?? r10 = r9;
            if (z) {
                r10 = 0;
            }
            double[] dArr2 = (double[]) r10;
            if (dArr2 != null) {
                Iterable t24Var = new t24(1, i2, 1);
                if ((t24Var instanceof Collection) && ((Collection) t24Var).isEmpty()) {
                    d = dArr2[i2];
                    if (d > dArr2[1]) {
                        dArr = new double[i3];
                        for (i = 0; i < i3; i++) {
                            dArr[i] = dArr2[i] - d;
                        }
                        nh9Var.f = dArr;
                    }
                } else {
                    Iterator it = t24Var.iterator();
                    while (true) {
                        s24 s24Var = (s24) it;
                        if (s24Var.Z) {
                            int iNextInt = s24Var.nextInt();
                            if (Math.abs(dArr2[iNextInt]) <= Double.MAX_VALUE && dArr2[iNextInt] >= dArr2[iNextInt - 1] - 0.01d) {
                            }
                        } else {
                            d = dArr2[i2];
                            if (d > dArr2[1]) {
                                dArr = new double[i3];
                                while (i < i3) {
                                    dArr[i] = dArr2[i] - d;
                                }
                                nh9Var.f = dArr;
                            }
                        }
                    }
                }
            }
        }
        try {
            nh9Var.a.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, nh9Var.h);
        } catch (Throwable unused2) {
        }
        nh9Var.b(nh9Var.a() / i2, false);
        fj6 fj6Var = this.I0;
        if (fj6Var == null) {
            y34.c1("outputs");
            throw null;
        }
        try {
            AudioManager audioManager2 = (AudioManager) fj6Var.e;
            if (audioManager2 != null) {
                audioManager2.registerAudioDeviceCallback((u10) fj6Var.f, new Handler(Looper.getMainLooper()));
            }
        } catch (Throwable unused3) {
        }
        fj6Var.a();
        xw1 xw1Var = this.K0;
        if (xw1Var == null) {
            y34.c1("crossfader");
            throw null;
        }
        k29 k29Var = xw1Var.k;
        if (k29Var != null) {
            k29Var.j(null);
        }
        xw1Var.k = x34.W(xw1Var.b, null, null, new sq1((Object) xw1Var, rp1Var, (byte) 4), 3);
        x34.W(this.p0, null, null, new ru3(this, null), 3);
    }

    @Override // androidx.media3.session.MediaSessionService, android.app.Service
    public final void onDestroy() {
        yj7 yj7Var = this.E0;
        if (yj7Var == null) {
            y34.c1("queue");
            throw null;
        }
        yj7Var.p(true);
        q21 q21Var = this.L0;
        if (q21Var == null) {
            y34.c1("episodes");
            throw null;
        }
        ns2 ns2Var = this.q0;
        if (ns2Var == null) {
            y34.c1("exo");
            throw null;
        }
        gq5 gq5VarA = ns2Var.a();
        ns2 ns2Var2 = this.q0;
        if (ns2Var2 == null) {
            y34.c1("exo");
            throw null;
        }
        long jL0 = ns2Var2.L0();
        rw6 rw6Var = this.w0;
        q21Var.d(gq5VarA, jL0, rw6Var != null ? rw6Var.d() : 0L);
        try {
            rw6 rw6Var2 = this.w0;
            if (rw6Var2 != null) {
                rw6Var2.b();
            }
        } catch (Throwable unused) {
        }
        try {
            ArrayList arrayList = this.v0;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((k07) obj).a();
            }
            i39 i39Var = ix6.a;
            ix6.z = null;
            xw1 xw1Var = this.K0;
            if (xw1Var == null) {
                y34.c1("crossfader");
                throw null;
            }
            k29 k29Var = xw1Var.k;
            if (k29Var != null) {
                k29Var.j(null);
            }
            xw1Var.c();
            ns2 ns2Var3 = xw1Var.j;
            if (ns2Var3 != null) {
                ns2Var3.i1();
            }
            xw1Var.j = null;
            nh9 nh9Var = this.H0;
            if (nh9Var == null) {
                y34.c1("systemVolume");
                throw null;
            }
            nh9Var.a.getContentResolver().unregisterContentObserver(nh9Var.h);
            fj6 fj6Var = this.I0;
            if (fj6Var == null) {
                y34.c1("outputs");
                throw null;
            }
            AudioManager audioManager = (AudioManager) fj6Var.e;
            if (audioManager != null) {
                audioManager.unregisterAudioDeviceCallback((u10) fj6Var.f);
            }
            try {
                p23 p23Var = this.G0;
                if (p23Var == null) {
                    y34.c1("focus");
                    throw null;
                }
                p23Var.b = false;
                p23Var.c();
                if (p23Var.a) {
                    try {
                        AudioManager audioManager2 = (AudioManager) p23Var.g;
                        if (audioManager2 != null) {
                            audioManager2.abandonAudioFocusRequest((AudioFocusRequest) p23Var.j);
                        }
                    } catch (Throwable unused2) {
                    }
                }
                p23Var.a = false;
                i39 i39Var2 = ix6.u;
                Boolean bool = Boolean.FALSE;
                i39Var2.getClass();
                i39Var2.n(null, bool);
                try {
                    gj7 gj7Var = this.M0;
                    if (gj7Var == null) {
                        y34.c1("quality");
                        throw null;
                    }
                    gj7Var.d++;
                    gj7Var.e = null;
                    ix6.p.m(null);
                    y34.v0(this.p0, null);
                    kq5 kq5Var = this.s0;
                    if (kq5Var != null) {
                        try {
                            kq5Var.b();
                        } catch (Throwable unused3) {
                        }
                    }
                    if (Z0 == kq5Var) {
                        Z0 = null;
                    }
                    this.s0 = null;
                    try {
                        ns2 ns2Var4 = this.q0;
                        if (ns2Var4 == null) {
                            y34.c1("exo");
                            throw null;
                        }
                        ns2Var4.i1();
                        super.onDestroy();
                    } catch (Throwable unused4) {
                    }
                } catch (Throwable unused5) {
                }
            } catch (Throwable unused6) {
            }
        } catch (Throwable th) {
            y34.v0(this.p0, null);
            kq5 kq5Var2 = this.s0;
            if (kq5Var2 != null) {
                try {
                    kq5Var2.b();
                } catch (Throwable unused7) {
                }
            }
            if (Z0 == kq5Var2) {
                Z0 = null;
            }
            this.s0 = null;
            try {
                ns2 ns2Var5 = this.q0;
                if (ns2Var5 == null) {
                    y34.c1("exo");
                    throw null;
                }
                ns2Var5.i1();
                super.onDestroy();
                throw th;
            } catch (Throwable unused8) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:23:0x0055  */
    /* JADX WARN: Code duplicated, block: B:71:0x003b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // androidx.media3.session.MediaSessionService, android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) throws IllegalAccessException, InvocationTargetException {
        Object objE;
        String stringExtra;
        int keyCode = 0;
        keyCode = 0;
        keyCode = 0;
        booleanExtra = false;
        booleanExtra = false;
        boolean booleanExtra = false;
        keyCode = 0;
        if (y34.u0(intent != null ? intent.getAction() : null, "com.auvalys.music.action.PLAY_ALARM")) {
            String string = getString(R.string.wake_starting_note);
            string.getClass();
            z(string);
            if (intent == null) {
                stringExtra = null;
            } else {
                try {
                    try {
                        stringExtra = intent.getStringExtra("playlist_id");
                    } catch (Exception unused) {
                        intent.replaceExtras((Bundle) null).getClass();
                        stringExtra = null;
                        if (stringExtra != null) {
                            if (intent != null) {
                                try {
                                    try {
                                        booleanExtra = intent.getBooleanExtra("random", false);
                                    } catch (Exception unused2) {
                                        intent.replaceExtras((Bundle) null).getClass();
                                    }
                                } catch (Exception unused3) {
                                }
                            }
                            this.V0 = true;
                            x34.W(this.p0, null, null, new be3(this, booleanExtra, stringExtra, (rp1) null), 3);
                        } else {
                            E(0L);
                        }
                        return 2;
                    }
                } catch (Exception unused4) {
                    stringExtra = null;
                }
            }
            if (stringExtra != null) {
                if (intent != null) {
                    booleanExtra = intent.getBooleanExtra("random", false);
                }
                this.V0 = true;
                x34.W(this.p0, null, null, new be3(this, booleanExtra, stringExtra, (rp1) null), 3);
            } else {
                E(0L);
            }
            return 2;
        }
        if (intent != null) {
            ns2 ns2Var = this.q0;
            if (ns2Var == null) {
                y34.c1("exo");
                throw null;
            }
            if (!ns2Var.s()) {
                if (y34.u0(intent.getAction(), "android.intent.action.MEDIA_BUTTON")) {
                    try {
                        try {
                            if (Build.VERSION.SDK_INT >= 34) {
                                objE = k4.e(intent);
                            } else {
                                Parcelable parcelableExtra = intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
                                objE = KeyEvent.class.isInstance(parcelableExtra) ? parcelableExtra : null;
                            }
                            KeyEvent keyEvent = (KeyEvent) objE;
                            if (keyEvent != null) {
                                keyCode = keyEvent.getKeyCode();
                            }
                        } catch (Exception unused5) {
                            intent.replaceExtras((Bundle) null).getClass();
                        }
                    } catch (Exception unused6) {
                    }
                }
                if (keyCode == 126 || keyCode == 85 || keyCode == 79) {
                    String string2 = getString(R.string.playback_starting);
                    string2.getClass();
                    z(string2);
                    if (this.T0) {
                        E(8000L);
                    }
                }
            }
        }
        try {
            super.onStartCommand(intent, i, i2);
            return 1;
        } catch (Exception e) {
            Log.w("AuvalysPlayback", "start command failed", e);
            ns2 ns2Var2 = this.q0;
            if (ns2Var2 == null) {
                y34.c1("exo");
                throw null;
            }
            if (ns2Var2.P0() != 0) {
                return 2;
            }
            stopSelf();
            return 2;
        }
    }

    @Override // androidx.media3.session.MediaSessionService, android.app.Service
    public final void onTaskRemoved(Intent intent) {
        ns2 ns2Var = this.q0;
        if (ns2Var == null) {
            y34.c1("exo");
            throw null;
        }
        if (ns2Var.s()) {
            ns2 ns2Var2 = this.q0;
            if (ns2Var2 == null) {
                y34.c1("exo");
                throw null;
            }
            if (ns2Var2.P0() != 0) {
                return;
            }
        }
        stopSelf();
    }

    @Override // androidx.media3.session.MediaLibraryService
    /* JADX INFO: renamed from: p */
    public final kq5 l(qr5 qr5Var) {
        return this.s0;
    }

    public final void q(ns2 ns2Var) {
        ns2Var.x(this.X0);
        o22 o22Var = ns2Var.s;
        jy6 jy6Var = this.C0;
        jy6Var.getClass();
        o22Var.getClass();
        o22Var.k0.a(jy6Var);
        this.w0 = new rw6(ns2Var, uj5.M(this), this.p0);
        ArrayList arrayList = this.v0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((k07) obj).c(this, uj5.M(this), ns2Var);
            } catch (Throwable unused) {
            }
        }
        i39 i39Var = ix6.s;
        ns2Var.A1();
        Integer num = (Integer) ns2Var.C.c();
        num.getClass();
        i39Var.getClass();
        i39Var.n(null, num);
    }

    public final ns2 r(boolean z) {
        Object qx7Var;
        Object qx7Var2;
        List list = hm2.X;
        wu8 wu8Var = new wu8();
        boolean z2 = true;
        g92 g92Var = new g92((byte) 1);
        if (z) {
            ArrayList arrayList = this.v0;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                int i2 = i + 1;
                k07 k07Var = (k07) arrayList.get(i);
                try {
                    uj5.M(this);
                    k07Var.getClass();
                    qx7Var2 = list;
                } catch (Throwable th) {
                    qx7Var2 = new qx7(th);
                }
                if (qx7Var2 instanceof qx7) {
                    qx7Var2 = list;
                }
                yc1.e1(arrayList2, (Iterable) qx7Var2);
                i = i2;
            }
            list = arrayList2;
        }
        mz1 mz1Var = this.y0;
        if (mz1Var == null) {
            as asVarM = uj5.M(this);
            Context applicationContext = getApplicationContext();
            k42 k42Var = new k42(new se6(asVarM.c));
            ls8 ls8Var = ls8.a;
            applicationContext.getClass();
            Context applicationContext2 = applicationContext.getApplicationContext();
            applicationContext2.getClass();
            ls8.h(applicationContext2);
            Object f32Var = new f32(new f32(applicationContext2, k42Var), new zt5(applicationContext, asVarM, (byte) 5));
            ArrayList arrayList3 = this.v0;
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                int i4 = i3 + 1;
                try {
                    qx7Var = ((k07) arrayList3.get(i3)).b(this, uj5.M(this), (mz1) f32Var);
                } catch (Throwable th2) {
                    qx7Var = new qx7(th2);
                }
                if (!(qx7Var instanceof qx7)) {
                    f32Var = qx7Var;
                }
                i3 = i4;
            }
            mz1Var = (mz1) f32Var;
            this.y0 = mz1Var;
        }
        f52 f52Var = new f52(mz1Var);
        f52Var.g(new pt8((byte) 17));
        gi9 gi9Var = new gi9(f52Var, g92Var);
        ti6 ti6Var = (ti6) uj5.M(this).e.b(rx6.v);
        yt8 yt8Var = new yt8(this, wu8Var, list, g92Var, this.u0, ti6Var);
        qr2 qr2Var = new qr2(this, yt8Var);
        qr2Var.c(gi9Var);
        qr2Var.b(new ot8(((Number) this.x0.getValue()).intValue()));
        p10 p10Var = new p10(2, 0, 1, 1, 0, false, true);
        ri2.D(!qr2Var.D);
        qr2Var.k = p10Var;
        ri2.D(!qr2Var.D);
        qr2Var.n = z;
        int i5 = z ? 2 : 0;
        ri2.D(!qr2Var.D);
        qr2Var.l = i5;
        qr2Var.m = true;
        ri2.D(!qr2Var.D);
        qr2Var.s = (short) 5000;
        ri2.D(!qr2Var.D);
        qr2Var.t = (short) 15000;
        ri2.D(!qr2Var.D);
        qr2Var.C = false;
        ns2 ns2VarA = qr2Var.a();
        ns2VarA.r1(new gl8(new int[0], new byte[0], zn7.X));
        ns2VarA.b(G());
        AudioDeviceInfo audioDeviceInfo = cs5.m;
        if (audioDeviceInfo != null) {
            try {
                ns2VarA.A1();
                ns2VarA.o1(1, 12, audioDeviceInfo);
            } catch (Throwable unused) {
            }
        }
        if (z) {
            this.z0 = ti6Var;
            this.A0 = yt8Var;
            this.B0 = null;
            this.t0 = wu8Var;
            sd4 sd4Var = yt8Var.k;
            if (sd4Var != null) {
                boolean zBooleanValue = ((Boolean) uj5.M(this).e.b(rx6.f)).booleanValue();
                boolean zBooleanValue2 = ((Boolean) uj5.M(this).e.b(bv8.i)).booleanValue();
                if (!zBooleanValue && !zBooleanValue2) {
                    z2 = false;
                }
                sd4Var.d.b = z2;
            }
            qu6 qu6Var = this.D0;
            if (qu6Var == null) {
                y34.c1("mixer");
                throw null;
            }
            ns2VarA.f(qu6Var.a * qu6Var.b * qu6Var.c * qu6Var.d);
        }
        return ns2VarA;
    }

    public final ArrayList t() {
        Object qx7Var;
        Object qx7Var2;
        boolean z = true;
        try {
            ns2 ns2Var = this.q0;
            if (ns2Var == null) {
                y34.c1("exo");
                throw null;
            }
            qx7Var = Boolean.valueOf(ns2Var.a() != null);
            Object obj = Boolean.FALSE;
            if (qx7Var instanceof qx7) {
                qx7Var = obj;
            }
            boolean zBooleanValue = ((Boolean) qx7Var).booleanValue();
            boolean zU0 = y34.u0(ix6.a.getValue(), fo8.a);
            boolean z2 = this.N0;
            int i = z2 ? 1042557 : 59517;
            int i2 = z2 ? R.drawable.playback_ic_heart_filled : R.drawable.playback_ic_heart;
            String string = getString(z2 ? R.string.playback_button_unlike : R.string.playback_button_like);
            string.getClass();
            lf1 lf1VarU = u(i, i2, string, "auvalys.TOGGLE_LIKE", zBooleanValue);
            try {
                qx7Var2 = Integer.valueOf(((Number) uj5.M(this).e.b(rx6.l)).intValue());
            } catch (Throwable th) {
                qx7Var2 = new qx7(th);
            }
            if (qx7Var2 instanceof qx7) {
                qx7Var2 = 20;
            }
            int iIntValue = ((Number) qx7Var2).intValue();
            int i3 = !zU0 ? R.drawable.playback_ic_sleep_on : R.drawable.playback_ic_sleep;
            String string2 = !zU0 ? getString(R.string.stage_notif_sleep_off) : getString(R.string.stage_notif_sleep_on, Integer.valueOf(iIntValue));
            string2.getClass();
            String str = !zU0 ? "auvalys.SLEEP_CANCEL" : "auvalys.SLEEP_START";
            if (!zBooleanValue && zU0) {
                z = false;
            }
            lf1 lf1VarU2 = u(0, i3, string2, str, z);
            List list = rc6.a;
            ArrayList arrayList = new ArrayList(uc1.a1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((qc6) it.next()) == qc6.X ? lf1VarU : lf1VarU2);
            }
            return arrayList;
        } catch (Throwable th2) {
            qx7Var = new qx7(th2);
        }
    }

    public final void v() {
        List listK0;
        String string;
        String string2;
        HashSet hashSet = new HashSet();
        ns2 ns2Var = this.q0;
        if (ns2Var == null) {
            y34.c1("exo");
            throw null;
        }
        Integer numValueOf = Integer.valueOf(ns2Var.n0());
        ns2 ns2Var2 = this.q0;
        if (ns2Var2 == null) {
            y34.c1("exo");
            throw null;
        }
        Iterator it = hm1.v0(numValueOf, Integer.valueOf(ns2Var2.j0())).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue != -1 && iIntValue >= 0) {
                ns2 ns2Var3 = this.q0;
                if (ns2Var3 == null) {
                    y34.c1("exo");
                    throw null;
                }
                if (iIntValue >= ns2Var3.P0()) {
                    continue;
                } else {
                    ns2 ns2Var4 = this.q0;
                    if (ns2Var4 == null) {
                        y34.c1("exo");
                        throw null;
                    }
                    gq5 gq5VarN0 = ns2Var4.N0(iIntValue);
                    gq5VarN0.getClass();
                    String str = gq5VarN0.a;
                    hashSet.add(str);
                    xq5 xq5Var = gq5VarN0.d;
                    xq5Var.getClass();
                    Bundle bundle = xq5Var.J;
                    if (bundle == null || (string2 = bundle.getString("artist_names")) == null) {
                        CharSequence charSequence = xq5Var.b;
                        listK0 = (charSequence == null || (string = charSequence.toString()) == null) ? null : va9.k0(string, new String[]{", "}, 6);
                        if (listK0 == null) {
                            listK0 = hm2.X;
                        }
                    } else {
                        listK0 = va9.j0(string2, new char[]{31});
                    }
                    g99 g99Var = uj5.M(this).g;
                    str.getClass();
                    CharSequence charSequence2 = xq5Var.a;
                    String string3 = charSequence2 != null ? charSequence2.toString() : null;
                    if (string3 == null) {
                        string3 = "";
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listK0) {
                        if (!va9.W((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    Integer numC = qe2.C(gq5VarN0);
                    g99Var.getClass();
                    ConcurrentHashMap concurrentHashMap = g99Var.g;
                    if (concurrentHashMap.size() > 2000) {
                        concurrentHashMap.clear();
                    }
                    concurrentHashMap.put(str, new t89(string3, arrayList, numC));
                    if (!va9.W(string3) && g99Var.i.get(str) == null && !g99Var.r.containsKey(str) && g99Var.p(str)) {
                        g99Var.o(str);
                    }
                }
            }
        }
        g99 g99Var2 = uj5.M(this).g;
        g99Var2.getClass();
        ConcurrentHashMap concurrentHashMap2 = g99Var2.f;
        for (Map.Entry entry : concurrentHashMap2.entrySet()) {
            String str2 = (String) entry.getKey();
            s89 s89Var = (s89) entry.getValue();
            if (!hashSet.contains(str2) && s89Var.a.d()) {
                s89Var.a.j(null);
                concurrentHashMap2.remove(str2, s89Var);
            }
        }
        g99Var2.k.keySet().removeIf(new n89(new xx(hashSet, (byte) 1), (byte) 1));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:173:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:176:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:466:0x030d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:469:0x02f8 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v24 java.lang.Object, still in use, count: 2, list:
          (r4v24 java.lang.Object) from 0x02e7: PHI (r4 I:??) = (r4v21 java.lang.Object), (r4v24 java.lang.Object) binds: [B:169:0x02e6, B:464:0x02e7] A[DONT_GENERATE, DONT_INLINE]
          (r4v24 java.lang.Object) from 0x02db: CHECK_CAST (gq5) (r4v24 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final android.os.Bundle w(java.lang.String r28, android.os.Bundle r29) {
        /*
            Method dump skipped, instruction units count: 1950
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.auvalys.music.playback.PlaybackService.w(java.lang.String, android.os.Bundle):android.os.Bundle");
    }

    public final Notification y(NotificationManager notificationManager, String str) {
        if (notificationManager != null && notificationManager.getNotificationChannel("playback") == null) {
            try {
                notificationManager.createNotificationChannel(new NotificationChannel("playback", getString(R.string.playback_channel_name), 2));
            } catch (Throwable unused) {
            }
        }
        kc6 kc6Var = new kc6(this, "playback");
        kc6Var.u.icon = R.drawable.auv_glyph;
        kc6Var.e = kc6.b(getString(R.string.brand_name));
        kc6Var.f = kc6.b(str);
        kc6Var.c(2, true);
        kc6Var.v = true;
        kc6Var.i = false;
        kc6Var.p = "transport";
        kc6Var.r = 1;
        Notification notificationA = kc6Var.a();
        notificationA.getClass();
        return notificationA;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003a  */
    public final void z(String str) {
        Object qx7Var;
        StatusBarNotification statusBarNotification;
        Notification notification;
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        if (notificationManager != null) {
            try {
                StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
                if (activeNotifications != null) {
                    int length = activeNotifications.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            statusBarNotification = null;
                            break;
                        }
                        statusBarNotification = activeNotifications[i];
                        if (statusBarNotification.getId() == 1001 && statusBarNotification.getTag() == null) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (statusBarNotification != null) {
                        notification = statusBarNotification.getNotification();
                    } else {
                        notification = null;
                    }
                } else {
                    notification = null;
                }
            } catch (Throwable th) {
                qx7Var = new qx7(th);
            }
        } else {
            notification = null;
        }
        qx7Var = notification;
        Notification notificationY = (Notification) (qx7Var instanceof qx7 ? null : qx7Var);
        if (notificationY == null) {
            try {
                notificationY = y(notificationManager, str);
            } catch (Exception e) {
                Log.w("AuvalysPlayback", "foreground promise refused", e);
                return;
            }
        }
        eg2.h0(this, 1001, notificationY, Build.VERSION.SDK_INT >= 29 ? 2 : 0);
        this.T0 = true;
        this.U0 = SystemClock.uptimeMillis();
    }
}
