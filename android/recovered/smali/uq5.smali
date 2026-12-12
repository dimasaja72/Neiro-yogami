.class public final Luq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final J:Lag8;

.field public static final K:Lid9;


# instance fields
.field public A:Z

.field public final B:Ljx3;

.field public C:Ljx3;

.field public final D:Landroid/os/Bundle;

.field public final E:Lkq5;

.field public final F:Lux6;

.field public final G:Lji3;

.field public final H:Lji3;

.field public final I:B

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lgs5;

.field public final d:Ljm5;

.field public final e:Lux6;

.field public final f:Landroid/content/Context;

.field public final g:Lvt5;

.field public final h:Lws5;

.field public final i:Ljava/lang/String;

.field public final j:Lfg8;

.field public final k:Lkq5;

.field public final l:Landroid/os/Handler;

.field public final m:Lhe0;

.field public final n:Les5;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Ljx3;

.field public s:Lc07;

.field public t:Lf17;

.field public final u:Landroid/app/PendingIntent;

.field public v:Lhs5;

.field public w:Lh22;

.field public x:Lpq5;

.field public y:Z

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lag8;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lag8;-><init>(I)V

    .line 7
    sput-object v0, Luq5;->J:Lag8;

    .line 9
    new-instance v0, Lpz1;

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lpz1;-><init>(B)V

    .line 15
    invoke-static {v0}, Ls19;->h(Lid9;)Lid9;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Luq5;->K:Lid9;

    .line 21
    return-void
.end method

.method public constructor <init>(Lkq5;Landroid/content/Context;Ljava/lang/String;Ljz6;Landroid/app/PendingIntent;Ljx3;Ljx3;Ljx3;Lux6;Landroid/os/Bundle;Landroid/os/Bundle;Lhe0;ZZI)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p9

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v2, p0, Luq5;->a:Ljava/lang/Object;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "Init "

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v3, " [AndroidXMedia3/1.10.1] ["

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v3, "]"

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    const-string v3, "MediaSessionImpl"

    .line 54
    invoke-static {v3, v2}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iput-object v0, p0, Luq5;->k:Lkq5;

    .line 59
    move-object/from16 v2, p2

    .line 61
    iput-object v2, p0, Luq5;->f:Landroid/content/Context;

    .line 63
    move-object/from16 v3, p3

    .line 65
    iput-object v3, p0, Luq5;->i:Ljava/lang/String;

    .line 67
    move-object/from16 v4, p5

    .line 69
    iput-object v4, p0, Luq5;->u:Landroid/app/PendingIntent;

    .line 71
    move-object/from16 v9, p6

    .line 73
    iput-object v9, p0, Luq5;->B:Ljx3;

    .line 75
    move-object/from16 v10, p7

    .line 77
    iput-object v10, p0, Luq5;->C:Ljx3;

    .line 79
    move-object/from16 v4, p8

    .line 81
    iput-object v4, p0, Luq5;->r:Ljx3;

    .line 83
    iput-object v1, p0, Luq5;->e:Lux6;

    .line 85
    move-object/from16 v13, p11

    .line 87
    iput-object v13, p0, Luq5;->D:Landroid/os/Bundle;

    .line 89
    move-object/from16 v4, p12

    .line 91
    iput-object v4, p0, Luq5;->m:Lhe0;

    .line 93
    move/from16 v8, p13

    .line 95
    iput-boolean v8, p0, Luq5;->p:Z

    .line 97
    move/from16 v4, p14

    .line 99
    iput-boolean v4, p0, Luq5;->q:Z

    .line 101
    new-instance v14, Lvt5;

    .line 103
    invoke-direct {v14, p0}, Lvt5;-><init>(Luq5;)V

    .line 106
    iput-object v14, p0, Luq5;->g:Lvt5;

    .line 108
    new-instance v4, Landroid/os/Handler;

    .line 110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    iput-object v4, p0, Luq5;->o:Landroid/os/Handler;

    .line 119
    invoke-interface/range {p4 .. p4}, Ljz6;->T0()Landroid/os/Looper;

    .line 122
    move-result-object v4

    .line 123
    new-instance v6, Landroid/os/Handler;

    .line 125
    invoke-direct {v6, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    iput-object v6, p0, Luq5;->l:Landroid/os/Handler;

    .line 130
    sget-object v5, Lc07;->H:Lc07;

    .line 132
    iput-object v5, p0, Luq5;->s:Lc07;

    .line 134
    new-instance v5, Lgs5;

    .line 136
    invoke-direct {v5, p0, v4}, Lgs5;-><init>(Luq5;Landroid/os/Looper;)V

    .line 139
    iput-object v5, p0, Luq5;->c:Lgs5;

    .line 141
    new-instance v5, Ljm5;

    .line 143
    invoke-direct {v5, p0, v4}, Ljm5;-><init>(Luq5;Landroid/os/Looper;)V

    .line 146
    iput-object v5, p0, Luq5;->d:Ljm5;

    .line 148
    invoke-static {v3}, Luq5;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    move-result-object v5

    .line 152
    iput-object v5, p0, Luq5;->b:Landroid/net/Uri;

    .line 154
    sget-object v12, Lor5;->f:Lfz6;

    .line 156
    sget-object v11, Lor5;->e:Lmf8;

    .line 158
    new-instance v3, Lor5;

    .line 160
    new-instance v3, Lws5;

    .line 162
    move-object v4, p0

    .line 163
    move-object/from16 v7, p10

    .line 165
    invoke-direct/range {v3 .. v13}, Lws5;-><init>(Luq5;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;ZLjx3;Ljx3;Lmf8;Lfz6;Landroid/os/Bundle;)V

    .line 168
    move-object v11, v6

    .line 169
    iput-object v3, p0, Luq5;->h:Lws5;

    .line 171
    iget-object v3, v3, Lws5;->m:Lbs5;

    .line 173
    iget-object v3, v3, Lbs5;->X:Ljava/lang/Object;

    .line 175
    check-cast v3, Lwr5;

    .line 177
    iget-object v3, v3, Lwr5;->c:Las5;

    .line 179
    iget-object v9, v3, Las5;->Y:Landroid/media/session/MediaSession$Token;

    .line 181
    new-instance v2, Lfg8;

    .line 183
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 186
    move-result v3

    .line 187
    const/16 v5, 0x9

    .line 189
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    move-result-object v6

    .line 193
    const v4, 0x3c336594

    .line 196
    move-object/from16 v8, p10

    .line 198
    move-object v7, v14

    .line 199
    invoke-direct/range {v2 .. v9}, Lfg8;-><init>(IIILjava/lang/String;Lis3;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 202
    iput-object v2, p0, Luq5;->j:Lfg8;

    .line 204
    new-instance v2, Lf17;

    .line 206
    move-object/from16 v3, p4

    .line 208
    invoke-direct {v2, v3}, Lj53;-><init>(Ljz6;)V

    .line 211
    iput-object v2, p0, Luq5;->t:Lf17;

    .line 213
    new-instance v3, Ltx2;

    .line 215
    const/16 v4, 0x16

    .line 217
    invoke-direct {v3, p0, v2, v4}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    invoke-static {v11, v3}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 223
    const/16 v2, 0xbb8

    .line 225
    iput-short v2, p0, Luq5;->z:S

    .line 227
    new-instance v2, Les5;

    .line 229
    const/4 v3, 0x2

    .line 230
    invoke-direct {v2, p0, v3}, Les5;-><init>(Luq5;B)V

    .line 233
    iput-object v2, p0, Luq5;->n:Les5;

    .line 235
    new-instance v2, Les5;

    .line 237
    const/4 v3, 0x3

    .line 238
    invoke-direct {v2, p0, v3}, Les5;-><init>(Luq5;B)V

    .line 241
    invoke-static {v11, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 244
    iput-object v0, p0, Luq5;->E:Lkq5;

    .line 246
    iput-object v1, p0, Luq5;->F:Lux6;

    .line 248
    move/from16 v0, p15

    .line 250
    iput-byte v0, p0, Luq5;->I:B

    .line 252
    new-instance v0, Lji3;

    .line 254
    invoke-direct {v0}, Lji3;-><init>()V

    .line 257
    iput-object v0, p0, Luq5;->G:Lji3;

    .line 259
    new-instance v0, Lji3;

    .line 261
    invoke-direct {v0}, Lji3;-><init>()V

    .line 264
    iput-object v0, p0, Luq5;->H:Lji3;

    .line 266
    return-void
.end method

.method public static F(Lvw4;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "MediaSessionImpl"

    .line 16
    const-string v1, "Library operation failed"

    .line 18
    invoke-static {v0, v1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static H(ILxp4;)V
    .locals 3

    .line 1
    iget v0, p1, Lxp4;->a:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object p1, p1, Lxp4;->c:Ljava/lang/Object;

    .line 7
    check-cast p1, Ljx3;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    move-result v0

    .line 16
    if-gt v0, p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    move-result p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "Invalid size="

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string p1, ", pageSize="

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 6
    const-string v1, "androidx"

    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "media3.session"

    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    move-result-object v0

    .line 18
    if-nez p0, :cond_0

    .line 20
    const-string p0, ""

    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static k(Lqr5;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lqr5;->a:Lxs5;

    .line 5
    iget-object p0, p0, Lxs5;->a:Lzs5;

    .line 7
    iget-object p0, p0, Lzs5;->a:Ljava/lang/String;

    .line 9
    const-string v0, "com.android.systemui"

    .line 11
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static l(Liq5;Lrr5;)Lxp4;
    .locals 10

    .line 1
    iget-object v0, p1, Lrr5;->a:Ljx3;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lxp4;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v4

    .line 15
    new-instance v7, Lwf8;

    .line 17
    const-string p1, "no error message provided"

    .line 19
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 21
    const/4 v3, -0x2

    .line 22
    invoke-direct {v7, p1, v3, v0}, Lwf8;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x4

    .line 27
    move-object v6, p0

    .line 28
    invoke-direct/range {v2 .. v9}, Lxp4;-><init>(IJLiq5;Lwf8;Ljava/lang/Object;I)V

    .line 31
    return-object v2

    .line 32
    :cond_0
    move-object v6, p0

    .line 33
    iget p0, p1, Lrr5;->b:I

    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 38
    move-result p1

    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result p0

    .line 50
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lgq5;

    .line 56
    invoke-static {p0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v6}, Lxp4;->c(Lmu7;Liq5;)Lxp4;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 11

    .line 1
    const-string v0, "MediaSessionImpl"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Release "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, " [AndroidXMedia3/1.10.1] ["

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "] ["

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-static {}, Lhq5;->b()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "]"

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Luq5;->a:Ljava/lang/Object;

    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-boolean v1, p0, Luq5;->y:Z

    .line 60
    if-eqz v1, :cond_0

    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_0
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, p0, Luq5;->y:Z

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object v0, p0, Luq5;->d:Ljm5;

    .line 73
    iget-object v2, v0, Ljm5;->b:Ljava/lang/Object;

    .line 75
    check-cast v2, Lg0;

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_1

    .line 80
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    iput-object v3, v0, Ljm5;->b:Ljava/lang/Object;

    .line 85
    :cond_1
    iget-object v0, p0, Luq5;->l:Landroid/os/Handler;

    .line 87
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 90
    :try_start_1
    iget-object v0, p0, Luq5;->l:Landroid/os/Handler;

    .line 92
    new-instance v2, Les5;

    .line 94
    invoke-direct {v2, p0, v1}, Les5;-><init>(Luq5;B)V

    .line 97
    invoke-static {v0, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const-string v2, "MediaSessionImpl"

    .line 104
    const-string v4, "Exception thrown while closing"

    .line 106
    invoke-static {v2, v4, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    :goto_0
    iget-object v0, p0, Luq5;->h:Lws5;

    .line 111
    iget-object v2, v0, Lws5;->o:Landroid/content/ComponentName;

    .line 113
    iget-object v4, v0, Lws5;->g:Luq5;

    .line 115
    iget-object v5, v0, Lws5;->m:Lbs5;

    .line 117
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    const/16 v7, 0x1f

    .line 121
    const/4 v8, 0x0

    .line 122
    if-ge v6, v7, :cond_3

    .line 124
    if-nez v2, :cond_2

    .line 126
    iget-object v2, v5, Lbs5;->X:Ljava/lang/Object;

    .line 128
    check-cast v2, Lwr5;

    .line 130
    iget-object v2, v2, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 132
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance v7, Landroid/content/Intent;

    .line 138
    const-string v9, "android.intent.action.MEDIA_BUTTON"

    .line 140
    iget-object v10, v4, Luq5;->b:Landroid/net/Uri;

    .line 142
    invoke-direct {v7, v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 145
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 148
    iget-object v2, v4, Luq5;->f:Landroid/content/Context;

    .line 150
    sget v9, Lws5;->A:I

    .line 152
    invoke-static {v2, v8, v7, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 155
    move-result-object v2

    .line 156
    iget-object v7, v5, Lbs5;->X:Ljava/lang/Object;

    .line 158
    check-cast v7, Lwr5;

    .line 160
    iget-object v7, v7, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 162
    invoke-virtual {v7, v2}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 165
    :cond_3
    :goto_1
    iget-object v2, v0, Lws5;->n:Leh;

    .line 167
    if-eqz v2, :cond_4

    .line 169
    iget-object v4, v4, Luq5;->f:Landroid/content/Context;

    .line 171
    invoke-virtual {v4, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 174
    :cond_4
    iget-object v0, v0, Lws5;->l:Lfh;

    .line 176
    if-eqz v0, :cond_6

    .line 178
    iget-object v2, v0, Lfh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    iget-object v2, v0, Lfh;->c:Ljava/util/concurrent/Executor;

    .line 189
    new-instance v4, Ldh;

    .line 191
    invoke-direct {v4, v0, v8}, Ldh;-><init>(Lfh;B)V

    .line 194
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 197
    :cond_6
    :goto_2
    iget-object v0, v5, Lbs5;->X:Ljava/lang/Object;

    .line 199
    check-cast v0, Lwr5;

    .line 201
    iget-object v2, v0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 203
    iget-object v4, v0, Lwr5;->f:Landroid/os/RemoteCallbackList;

    .line 205
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    .line 208
    const/16 v4, 0x1b

    .line 210
    if-ne v6, v4, :cond_7

    .line 212
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    move-result-object v4

    .line 216
    const-string v5, "mCallback"

    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 225
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroid/os/Handler;

    .line 231
    if-eqz v1, :cond_7

    .line 233
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 236
    goto :goto_3

    .line 237
    :catch_1
    move-exception v1

    .line 238
    const-string v4, "MediaSessionCompat"

    .line 240
    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    .line 242
    invoke-static {v4, v5, v1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    :cond_7
    :goto_3
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 248
    iget-object v0, v0, Lwr5;->b:Lvr5;

    .line 250
    iget-object v0, v0, Lvr5;->g:Ljava/lang/ref/WeakReference;

    .line 252
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 255
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    .line 258
    iget-object p0, p0, Luq5;->g:Lvt5;

    .line 260
    iget-object v0, p0, Lvt5;->i:Ljava/util/Set;

    .line 262
    iget-object v1, p0, Lvt5;->h:Lqk0;

    .line 264
    invoke-virtual {v1}, Lqk0;->f0()Ljx3;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 271
    move-result v3

    .line 272
    :cond_8
    :goto_4
    if-ge v8, v3, :cond_9

    .line 274
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v4

    .line 278
    add-int/lit8 v8, v8, 0x1

    .line 280
    check-cast v4, Lqr5;

    .line 282
    invoke-virtual {v1, v4}, Lqk0;->y0(Lqr5;)V

    .line 285
    iget-object v4, v4, Lqr5;->d:Lpr5;

    .line 287
    if-eqz v4, :cond_8

    .line 289
    invoke-interface {v4}, Lpr5;->b()V

    .line 292
    goto :goto_4

    .line 293
    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v1

    .line 297
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_b

    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lqr5;

    .line 309
    iget-object v2, v2, Lqr5;->d:Lpr5;

    .line 311
    if-eqz v2, :cond_a

    .line 313
    invoke-interface {v2}, Lpr5;->b()V

    .line 316
    goto :goto_5

    .line 317
    :cond_b
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 320
    iget-object p0, p0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 322
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 325
    return-void

    .line 326
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    throw p0
.end method

.method public final declared-synchronized B(Lqr5;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lqr5;->d:Lpr5;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v1, p0, Luq5;->G:Lji3;

    .line 9
    invoke-virtual {v1, p2, p1}, Ls2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Luq5;->H:Lji3;

    .line 14
    invoke-virtual {p1, v0, p2}, Ls2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final C(Lqr5;)Lqr5;
    .locals 1

    .line 1
    iget-boolean v0, p0, Luq5;->A:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Luq5;->k(Lqr5;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Luq5;->e()Lqr5;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-short v0, p0, Luq5;->z:S

    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Luq5;->l:Landroid/os/Handler;

    .line 6
    iget-object v3, p0, Luq5;->n:Les5;

    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-boolean v4, p0, Luq5;->q:Z

    .line 13
    if-eqz v4, :cond_1

    .line 15
    const-wide/16 v4, 0x0

    .line 17
    cmp-long v4, v0, v4

    .line 19
    if-lez v4, :cond_1

    .line 21
    iget-object v4, p0, Luq5;->t:Lf17;

    .line 23
    invoke-virtual {v4}, Lf17;->h0()Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 31
    invoke-virtual {p0}, Lf17;->h()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    :cond_1
    return-void
.end method

.method public final E(Lf17;Lf17;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    iget-object v4, v1, Luq5;->h:Lws5;

    .line 9
    iput-object v3, v1, Luq5;->t:Lf17;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    iget-object v0, v1, Luq5;->v:Lhs5;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v2, v0}, Lf17;->q0(Lhz6;)V

    .line 21
    :cond_0
    new-instance v0, Lhs5;

    .line 23
    invoke-direct {v0, v1, v3}, Lhs5;-><init>(Luq5;Lf17;)V

    .line 26
    invoke-virtual {v3, v0}, Lf17;->x(Lhz6;)V

    .line 29
    iput-object v0, v1, Luq5;->v:Lhs5;

    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_0
    iget-object v0, v4, Lws5;->i:Lus5;

    .line 34
    invoke-virtual {v0, v5, v2, v3}, Lus5;->p(ILf17;Lf17;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v6, "MediaSessionImpl"

    .line 41
    const-string v7, "Exception in using media1 API"

    .line 43
    invoke-static {v6, v7, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    :goto_0
    if-nez v2, :cond_1

    .line 48
    iget-object v0, v4, Lws5;->m:Lbs5;

    .line 50
    iget-object v0, v0, Lbs5;->X:Ljava/lang/Object;

    .line 52
    check-cast v0, Lwr5;

    .line 54
    iget-object v0, v0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 60
    :cond_1
    new-instance v6, Lc07;

    .line 62
    invoke-virtual {v3}, Lf17;->U()Lex6;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v3}, Lf17;->W0()Lyf8;

    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v3}, Lf17;->V0()Liz6;

    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v3}, Lf17;->V0()Liz6;

    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v3}, Lf17;->d()Lqx6;

    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v3}, Lf17;->k()I

    .line 85
    move-result v14

    .line 86
    invoke-virtual {v3}, Lf17;->C0()Z

    .line 89
    move-result v15

    .line 90
    invoke-virtual {v3}, Lf17;->A()Lmda;

    .line 93
    move-result-object v16

    .line 94
    invoke-virtual {v3}, Lf17;->Y0()Lcu9;

    .line 97
    move-result-object v17

    .line 98
    const/16 v0, 0x12

    .line 100
    invoke-virtual {v3, v0}, Lf17;->R0(I)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 106
    invoke-virtual {v3}, Lf17;->g0()Lxq5;

    .line 109
    move-result-object v0

    .line 110
    :goto_1
    move-object/from16 v19, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    sget-object v0, Lxq5;->L:Lxq5;

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    const/16 v0, 0x16

    .line 118
    invoke-virtual {v3, v0}, Lf17;->R0(I)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 124
    invoke-virtual {v3}, Lf17;->C()F

    .line 127
    move-result v0

    .line 128
    :goto_3
    move/from16 v20, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    const/16 v0, 0x15

    .line 136
    invoke-virtual {v3, v0}, Lf17;->R0(I)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 142
    invoke-virtual {v3}, Lf17;->E()Lp10;

    .line 145
    move-result-object v0

    .line 146
    :goto_5
    move-object/from16 v22, v0

    .line 148
    goto :goto_6

    .line 149
    :cond_4
    sget-object v0, Lp10;->i:Lp10;

    .line 151
    goto :goto_5

    .line 152
    :goto_6
    const/16 v0, 0x1c

    .line 154
    invoke-virtual {v3, v0}, Lf17;->R0(I)Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 160
    invoke-virtual {v3}, Lf17;->i0()Lmx1;

    .line 163
    move-result-object v0

    .line 164
    :goto_7
    move-object/from16 v24, v0

    .line 166
    goto :goto_8

    .line 167
    :cond_5
    sget-object v0, Lmx1;->d:Lmx1;

    .line 169
    goto :goto_7

    .line 170
    :goto_8
    invoke-virtual {v3}, Lf17;->G()Lj92;

    .line 173
    move-result-object v25

    .line 174
    const/16 v0, 0x17

    .line 176
    invoke-virtual {v3, v0}, Lf17;->R0(I)Z

    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 182
    invoke-virtual {v3}, Lf17;->l()I

    .line 185
    move-result v5

    .line 186
    :cond_6
    move/from16 v26, v5

    .line 188
    invoke-virtual {v3}, Lf17;->a1()Z

    .line 191
    move-result v27

    .line 192
    invoke-virtual {v3}, Lf17;->s()Z

    .line 195
    move-result v28

    .line 196
    invoke-virtual {v3}, Lf17;->u0()I

    .line 199
    move-result v30

    .line 200
    invoke-virtual {v3}, Lf17;->i()I

    .line 203
    move-result v31

    .line 204
    invoke-virtual {v3}, Lf17;->h0()Z

    .line 207
    move-result v32

    .line 208
    invoke-virtual {v3}, Lf17;->h()Z

    .line 211
    move-result v33

    .line 212
    invoke-virtual {v3}, Lf17;->Z0()Lxq5;

    .line 215
    move-result-object v34

    .line 216
    invoke-virtual {v3}, Lf17;->M0()J

    .line 219
    move-result-wide v35

    .line 220
    invoke-virtual {v3}, Lf17;->X()J

    .line 223
    move-result-wide v37

    .line 224
    invoke-virtual {v3}, Lf17;->w()J

    .line 227
    move-result-wide v39

    .line 228
    const/16 v0, 0x1e

    .line 230
    invoke-virtual {v3, v0}, Lf17;->R0(I)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 236
    invoke-virtual {v3}, Lf17;->e0()Lix9;

    .line 239
    move-result-object v0

    .line 240
    :goto_9
    move-object/from16 v41, v0

    .line 242
    goto :goto_a

    .line 243
    :cond_7
    sget-object v0, Lix9;->b:Lix9;

    .line 245
    goto :goto_9

    .line 246
    :goto_a
    invoke-virtual {v3}, Lf17;->D0()Lax9;

    .line 249
    move-result-object v42

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/16 v18, 0x0

    .line 254
    const/high16 v21, 0x3f800000    # 1.0f

    .line 256
    const/16 v23, 0x0

    .line 258
    const/16 v29, 0x1

    .line 260
    invoke-direct/range {v6 .. v42}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 263
    iput-object v6, v1, Luq5;->s:Lc07;

    .line 265
    invoke-virtual {v3}, Lf17;->q()Lfz6;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v0}, Luq5;->f(Lfz6;)V

    .line 272
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Luq5;->l:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 16
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public final a(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Luq5;->k:Lkq5;

    .line 3
    iget-object v0, v0, Lkq5;->a:Luq5;

    .line 5
    invoke-virtual {v0}, Luq5;->e()Lqr5;

    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x55

    .line 18
    const/16 v1, 0x4f

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    if-ne p1, v1, :cond_2

    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 26
    const/16 p1, 0x57

    .line 28
    :cond_2
    const/4 p2, 0x1

    .line 29
    if-eq p1, v1, :cond_7

    .line 31
    const/16 v0, 0x7e

    .line 33
    if-eq p1, v0, :cond_6

    .line 35
    const/16 v0, 0x7f

    .line 37
    if-eq p1, v0, :cond_5

    .line 39
    const/16 v0, 0x110

    .line 41
    if-eq p1, v0, :cond_4

    .line 43
    const/16 v0, 0x111

    .line 45
    if-eq p1, v0, :cond_3

    .line 47
    packed-switch p1, :pswitch_data_0

    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :pswitch_0
    new-instance p1, Lil1;

    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {p1, p0, v4, v0}, Lil1;-><init>(Luq5;Lqr5;B)V

    .line 58
    :goto_1
    move-object v5, p1

    .line 59
    goto :goto_2

    .line 60
    :pswitch_1
    new-instance p1, Lil1;

    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-direct {p1, p0, v4, v0}, Lil1;-><init>(Luq5;Lqr5;B)V

    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    new-instance p1, Lil1;

    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-direct {p1, p0, v4, v0}, Lil1;-><init>(Luq5;Lqr5;B)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :pswitch_3
    new-instance p1, Lil1;

    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-direct {p1, p0, v4, v0}, Lil1;-><init>(Luq5;Lqr5;B)V

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :pswitch_4
    new-instance p1, Lil1;

    .line 83
    invoke-direct {p1, p0, v4, p2}, Lil1;-><init>(Luq5;Lqr5;B)V

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    new-instance p1, Lil1;

    .line 89
    const/16 v0, 0x9

    .line 91
    invoke-direct {p1, p0, v4, v0}, Lil1;-><init>(Luq5;Lqr5;B)V

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    new-instance p1, Lil1;

    .line 97
    const/16 v0, 0x8

    .line 99
    invoke-direct {p1, p0, v4, v0}, Lil1;-><init>(Luq5;Lqr5;B)V

    .line 102
    goto :goto_1

    .line 103
    :cond_7
    :pswitch_5
    iget-object p1, p0, Luq5;->t:Lf17;

    .line 105
    invoke-virtual {p1}, Lf17;->s()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 111
    new-instance p1, Lil1;

    .line 113
    const/4 v0, 0x6

    .line 114
    invoke-direct {p1, p0, v4, v0}, Lil1;-><init>(Luq5;Lqr5;B)V

    .line 117
    goto :goto_1

    .line 118
    :cond_8
    new-instance p1, Lil1;

    .line 120
    const/4 v0, 0x7

    .line 121
    invoke-direct {p1, p0, v4, v0}, Lil1;-><init>(Luq5;Lqr5;B)V

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    new-instance v1, Lzb;

    .line 127
    const/4 v6, 0x2

    .line 128
    move-object v2, p0

    .line 129
    move v3, p3

    .line 130
    invoke-direct/range {v1 .. v6}, Lzb;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    iget-object p0, v2, Luq5;->l:Landroid/os/Handler;

    .line 135
    invoke-static {p0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 138
    return p2

    .line 139
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lqr5;Lis5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luq5;->g:Lvt5;

    .line 3
    :try_start_0
    iget-object v1, v0, Lvt5;->h:Lqk0;

    .line 5
    invoke-virtual {v1, p1}, Lqk0;->j0(Lqr5;)Li66;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Li66;->d()I

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Luq5;->h(Lqr5;)Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    iget-object v1, p1, Lqr5;->d:Lpr5;

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-interface {p2, v1, p0}, Lis5;->e(Lpr5;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-void

    .line 34
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    const-string v0, "Exception in "

    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    const-string p2, "MediaSessionImpl"

    .line 50
    invoke-static {p2, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    goto :goto_2

    .line 54
    :catch_1
    iget-object p0, v0, Lvt5;->h:Lqk0;

    .line 56
    invoke-virtual {p0, p1}, Lqk0;->y0(Lqr5;)V

    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Lis5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luq5;->g:Lvt5;

    .line 3
    iget-object v0, v0, Lvt5;->h:Lqk0;

    .line 5
    invoke-virtual {v0}, Lqk0;->f0()Ljx3;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lqr5;

    .line 23
    invoke-virtual {p0, v3, p1}, Luq5;->c(Lqr5;Lis5;)V

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Luq5;->h:Lws5;

    .line 31
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 33
    invoke-interface {p1, p0, v1}, Lis5;->e(Lpr5;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "MediaSessionImpl"

    .line 40
    const-string v0, "Exception in using media1 API"

    .line 42
    invoke-static {p1, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    return-void
.end method

.method public final e()Lqr5;
    .locals 4

    .line 1
    iget-object v0, p0, Luq5;->g:Lvt5;

    .line 3
    iget-object v0, v0, Lvt5;->h:Lqk0;

    .line 5
    invoke-virtual {v0}, Lqk0;->f0()Ljx3;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lqr5;

    .line 22
    invoke-virtual {p0, v2}, Luq5;->i(Lqr5;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    return-object v2

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final f(Lfz6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luq5;->c:Lgs5;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lgs5;->a(ZZ)V

    .line 7
    new-instance v0, Llp5;

    .line 9
    invoke-direct {v0, p1}, Llp5;-><init>(Lfz6;)V

    .line 12
    invoke-virtual {p0, v0}, Luq5;->d(Lis5;)V

    .line 15
    :try_start_0
    iget-object p1, p0, Luq5;->h:Lws5;

    .line 17
    iget-object p1, p1, Lws5;->i:Lus5;

    .line 19
    iget-object p0, p0, Luq5;->s:Lc07;

    .line 21
    iget-object p0, p0, Lc07;->s:Lj92;

    .line 23
    invoke-virtual {p1}, Lus5;->n()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "MediaSessionImpl"

    .line 30
    const-string v0, "Exception in using media1 API"

    .line 32
    invoke-static {p1, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    return-void
.end method

.method public final g(Lqr5;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Luq5;->t()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    iget-object v0, p0, Luq5;->t:Lf17;

    .line 11
    const/16 v1, 0x10

    .line 13
    invoke-virtual {v0, v1}, Lf17;->R0(I)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Luq5;->t:Lf17;

    .line 23
    invoke-virtual {v0}, Lf17;->a()Lgq5;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    iget-object v3, p0, Luq5;->t:Lf17;

    .line 34
    const/16 v4, 0x1f

    .line 36
    invoke-virtual {v3, v4}, Lf17;->R0(I)Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 42
    iget-object v3, p0, Luq5;->t:Lf17;

    .line 44
    const/16 v4, 0x14

    .line 46
    invoke-virtual {v3, v4}, Lf17;->R0(I)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v3, v2

    .line 56
    :goto_2
    invoke-virtual {p0, p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 62
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 65
    const/4 v5, 0x0

    .line 66
    xor-int/2addr v5, v2

    .line 67
    invoke-static {v5}, Lri2;->D(Z)V

    .line 70
    invoke-virtual {v4, v2, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 73
    new-instance v5, Lfz6;

    .line 75
    const/4 v6, 0x0

    .line 76
    xor-int/2addr v6, v2

    .line 77
    invoke-static {v6}, Lri2;->D(Z)V

    .line 80
    new-instance v6, Lzy2;

    .line 82
    invoke-direct {v6, v4}, Lzy2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 85
    invoke-direct {v5, v6}, Lfz6;-><init>(Lzy2;)V

    .line 88
    if-nez v0, :cond_5

    .line 90
    if-nez v3, :cond_4

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object v0, p0, Luq5;->e:Lux6;

    .line 95
    iget-object v3, p0, Luq5;->k:Lkq5;

    .line 97
    invoke-virtual {v0, v3, p1, v2}, Lux6;->c(Lkq5;Lqr5;Z)Lrg8;

    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lsk;

    .line 103
    invoke-direct {v2, p0, p1, p2, v5}, Lsk;-><init>(Luq5;Lqr5;ZLfz6;)V

    .line 106
    new-instance p1, Lrq5;

    .line 108
    const/4 p2, 0x2

    .line 109
    invoke-direct {p1, p0, p2}, Lrq5;-><init>(Luq5;B)V

    .line 112
    new-instance p0, Lja3;

    .line 114
    invoke-direct {p0, v0, v2, v1}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    invoke-virtual {v0, p0, p1}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 120
    return-void

    .line 121
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 123
    const-string v0, "MediaSessionImpl"

    .line 125
    const-string v1, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    .line 127
    invoke-static {v0, v1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    :cond_6
    iget-object v0, p0, Luq5;->t:Lf17;

    .line 132
    invoke-static {v0}, Ll8a;->B(Ljz6;)Z

    .line 135
    if-eqz p2, :cond_7

    .line 137
    invoke-virtual {p0, p1}, Luq5;->u(Lqr5;)V

    .line 140
    :cond_7
    :goto_4
    return-void
.end method

.method public final h(Lqr5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Luq5;->g:Lvt5;

    .line 3
    iget-object v0, v0, Lvt5;->h:Lqk0;

    .line 5
    invoke-virtual {v0, p1}, Lqk0;->q0(Lqr5;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Luq5;->h:Lws5;

    .line 13
    iget-object v0, v0, Lws5;->f:Lqk0;

    .line 15
    invoke-virtual {v0, p1}, Lqk0;->q0(Lqr5;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Luq5;->a:Ljava/lang/Object;

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object p0, p0, Luq5;->x:Lpq5;

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    iget-object p0, p0, Lpq5;->p0:Lqk0;

    .line 32
    invoke-virtual {p0, p1}, Lqk0;->q0(Lqr5;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final i(Lqr5;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lqr5;->a:Lxs5;

    .line 3
    iget-object v0, v0, Lxs5;->a:Lzs5;

    .line 5
    iget-object v0, v0, Lzs5;->a:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Luq5;->f:Landroid/content/Context;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    iget p0, p1, Lqr5;->b:I

    .line 22
    if-eqz p0, :cond_0

    .line 24
    new-instance p0, Landroid/os/Bundle;

    .line 26
    iget-object p1, p1, Lqr5;->e:Landroid/os/Bundle;

    .line 28
    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luq5;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Luq5;->y:Z

    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final m(Lqr5;Lxp4;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Luq5;->I:B

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget p1, p1, Lqr5;->b:I

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget p1, p2, Lxp4;->a:I

    .line 12
    const/16 v1, -0x66

    .line 14
    iget-object p0, p0, Luq5;->h:Lws5;

    .line 16
    if-eq p1, v1, :cond_1

    .line 18
    const/16 v1, -0x69

    .line 20
    if-ne p1, v1, :cond_7

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v0, p2, Lxp4;->e:Liq5;

    .line 32
    iget-object p2, p2, Lxp4;->f:Lwf8;

    .line 34
    invoke-static {p1}, Lvn4;->g(I)I

    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lws5;->u:Ljg0;

    .line 40
    if-eqz v3, :cond_3

    .line 42
    iget v3, v3, Ljg0;->a:I

    .line 44
    if-ne v3, v2, :cond_3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    if-eqz p2, :cond_4

    .line 49
    iget-object v3, p2, Lwf8;->b:Ljava/lang/String;

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-string v3, "no error message provided"

    .line 54
    :goto_1
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 56
    if-eqz v0, :cond_5

    .line 58
    iget-object v0, v0, Liq5;->a:Landroid/os/Bundle;

    .line 60
    const-string v5, "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT"

    .line 62
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 68
    move-object v4, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-eqz p2, :cond_6

    .line 72
    iget-object v4, p2, Lwf8;->c:Landroid/os/Bundle;

    .line 74
    :cond_6
    :goto_2
    new-instance p2, Ljg0;

    .line 76
    invoke-direct {p2, v1, v2, v3, v4}, Ljg0;-><init>(ZILjava/lang/String;Landroid/os/Bundle;)V

    .line 79
    iput-object p2, p0, Lws5;->u:Ljg0;

    .line 81
    iget-object p2, p0, Lws5;->g:Luq5;

    .line 83
    iget-object p2, p2, Luq5;->t:Lf17;

    .line 85
    invoke-virtual {p0, p2}, Lws5;->P(Lf17;)V

    .line 88
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 90
    iget-object p1, p0, Lws5;->u:Ljg0;

    .line 92
    if-eqz p1, :cond_8

    .line 94
    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Lws5;->u:Ljg0;

    .line 97
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 99
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 101
    invoke-virtual {p0, p1}, Lws5;->P(Lf17;)V

    .line 104
    :cond_8
    :goto_4
    return-void
.end method

.method public final n(Lqr5;Ljava/util/List;)Lvw4;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Luq5;->e:Lux6;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p0, p0, Luq5;->k:Lkq5;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lgq5;

    .line 43
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_0

    .line 54
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 64
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 70
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 72
    const-string p1, "no song id"

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 77
    new-instance p1, Luw3;

    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-virtual {p1, p0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 85
    return-object p1

    .line 86
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    const/16 p2, 0xa

    .line 90
    invoke-static {p0, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 93
    move-result p2

    .line 94
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result p2

    .line 101
    const/4 v0, 0x0

    .line 102
    :goto_1
    if-ge v0, p2, :cond_3

    .line 104
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 110
    check-cast v1, Lgq5;

    .line 112
    invoke-static {v1}, Lqe2;->f0(Lgq5;)Lgq5;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance p0, Lxw3;

    .line 122
    invoke-direct {p0, p1}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 125
    return-object p0
.end method

.method public final o(Lqr5;)Lor5;
    .locals 10

    .line 1
    iget-boolean v0, p0, Luq5;->A:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luq5;->h:Lws5;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-static {p1}, Luq5;->k(Lqr5;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object p0, Lor5;->e:Lmf8;

    .line 19
    iget-object p0, v2, Lws5;->y:Lmf8;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p1, v2, Lws5;->z:Lfz6;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, v2, Lws5;->x:Ljx3;

    .line 31
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    iget-object v0, v2, Lws5;->x:Ljx3;

    .line 39
    if-nez v0, :cond_0

    .line 41
    move-object v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, v2, Lws5;->w:Ljx3;

    .line 50
    if-nez v0, :cond_2

    .line 52
    move-object v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 57
    move-result-object v0

    .line 58
    :goto_0
    move-object v9, v1

    .line 59
    move-object v1, v0

    .line 60
    move-object v0, v9

    .line 61
    :goto_1
    new-instance v2, Lor5;

    .line 63
    invoke-direct {v2, p0, p1, v1, v0}, Lor5;-><init>(Lmf8;Lfz6;Ljx3;Ljx3;)V

    .line 66
    return-object v2

    .line 67
    :cond_3
    iget-object v0, p0, Luq5;->e:Lux6;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object v3, p0, Luq5;->k:Lkq5;

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object v4, v3, Lkq5;->a:Luq5;

    .line 79
    iget-object v0, v0, Lux6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 81
    invoke-static {v3, p1}, Lcom/auvalys/music/playback/PlaybackService;->C(Lkq5;Lqr5;)Lzp1;

    .line 84
    move-result-object v3

    .line 85
    sget-object v5, Lzp1;->i0:Lzp1;

    .line 87
    if-eq v3, v5, :cond_5

    .line 89
    sget-object v3, Lor5;->e:Lmf8;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v5, Ljava/util/HashSet;

    .line 96
    iget-object v3, v3, Lmf8;->a:Lux3;

    .line 98
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 101
    sget-object v3, Lkb1;->a:Ljava/util/List;

    .line 103
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v3

    .line 107
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 119
    new-instance v7, Llf8;

    .line 121
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 123
    invoke-direct {v7, v6, v8}, Llf8;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    sget-object v3, Lor5;->f:Lfz6;

    .line 132
    new-instance v6, Lmf8;

    .line 134
    invoke-direct {v6, v5}, Lmf8;-><init>(Ljava/util/HashSet;)V

    .line 137
    invoke-virtual {v0}, Lcom/auvalys/music/playback/PlaybackService;->t()Ljava/util/ArrayList;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 144
    move-result-object v0

    .line 145
    new-instance v5, Lor5;

    .line 147
    invoke-direct {v5, v6, v3, v1, v0}, Lor5;-><init>(Lmf8;Lfz6;Ljx3;Ljx3;)V

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    sget-object v0, Lor5;->f:Lfz6;

    .line 153
    sget-object v3, Lor5;->e:Lmf8;

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    new-instance v5, Lor5;

    .line 160
    invoke-direct {v5, v3, v0, v1, v1}, Lor5;-><init>(Lmf8;Lfz6;Ljx3;Ljx3;)V

    .line 163
    :goto_3
    invoke-virtual {p0, p1}, Luq5;->i(Lqr5;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_c

    .line 169
    const/4 p1, 0x1

    .line 170
    iput-boolean p1, p0, Luq5;->A:Z

    .line 172
    iget-object p0, v5, Lor5;->d:Ljx3;

    .line 174
    if-eqz p0, :cond_6

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    iget-object p0, v4, Luq5;->C:Ljx3;

    .line 179
    :goto_4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 185
    iget-object p0, v5, Lor5;->c:Ljx3;

    .line 187
    if-eqz p0, :cond_7

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    iget-object p0, v4, Luq5;->B:Ljx3;

    .line 192
    :goto_5
    iput-object p0, v2, Lws5;->w:Ljx3;

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    iput-object p0, v2, Lws5;->x:Ljx3;

    .line 197
    invoke-virtual {v2}, Lws5;->O()V

    .line 200
    :goto_6
    iget-object p0, v2, Lws5;->z:Lfz6;

    .line 202
    const/16 v0, 0x11

    .line 204
    invoke-virtual {p0, v0}, Lfz6;->a(I)Z

    .line 207
    move-result p0

    .line 208
    iget-object v1, v5, Lor5;->b:Lfz6;

    .line 210
    invoke-virtual {v1, v0}, Lfz6;->a(I)Z

    .line 213
    move-result v0

    .line 214
    const/4 v3, 0x0

    .line 215
    if-eq p0, v0, :cond_9

    .line 217
    goto :goto_7

    .line 218
    :cond_9
    move p1, v3

    .line 219
    :goto_7
    iget-object p0, v5, Lor5;->a:Lmf8;

    .line 221
    iput-object p0, v2, Lws5;->y:Lmf8;

    .line 223
    iput-object v1, v2, Lws5;->z:Lfz6;

    .line 225
    iget-object p0, v2, Lws5;->x:Ljx3;

    .line 227
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_a

    .line 233
    invoke-virtual {v2}, Lws5;->O()V

    .line 236
    :cond_a
    iget-object p0, v2, Lws5;->g:Luq5;

    .line 238
    if-eqz p1, :cond_b

    .line 240
    iget-object p1, p0, Luq5;->t:Lf17;

    .line 242
    iget-object p0, p0, Luq5;->l:Landroid/os/Handler;

    .line 244
    new-instance v0, Lls5;

    .line 246
    invoke-direct {v0, v2, p1, v3}, Lls5;-><init>(Lws5;Lf17;B)V

    .line 249
    invoke-static {p0, v0}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 252
    return-object v5

    .line 253
    :cond_b
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 255
    invoke-virtual {v2, p0}, Lws5;->P(Lf17;)V

    .line 258
    :cond_c
    return-object v5
.end method

.method public final p(Lqr5;Llf8;Landroid/os/Bundle;)Lxw3;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Luq5;->e:Lux6;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p0, p0, Luq5;->k:Lkq5;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p2, p2, Llf8;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, v0, Lux6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 25
    invoke-static {p0, p1}, Lcom/auvalys/music/playback/PlaybackService;->C(Lkq5;Lqr5;)Lzp1;

    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lzp1;->i0:Lzp1;

    .line 31
    const-string v1, "AuvalysPlayback"

    .line 33
    if-eq p0, p1, :cond_3

    .line 35
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v0, p2, p3}, Lcom/auvalys/music/playback/PlaybackService;->w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    new-instance p1, Lqx7;

    .line 46
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 49
    move-object p0, p1

    .line 50
    :goto_0
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    const-string v0, "command "

    .line 60
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string p2, " failed"

    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    :cond_0
    instance-of p1, p0, Lqx7;

    .line 80
    if-eqz p1, :cond_1

    .line 82
    const/4 p0, 0x0

    .line 83
    :cond_1
    check-cast p0, Landroid/os/Bundle;

    .line 85
    new-instance p1, Lag8;

    .line 87
    if-nez p0, :cond_2

    .line 89
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 91
    :cond_2
    const/4 p2, 0x0

    .line 92
    invoke-direct {p1, p2, p0}, Lag8;-><init>(ILandroid/os/Bundle;)V

    .line 95
    new-instance p0, Lxw3;

    .line 97
    invoke-direct {p0, p1}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 100
    return-object p0

    .line 101
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    const-string p1, "custom command "

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string p1, " refused for a controller that is not the app, its notification or the car"

    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    new-instance p0, Lag8;

    .line 125
    const/4 p1, -0x4

    .line 126
    invoke-direct {p0, p1}, Lag8;-><init>(I)V

    .line 129
    new-instance p1, Lxw3;

    .line 131
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 134
    return-object p1
.end method

.method public final q(Lqr5;Ljava/lang/String;ILiq5;)Lvw4;
    .locals 9

    .line 1
    const-string v0, "androidx.media3.session.recent.root"

    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Luq5;->E:Lkq5;

    .line 10
    iget-object v3, p0, Luq5;->F:Lux6;

    .line 12
    if-eqz v0, :cond_5

    .line 14
    iget-object p2, p0, Luq5;->h:Lws5;

    .line 16
    iget-object p2, p2, Lws5;->o:Landroid/content/ComponentName;

    .line 18
    if-eqz p2, :cond_4

    .line 20
    iget-object p2, p0, Luq5;->t:Lf17;

    .line 22
    invoke-virtual {p2}, Lf17;->i()I

    .line 25
    move-result p2

    .line 26
    const/4 p3, 0x1

    .line 27
    if-ne p2, p3, :cond_1

    .line 29
    iget-boolean p2, p0, Luq5;->A:Z

    .line 31
    if-eqz p2, :cond_0

    .line 33
    invoke-virtual {p0}, Luq5;->e()Lqr5;

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    move-object p1, p0

    .line 40
    :cond_0
    invoke-virtual {v3, v2, p1, v1}, Lux6;->c(Lkq5;Lqr5;Z)Lrg8;

    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Ltq5;

    .line 46
    invoke-direct {p1, p4, v1}, Ltq5;-><init>(Liq5;B)V

    .line 49
    invoke-static {p0, p1}, Lm3;->o(Lvw4;Lo93;)Lm3;

    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ltq5;

    .line 55
    invoke-direct {p1, p4, p3}, Ltq5;-><init>(Liq5;B)V

    .line 58
    new-instance p2, Li0;

    .line 60
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p0, p2, Li0;->m0:Lvw4;

    .line 65
    const-class p3, Ljava/lang/Throwable;

    .line 67
    iput-object p3, p2, Li0;->n0:Ljava/lang/Class;

    .line 69
    iput-object p1, p2, Li0;->o0:Ljava/lang/Object;

    .line 71
    sget-object p1, Lta2;->X:Lta2;

    .line 73
    invoke-virtual {p0, p2, p1}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    return-object p2

    .line 77
    :cond_1
    new-instance p0, Lvp5;

    .line 79
    invoke-direct {p0}, Lvp5;-><init>()V

    .line 82
    new-instance p1, Lyp5;

    .line 84
    invoke-direct {p1}, Lyp5;-><init>()V

    .line 87
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 89
    sget-object p2, Ljx3;->Y:Le23;

    .line 91
    sget-object p2, Lmu7;->j0:Lmu7;

    .line 93
    new-instance p2, Laq5;

    .line 95
    invoke-direct {p2}, Laq5;-><init>()V

    .line 98
    sget-object v8, Ldq5;->d:Ldq5;

    .line 100
    new-instance v0, Lwq5;

    .line 102
    invoke-direct {v0}, Lwq5;-><init>()V

    .line 105
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    iput-object v2, v0, Lwq5;->r:Ljava/lang/Boolean;

    .line 109
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    iput-object v2, v0, Lwq5;->s:Ljava/lang/Boolean;

    .line 113
    new-instance v7, Lxq5;

    .line 115
    invoke-direct {v7, v0}, Lxq5;-><init>(Lwq5;)V

    .line 118
    iget-object v0, p1, Lyp5;->e:Ljava/lang/Object;

    .line 120
    check-cast v0, Landroid/net/Uri;

    .line 122
    if-eqz v0, :cond_2

    .line 124
    iget-object p1, p1, Lyp5;->d:Ljava/lang/Object;

    .line 126
    check-cast p1, Ljava/util/UUID;

    .line 128
    if-eqz p1, :cond_3

    .line 130
    :cond_2
    move v1, p3

    .line 131
    :cond_3
    invoke-static {v1}, Lri2;->D(Z)V

    .line 134
    new-instance v2, Lgq5;

    .line 136
    new-instance v4, Lxp5;

    .line 138
    invoke-direct {v4, p0}, Lwp5;-><init>(Lvp5;)V

    .line 141
    new-instance v6, Lbq5;

    .line 143
    invoke-direct {v6, p2}, Lbq5;-><init>(Laq5;)V

    .line 146
    const-string v3, "androidx.media3.session.recent.item"

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-direct/range {v2 .. v8}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 152
    invoke-static {v2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0, p4}, Lxp4;->c(Lmu7;Liq5;)Lxp4;

    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Lxw3;

    .line 162
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 165
    return-object p1

    .line 166
    :cond_4
    const/4 p0, -0x6

    .line 167
    invoke-static {p0}, Lxp4;->b(I)Lxp4;

    .line 170
    move-result-object p0

    .line 171
    new-instance p1, Lxw3;

    .line 173
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 176
    return-object p1

    .line 177
    :cond_5
    invoke-virtual {p0, p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    sget-object p2, Ljx3;->Y:Le23;

    .line 195
    sget-object p2, Lmu7;->j0:Lmu7;

    .line 197
    invoke-static {p2, p4}, Lxp4;->c(Lmu7;Liq5;)Lxp4;

    .line 200
    move-result-object p2

    .line 201
    new-instance v4, Lxw3;

    .line 203
    invoke-direct {v4, p2}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 206
    new-instance v2, Lqq5;

    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v3, p0

    .line 210
    move-object v5, p1

    .line 211
    move v6, p3

    .line 212
    invoke-direct/range {v2 .. v7}, Lqq5;-><init>(Luq5;Lxw3;Lqr5;IB)V

    .line 215
    new-instance p0, Lrq5;

    .line 217
    invoke-direct {p0, v3, v1}, Lrq5;-><init>(Luq5;B)V

    .line 220
    invoke-virtual {v4, v2, p0}, Lxw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 223
    return-object v4
.end method

.method public final r(Lqr5;Liq5;)Lxw3;
    .locals 13

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz p2, :cond_3

    .line 5
    iget-boolean v3, p2, Liq5;->b:Z

    .line 7
    if-eqz v3, :cond_3

    .line 9
    invoke-static {p1}, Luq5;->k(Lqr5;)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3

    .line 15
    iget-object v0, p0, Luq5;->h:Lws5;

    .line 17
    iget-object v0, v0, Lws5;->o:Landroid/content/ComponentName;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    new-instance v0, Lvp5;

    .line 23
    invoke-direct {v0}, Lvp5;-><init>()V

    .line 26
    new-instance v3, Lyp5;

    .line 28
    invoke-direct {v3}, Lyp5;-><init>()V

    .line 31
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    sget-object v5, Ljx3;->Y:Le23;

    .line 35
    sget-object v5, Lmu7;->j0:Lmu7;

    .line 37
    new-instance v5, Laq5;

    .line 39
    invoke-direct {v5}, Laq5;-><init>()V

    .line 42
    sget-object v12, Ldq5;->d:Ldq5;

    .line 44
    new-instance v6, Lwq5;

    .line 46
    invoke-direct {v6}, Lwq5;-><init>()V

    .line 49
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    iput-object v7, v6, Lwq5;->r:Ljava/lang/Boolean;

    .line 53
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    iput-object v7, v6, Lwq5;->s:Ljava/lang/Boolean;

    .line 57
    new-instance v11, Lxq5;

    .line 59
    invoke-direct {v11, v6}, Lxq5;-><init>(Lwq5;)V

    .line 62
    iget-object v6, v3, Lyp5;->e:Ljava/lang/Object;

    .line 64
    check-cast v6, Landroid/net/Uri;

    .line 66
    if-eqz v6, :cond_1

    .line 68
    iget-object v3, v3, Lyp5;->d:Ljava/lang/Object;

    .line 70
    check-cast v3, Ljava/util/UUID;

    .line 72
    if-eqz v3, :cond_0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v1, v2

    .line 76
    :cond_1
    :goto_0
    invoke-static {v1}, Lri2;->D(Z)V

    .line 79
    new-instance v6, Lgq5;

    .line 81
    new-instance v8, Lxp5;

    .line 83
    invoke-direct {v8, v0}, Lwp5;-><init>(Lvp5;)V

    .line 86
    new-instance v10, Lbq5;

    .line 88
    invoke-direct {v10, v5}, Lbq5;-><init>(Laq5;)V

    .line 91
    const-string v7, "androidx.media3.session.recent.root"

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v6 .. v12}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 97
    invoke-static {v6}, Lxp4;->d(Lgq5;)V

    .line 100
    new-instance v0, Lxp4;

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    move-result-wide v2

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v7, 0x2

    .line 108
    const/4 v1, 0x0

    .line 109
    move-object v4, p2

    .line 110
    invoke-direct/range {v0 .. v7}, Lxp4;-><init>(IJLiq5;Lwf8;Ljava/lang/Object;I)V

    .line 113
    new-instance v1, Lxw3;

    .line 115
    invoke-direct {v1, v0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 118
    return-object v1

    .line 119
    :cond_2
    const/4 v0, -0x6

    .line 120
    invoke-static {v0}, Lxp4;->b(I)Lxp4;

    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lxw3;

    .line 126
    invoke-direct {v1, v0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 129
    return-object v1

    .line 130
    :cond_3
    invoke-virtual/range {p0 .. p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 133
    move-result-object v3

    .line 134
    iget-object v4, p0, Luq5;->F:Lux6;

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-object v0, p0, Luq5;->E:Lkq5;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    new-instance v0, Lvp5;

    .line 149
    invoke-direct {v0}, Lvp5;-><init>()V

    .line 152
    new-instance v3, Lyp5;

    .line 154
    invoke-direct {v3}, Lyp5;-><init>()V

    .line 157
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 159
    sget-object v4, Ljx3;->Y:Le23;

    .line 161
    sget-object v4, Lmu7;->j0:Lmu7;

    .line 163
    new-instance v4, Laq5;

    .line 165
    invoke-direct {v4}, Laq5;-><init>()V

    .line 168
    sget-object v11, Ldq5;->d:Ldq5;

    .line 170
    new-instance v5, Lwq5;

    .line 172
    invoke-direct {v5}, Lwq5;-><init>()V

    .line 175
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    iput-object v6, v5, Lwq5;->r:Ljava/lang/Boolean;

    .line 179
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    iput-object v6, v5, Lwq5;->s:Ljava/lang/Boolean;

    .line 183
    new-instance v10, Lxq5;

    .line 185
    invoke-direct {v10, v5}, Lxq5;-><init>(Lwq5;)V

    .line 188
    iget-object v5, v3, Lyp5;->e:Ljava/lang/Object;

    .line 190
    check-cast v5, Landroid/net/Uri;

    .line 192
    if-eqz v5, :cond_5

    .line 194
    iget-object v3, v3, Lyp5;->d:Ljava/lang/Object;

    .line 196
    check-cast v3, Ljava/util/UUID;

    .line 198
    if-eqz v3, :cond_4

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    move v1, v2

    .line 202
    :cond_5
    :goto_1
    invoke-static {v1}, Lri2;->D(Z)V

    .line 205
    new-instance v5, Lgq5;

    .line 207
    new-instance v7, Lxp5;

    .line 209
    invoke-direct {v7, v0}, Lwp5;-><init>(Lvp5;)V

    .line 212
    new-instance v9, Lbq5;

    .line 214
    invoke-direct {v9, v4}, Lbq5;-><init>(Laq5;)V

    .line 217
    const-string v6, "root"

    .line 219
    const/4 v8, 0x0

    .line 220
    invoke-direct/range {v5 .. v11}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 223
    invoke-static {v5}, Lxp4;->d(Lgq5;)V

    .line 226
    new-instance v0, Lxp4;

    .line 228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 231
    move-result-wide v2

    .line 232
    move-object v6, v5

    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v7, 0x2

    .line 235
    const/4 v1, 0x0

    .line 236
    move-object v4, p2

    .line 237
    invoke-direct/range {v0 .. v7}, Lxp4;-><init>(IJLiq5;Lwf8;Ljava/lang/Object;I)V

    .line 240
    new-instance v1, Lxw3;

    .line 242
    invoke-direct {v1, v0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 245
    return-object v1
.end method

.method public final s(Lqr5;Landroid/content/Intent;)Z
    .locals 10

    .line 1
    iget v0, p1, Lqr5;->b:I

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v3, "android.intent.extra.KEY_EVENT"

    .line 12
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/KeyEvent;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    const-string v5, "android.intent.action.MEDIA_BUTTON"

    .line 36
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_10

    .line 43
    iget-object v4, p0, Luq5;->f:Landroid/content/Context;

    .line 45
    if-eqz v3, :cond_1

    .line 47
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    move-result-object v6

    .line 55
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_10

    .line 61
    :cond_1
    if-nez v1, :cond_2

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_2
    invoke-virtual {p0}, Luq5;->G()V

    .line 68
    iget-object v3, p0, Luq5;->e:Lux6;

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 76
    move-result v3

    .line 77
    const/16 v6, 0x4f

    .line 79
    const/4 v7, 0x1

    .line 80
    if-eqz v3, :cond_3

    .line 82
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 85
    move-result p0

    .line 86
    if-eq p0, v6, :cond_f

    .line 88
    const/16 p1, 0x7e

    .line 90
    if-eq p0, p1, :cond_f

    .line 92
    const/16 p1, 0x7f

    .line 94
    if-eq p0, p1, :cond_f

    .line 96
    const/16 p1, 0x110

    .line 98
    if-eq p0, p1, :cond_f

    .line 100
    const/16 p1, 0x111

    .line 102
    if-eq p0, p1, :cond_f

    .line 104
    packed-switch p0, :pswitch_data_0

    .line 107
    goto/16 :goto_4

    .line 109
    :cond_3
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 112
    move-result v3

    .line 113
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 116
    move-result-object v4

    .line 117
    const-string v8, "android.software.leanback"

    .line 119
    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 122
    move-result v4

    .line 123
    const/16 v8, 0x55

    .line 125
    iget-object v9, p0, Luq5;->d:Ljm5;

    .line 127
    if-eq v3, v6, :cond_5

    .line 129
    if-eq v3, v8, :cond_5

    .line 131
    iget-object p1, v9, Ljm5;->b:Ljava/lang/Object;

    .line 133
    check-cast p1, Lg0;

    .line 135
    if-eqz p1, :cond_4

    .line 137
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    iget-object p1, v9, Ljm5;->b:Ljava/lang/Object;

    .line 142
    check-cast p1, Lg0;

    .line 144
    iput-object v2, v9, Ljm5;->b:Ljava/lang/Object;

    .line 146
    move-object v2, p1

    .line 147
    :cond_4
    if-eqz v2, :cond_b

    .line 149
    invoke-static {v9, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    if-nez v4, :cond_9

    .line 155
    if-nez v0, :cond_9

    .line 157
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_6

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    iget-object v4, v9, Ljm5;->b:Ljava/lang/Object;

    .line 166
    check-cast v4, Lg0;

    .line 168
    if-eqz v4, :cond_8

    .line 170
    if-eqz v4, :cond_7

    .line 172
    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 175
    iput-object v2, v9, Ljm5;->b:Ljava/lang/Object;

    .line 177
    :cond_7
    move p1, v7

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    new-instance p0, Lg0;

    .line 181
    const/16 p2, 0x14

    .line 183
    invoke-direct {p0, v9, p1, v1, p2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    iput-object p0, v9, Ljm5;->b:Ljava/lang/Object;

    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 191
    move-result p1

    .line 192
    int-to-long p1, p1

    .line 193
    invoke-virtual {v9, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 196
    return v7

    .line 197
    :cond_9
    :goto_1
    iget-object p1, v9, Ljm5;->b:Ljava/lang/Object;

    .line 199
    check-cast p1, Lg0;

    .line 201
    if-eqz p1, :cond_a

    .line 203
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 206
    iget-object p1, v9, Ljm5;->b:Ljava/lang/Object;

    .line 208
    check-cast p1, Lg0;

    .line 210
    iput-object v2, v9, Ljm5;->b:Ljava/lang/Object;

    .line 212
    move-object v2, p1

    .line 213
    :cond_a
    if-eqz v2, :cond_b

    .line 215
    invoke-static {v9, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 218
    :cond_b
    :goto_2
    move p1, v5

    .line 219
    :goto_3
    iget-boolean v2, p0, Luq5;->A:Z

    .line 221
    if-nez v2, :cond_e

    .line 223
    iget-object p0, p0, Luq5;->h:Lws5;

    .line 225
    if-eq v3, v8, :cond_c

    .line 227
    if-ne v3, v6, :cond_d

    .line 229
    :cond_c
    if-eqz p1, :cond_d

    .line 231
    invoke-virtual {p0}, Lws5;->B()V

    .line 234
    return v7

    .line 235
    :cond_d
    if-eqz v0, :cond_10

    .line 237
    iget-object p0, p0, Lws5;->m:Lbs5;

    .line 239
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 241
    check-cast p0, Lzj4;

    .line 243
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 245
    check-cast p0, Lco5;

    .line 247
    iget-object p0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 249
    invoke-virtual {p0, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 252
    return v7

    .line 253
    :cond_e
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 255
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 258
    move-result p2

    .line 259
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 262
    move-result v0

    .line 263
    if-gtz v0, :cond_f

    .line 265
    invoke-virtual {p0, v1, p1, p2}, Luq5;->a(Landroid/view/KeyEvent;ZZ)Z

    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_10

    .line 271
    :cond_f
    :pswitch_0
    return v7

    .line 272
    :cond_10
    :goto_4
    return v5

    .line 273
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Z
    .locals 6

    .line 1
    const-string v0, "onPlayRequested"

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    move-result-object v2

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    :try_start_0
    new-instance v1, Lfl0;

    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v2, Lww7;

    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v2, v1, Lfl0;->c:Lww7;

    .line 25
    new-instance v2, Lil0;

    .line 27
    invoke-direct {v2, v1}, Lil0;-><init>(Lfl0;)V

    .line 30
    iput-object v2, v1, Lfl0;->b:Lil0;

    .line 32
    const-class v3, Ldr1;

    .line 34
    iput-object v3, v1, Lfl0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 36
    :try_start_1
    iget-object v3, p0, Luq5;->o:Landroid/os/Handler;

    .line 38
    new-instance v4, Ltx2;

    .line 40
    const/16 v5, 0x15

    .line 42
    invoke-direct {v4, p0, v1, v5}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    iput-object v0, v1, Lfl0;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    :try_start_2
    invoke-virtual {v2, p0}, Lil0;->b(Ljava/lang/Throwable;)Z

    .line 55
    :goto_0
    iget-object p0, v2, Lil0;->Y:Lhl0;

    .line 57
    invoke-virtual {p0}, Le3;->get()Ljava/lang/Object;

    .line 60
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 61
    :try_start_3
    check-cast p0, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 67
    return p0

    .line 68
    :catch_1
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :catch_2
    move-exception p0

    .line 71
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 76
    throw v0

    .line 77
    :cond_0
    iget-object v0, p0, Luq5;->w:Lh22;

    .line 79
    const/4 v1, 0x1

    .line 80
    if-eqz v0, :cond_2

    .line 82
    iget-object v0, v0, Lh22;->a:Landroidx/media3/session/MediaSessionService;

    .line 84
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    const/16 v3, 0x1f

    .line 88
    if-lt v2, v3, :cond_2

    .line 90
    const/16 v3, 0x21

    .line 92
    if-lt v2, v3, :cond_1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    sget v2, Landroidx/media3/session/MediaSessionService;->o0:I

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v0, v2}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 101
    move-result-object v2

    .line 102
    iget-boolean v2, v2, Lir5;->q0:Z

    .line 104
    if-nez v2, :cond_2

    .line 106
    iget-object p0, p0, Luq5;->k:Lkq5;

    .line 108
    invoke-virtual {v0, p0, v1}, Landroidx/media3/session/MediaSessionService;->m(Lkq5;Z)V

    .line 111
    :cond_2
    :goto_2
    return v1
.end method

.method public final u(Lqr5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 4
    iget-object p0, p0, Luq5;->e:Lux6;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-void
.end method

.method public final v(Lqr5;)Lxw3;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 4
    iget-object v0, p0, Luq5;->F:Lux6;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v0, -0x6

    .line 10
    invoke-static {v0}, Lxp4;->b(I)Lxp4;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lxw3;

    .line 16
    invoke-direct {v1, v0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lsq5;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lsq5;-><init>(Luq5;Lxw3;Lqr5;B)V

    .line 25
    new-instance p1, Lrq5;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p0, v2}, Lrq5;-><init>(Luq5;B)V

    .line 31
    invoke-virtual {v1, v0, p1}, Lxw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    return-object v1
.end method

.method public final w(Lqr5;Ljava/util/List;IJ)Lvw4;
    .locals 4

    .line 1
    iget-object v0, p0, Luq5;->e:Lux6;

    .line 3
    iget-object v1, p0, Luq5;->k:Lkq5;

    .line 5
    invoke-virtual {p0, p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lgq5;

    .line 43
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_0

    .line 54
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 64
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 70
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 72
    const-string p1, "no song id"

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 77
    new-instance p1, Luw3;

    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-virtual {p1, p0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 85
    return-object p1

    .line 86
    :cond_2
    iget-object p1, v0, Lux6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 88
    iget-object p1, p1, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 90
    if-eqz p1, :cond_7

    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p1, Lyj7;->s:Z

    .line 95
    const/4 v1, 0x0

    .line 96
    iput-boolean v1, p1, Lyj7;->t:Z

    .line 98
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result p1

    .line 102
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 105
    move-result p2

    .line 106
    if-ne p1, p2, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v0, v1

    .line 110
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 112
    const/16 p2, 0xa

    .line 114
    invoke-static {p0, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 117
    move-result p2

    .line 118
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result p2

    .line 125
    move v2, v1

    .line 126
    :goto_2
    if-ge v2, p2, :cond_4

    .line 128
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 134
    check-cast v3, Lgq5;

    .line 136
    invoke-static {v3}, Lqe2;->f0(Lgq5;)Lgq5;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    if-eqz v0, :cond_5

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move p3, v1

    .line 148
    :goto_3
    if-eqz v0, :cond_6

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 156
    :goto_4
    new-instance p0, Lrr5;

    .line 158
    invoke-direct {p0, p1, p3, p4, p5}, Lrr5;-><init>(Ljava/util/List;IJ)V

    .line 161
    new-instance p1, Lxw3;

    .line 163
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 166
    return-object p1

    .line 167
    :cond_7
    const-string p0, "queue"

    .line 169
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 172
    const/4 p0, 0x0

    .line 173
    throw p0
.end method

.method public final x(Lqr5;Ljava/lang/String;Liq5;)Lrg8;
    .locals 10

    .line 1
    iget-object v0, p1, Lqr5;->d:Lpr5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Luq5;->H:Lji3;

    .line 9
    invoke-virtual {v1, v0, p2}, Ln2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Luq5;->G:Lji3;

    .line 14
    invoke-virtual {v0, p2, p1}, Ln2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Luq5;->F:Lux6;

    .line 20
    iget-object v1, p0, Luq5;->E:Lkq5;

    .line 22
    invoke-virtual {p0, p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 v0, -0x6

    .line 30
    invoke-static {v0}, Lxp4;->b(I)Lxp4;

    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lxw3;

    .line 36
    invoke-direct {v3, v0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 39
    new-instance v0, Lj62;

    .line 41
    invoke-direct {v0, v2, v1, p2, p3}, Lj62;-><init>(Lqr5;Lkq5;Ljava/lang/String;Liq5;)V

    .line 44
    invoke-static {v3, v0}, Ll8a;->Y(Lvw4;Lc00;)Lrg8;

    .line 47
    move-result-object v6

    .line 48
    new-instance v4, Ldo0;

    .line 50
    const/4 v9, 0x6

    .line 51
    move-object v5, p0

    .line 52
    move-object v7, p1

    .line 53
    move-object v8, p2

    .line 54
    invoke-direct/range {v4 .. v9}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    new-instance p0, Lrq5;

    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-direct {p0, v5, p1}, Lrq5;-><init>(Luq5;B)V

    .line 63
    invoke-virtual {v6, v4, p0}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 66
    return-object v6

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v5, p0

    .line 69
    :goto_0
    move-object p0, v0

    .line 70
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    throw p0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_0
.end method

.method public final y(Lqr5;Ljava/lang/String;)Lxw3;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Luq5;->C(Lqr5;)Lqr5;

    .line 4
    iget-object v0, p0, Luq5;->F:Lux6;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Lxp4;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v3

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v1 .. v8}, Lxp4;-><init>(IJLiq5;Lwf8;Ljava/lang/Object;I)V

    .line 23
    new-instance v0, Lxw3;

    .line 25
    invoke-direct {v0, v1}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 28
    new-instance v1, Lg0;

    .line 30
    const/16 v2, 0x11

    .line 32
    invoke-direct {v1, p0, p1, p2, v2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    new-instance p1, Lrq5;

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p0, p2}, Lrq5;-><init>(Luq5;B)V

    .line 41
    invoke-virtual {v0, v1, p1}, Lxw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    return-object v0
.end method

.method public final z(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luq5;->l:Landroid/os/Handler;

    .line 3
    invoke-static {p0, p1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method
