.class public final Lz42;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le75;


# static fields
.field public static final r:Lmu7;


# instance fields
.field public final a:Lbu9;

.field public final b:Lzt9;

.field public final c:Lr61;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:Lmx3;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "rawresource"

    .line 3
    const-string v5, "asset"

    .line 5
    const-string v0, "file"

    .line 7
    const-string v1, "content"

    .line 9
    const-string v2, "data"

    .line 11
    const-string v3, "android.resource"

    .line 13
    invoke-static/range {v0 .. v5}, Ljx3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmu7;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lz42;->r:Lmu7;

    .line 19
    return-void
.end method

.method public constructor <init>(Lr61;IIIIIIIIIZLjava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move/from16 v4, p5

    .line 11
    move/from16 v5, p6

    .line 13
    move/from16 v6, p7

    .line 15
    move/from16 v7, p8

    .line 17
    move/from16 v8, p9

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    const/4 v9, 0x0

    .line 23
    const-string v10, "bufferForPlaybackMs"

    .line 25
    const-string v11, "0"

    .line 27
    invoke-static {v5, v9, v10, v11}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v12, "bufferForPlaybackForLocalPlaybackMs"

    .line 32
    invoke-static {v6, v9, v12, v11}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string v13, "bufferForPlaybackAfterRebufferMs"

    .line 37
    invoke-static {v7, v9, v13, v11}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v14, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 42
    invoke-static {v8, v9, v14, v11}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v15, "minBufferMs"

    .line 47
    invoke-static {v1, v5, v15, v10}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v10, "minBufferForLocalPlaybackMs"

    .line 52
    invoke-static {v2, v6, v10, v12}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {v1, v7, v15, v13}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {v2, v8, v10, v14}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v12, "maxBufferMs"

    .line 63
    invoke-static {v3, v1, v12, v15}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v12, "maxBufferForLocalPlaybackMs"

    .line 68
    invoke-static {v4, v2, v12, v10}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v10, "backBufferDurationMs"

    .line 73
    invoke-static {v9, v9, v10, v11}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    new-instance v9, Lbu9;

    .line 78
    invoke-direct {v9}, Lbu9;-><init>()V

    .line 81
    iput-object v9, v0, Lz42;->a:Lbu9;

    .line 83
    new-instance v9, Lzt9;

    .line 85
    invoke-direct {v9}, Lzt9;-><init>()V

    .line 88
    iput-object v9, v0, Lz42;->b:Lzt9;

    .line 90
    move-object/from16 v9, p1

    .line 92
    iput-object v9, v0, Lz42;->c:Lr61;

    .line 94
    int-to-long v9, v1

    .line 95
    invoke-static {v9, v10}, Ll8a;->L(J)J

    .line 98
    move-result-wide v9

    .line 99
    iput-wide v9, v0, Lz42;->d:J

    .line 101
    int-to-long v1, v2

    .line 102
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 105
    move-result-wide v1

    .line 106
    iput-wide v1, v0, Lz42;->e:J

    .line 108
    int-to-long v1, v3

    .line 109
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 112
    move-result-wide v1

    .line 113
    iput-wide v1, v0, Lz42;->f:J

    .line 115
    int-to-long v1, v4

    .line 116
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 119
    move-result-wide v1

    .line 120
    iput-wide v1, v0, Lz42;->g:J

    .line 122
    int-to-long v1, v5

    .line 123
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 126
    move-result-wide v1

    .line 127
    iput-wide v1, v0, Lz42;->h:J

    .line 129
    int-to-long v1, v6

    .line 130
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 133
    move-result-wide v1

    .line 134
    iput-wide v1, v0, Lz42;->i:J

    .line 136
    int-to-long v1, v7

    .line 137
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 140
    move-result-wide v1

    .line 141
    iput-wide v1, v0, Lz42;->j:J

    .line 143
    int-to-long v1, v8

    .line 144
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 147
    move-result-wide v1

    .line 148
    iput-wide v1, v0, Lz42;->k:J

    .line 150
    move/from16 v1, p10

    .line 152
    iput v1, v0, Lz42;->l:I

    .line 154
    move/from16 v1, p11

    .line 156
    iput-boolean v1, v0, Lz42;->m:Z

    .line 158
    const-wide/16 v1, 0x0

    .line 160
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 163
    move-result-wide v1

    .line 164
    iput-wide v1, v0, Lz42;->n:J

    .line 166
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 171
    iput-object v1, v0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    invoke-static/range {p12 .. p12}, Lmx3;->a(Ljava/util/Map;)Lmx3;

    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Lz42;->o:Lmx3;

    .line 179
    const-wide/16 v1, -0x1

    .line 181
    iput-wide v1, v0, Lz42;->q:J

    .line 183
    return-void
.end method

.method public static k(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    return-void

    .line 9
    :cond_1
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    const-string p1, "%s cannot be less than %s"

    .line 15
    invoke-static {p1, p0}, Luy8;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ly42;

    .line 23
    iget-boolean v0, v0, Ly42;->b:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final b(Lzz6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ly42;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget v2, v1, Ly42;->a:I

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 15
    iput v2, v1, Ly42;->a:I

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lz42;->m()V

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    const-wide/16 v0, -0x1

    .line 33
    iput-wide v0, p0, Lz42;->q:J

    .line 35
    :cond_1
    return-void
.end method

.method public final c(Lzz6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ly42;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget v2, v1, Ly42;->a:I

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 15
    iput v2, v1, Ly42;->a:I

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lz42;->m()V

    .line 25
    :cond_0
    return-void
.end method

.method public final d(Lzz6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lzz6;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lz42;->q:J

    .line 11
    const-wide/16 v4, -0x1

    .line 13
    cmp-long v4, v2, v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 19
    cmp-long v2, v2, v0

    .line 21
    if-nez v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v6

    .line 27
    :goto_1
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 29
    invoke-static {v3, v2}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 32
    iput-wide v0, p0, Lz42;->q:J

    .line 34
    iget-object v0, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ly42;

    .line 42
    if-nez v1, :cond_2

    .line 44
    new-instance v1, Ly42;

    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    iput v6, v1, Ly42;->a:I

    .line 51
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget v2, v1, Ly42;->a:I

    .line 57
    add-int/2addr v2, v6

    .line 58
    iput v2, v1, Ly42;->a:I

    .line 60
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ly42;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v1, p0, Lz42;->o:Lmx3;

    .line 71
    iget-object p1, p1, Lzz6;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v1, p1}, Lmx3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Integer;

    .line 79
    const/4 v1, -0x1

    .line 80
    if-eqz p1, :cond_3

    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v2

    .line 86
    if-eq v2, v1, :cond_3

    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget p0, p0, Lz42;->l:I

    .line 95
    :goto_3
    if-eq p0, v1, :cond_4

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/high16 p0, 0xc80000

    .line 100
    :goto_4
    iput p0, v0, Ly42;->c:I

    .line 102
    iput-boolean v5, v0, Ly42;->b:Z

    .line 104
    return-void
.end method

.method public final f(Ld75;Lmw9;[Lat2;)V
    .locals 7

    .line 1
    iget-object p2, p1, Ld75;->a:Lzz6;

    .line 3
    iget-object v0, p0, Lz42;->o:Lmx3;

    .line 5
    iget-object v1, p2, Lzz6;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Lmx3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p0, Lz42;->l:I

    .line 29
    :goto_0
    iget-object v2, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ly42;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    if-ne v0, v1, :cond_4

    .line 42
    invoke-virtual {p0, p1}, Lz42;->l(Ld75;)Z

    .line 45
    move-result p1

    .line 46
    array-length v0, p3

    .line 47
    const/4 v1, 0x0

    .line 48
    move v2, v1

    .line 49
    move v3, v2

    .line 50
    :goto_1
    const/high16 v4, 0xc80000

    .line 52
    if-ge v2, v0, :cond_3

    .line 54
    aget-object v5, p3, v2

    .line 56
    if-eqz v5, :cond_2

    .line 58
    invoke-interface {v5}, Lat2;->a()Llw9;

    .line 61
    move-result-object v5

    .line 62
    iget v5, v5, Llw9;->c:I

    .line 64
    const/high16 v6, 0x20000

    .line 66
    packed-switch v5, :pswitch_data_0

    .line 69
    invoke-static {}, Lbi7;->b()V

    .line 72
    return-void

    .line 73
    :pswitch_0
    move v4, v6

    .line 74
    goto :goto_2

    .line 75
    :pswitch_1
    const/high16 v4, 0x1900000

    .line 77
    goto :goto_2

    .line 78
    :pswitch_2
    if-eqz p1, :cond_1

    .line 80
    const/high16 v4, 0x12c0000

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const/high16 v4, 0x7d00000

    .line 85
    goto :goto_2

    .line 86
    :pswitch_3
    const/high16 v4, 0x89a0000

    .line 88
    goto :goto_2

    .line 89
    :pswitch_4
    move v4, v1

    .line 90
    :goto_2
    :pswitch_5
    add-int/2addr v3, v4

    .line 91
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/high16 p1, 0xc880000

    .line 96
    invoke-static {v3, v4, p1}, Ll8a;->h(III)I

    .line 99
    move-result v0

    .line 100
    :cond_4
    iput v0, p2, Ly42;->c:I

    .line 102
    invoke-virtual {p0}, Lz42;->m()V

    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lzz6;)Ldf;
    .locals 1

    .line 1
    new-instance v0, Lds;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p0, v0, Lds;->Z:Ljava/lang/Object;

    .line 8
    new-instance p0, Ljava/util/HashMap;

    .line 10
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 13
    iput-object p0, v0, Lds;->X:Ljava/lang/Object;

    .line 15
    iput-object p1, v0, Lds;->Y:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final h(Ld75;)Z
    .locals 14

    .line 1
    iget-object v0, p1, Ld75;->a:Lzz6;

    .line 3
    iget-wide v1, p1, Ld75;->d:J

    .line 5
    iget-object v3, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ly42;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v4, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ly42;

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    monitor-enter v4

    .line 28
    :try_start_0
    iget v5, v4, Ly42;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v4

    .line 31
    iget-object v4, p0, Lz42;->c:Lr61;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/high16 v4, 0x10000

    .line 38
    mul-int/2addr v5, v4

    .line 39
    iget-object v4, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ly42;

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget v4, v4, Ly42;->c:I

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-lt v5, v4, :cond_0

    .line 56
    move v4, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v6

    .line 59
    :goto_0
    sget-object v5, Lzz6;->c:Lzz6;

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 67
    xor-int/lit8 p0, v4, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    invoke-virtual {p0, p1}, Lz42;->l(Ld75;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 76
    iget-wide v8, p0, Lz42;->e:J

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-wide v8, p0, Lz42;->d:J

    .line 81
    :goto_1
    if-eqz v0, :cond_3

    .line 83
    iget-wide v10, p0, Lz42;->g:J

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-wide v10, p0, Lz42;->f:J

    .line 88
    :goto_2
    iget p1, p1, Ld75;->e:F

    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    cmpl-float v5, p1, v5

    .line 94
    if-lez v5, :cond_4

    .line 96
    invoke-static {v8, v9, p1}, Ll8a;->w(JF)J

    .line 99
    move-result-wide v8

    .line 100
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 103
    move-result-wide v8

    .line 104
    :cond_4
    const-wide/32 v12, 0x7a120

    .line 107
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 110
    move-result-wide v8

    .line 111
    cmp-long p1, v1, v8

    .line 113
    if-gez p1, :cond_8

    .line 115
    if-eqz v0, :cond_5

    .line 117
    iget-boolean p0, p0, Lz42;->m:Z

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move p0, v6

    .line 121
    :goto_3
    if-nez p0, :cond_6

    .line 123
    if-nez v4, :cond_7

    .line 125
    :cond_6
    move v6, v7

    .line 126
    :cond_7
    iput-boolean v6, v3, Ly42;->b:Z

    .line 128
    if-nez v6, :cond_a

    .line 130
    cmp-long p0, v1, v12

    .line 132
    if-gez p0, :cond_a

    .line 134
    const-string p0, "DefaultLoadControl"

    .line 136
    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 138
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    cmp-long p0, v1, v10

    .line 144
    if-gez p0, :cond_9

    .line 146
    if-eqz v4, :cond_a

    .line 148
    :cond_9
    iput-boolean v6, v3, Ly42;->b:Z

    .line 150
    :cond_a
    :goto_4
    iget-boolean p0, v3, Ly42;->b:Z

    .line 152
    return p0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw p0
.end method

.method public final i(Lzz6;)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lz42;->n:J

    .line 3
    return-wide p0
.end method

.method public final j(Ld75;)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lz42;->l(Ld75;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Ld75;->a:Lzz6;

    .line 7
    iget-wide v2, p1, Ld75;->d:J

    .line 9
    iget v4, p1, Ld75;->e:F

    .line 11
    invoke-static {v2, v3, v4}, Ll8a;->y(JF)J

    .line 14
    move-result-wide v2

    .line 15
    iget-boolean v4, p1, Ld75;->f:Z

    .line 17
    if-eqz v4, :cond_1

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-wide v4, p0, Lz42;->k:J

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v4, p0, Lz42;->j:J

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    iget-wide v4, p0, Lz42;->i:J

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-wide v4, p0, Lz42;->h:J

    .line 34
    :goto_0
    iget-wide v6, p1, Ld75;->g:J

    .line 36
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    cmp-long p1, v6, v8

    .line 43
    if-eqz p1, :cond_3

    .line 45
    const-wide/16 v8, 0x2

    .line 47
    div-long/2addr v6, v8

    .line 48
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 51
    move-result-wide v4

    .line 52
    :cond_3
    const-wide/16 v6, 0x0

    .line 54
    cmp-long p1, v4, v6

    .line 56
    if-lez p1, :cond_6

    .line 58
    cmp-long p1, v2, v4

    .line 60
    if-gez p1, :cond_6

    .line 62
    const/4 p1, 0x0

    .line 63
    if-eqz v0, :cond_4

    .line 65
    iget-boolean v0, p0, Lz42;->m:Z

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v0, p1

    .line 69
    :goto_1
    if-nez v0, :cond_5

    .line 71
    iget-object v0, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ly42;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    monitor-enter v0

    .line 83
    :try_start_0
    iget v2, v0, Ly42;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    monitor-exit v0

    .line 86
    iget-object v0, p0, Lz42;->c:Lr61;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    const/high16 v0, 0x10000

    .line 93
    mul-int/2addr v2, v0

    .line 94
    iget-object p0, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ly42;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget p0, p0, Ly42;->c:I

    .line 107
    if-lt v2, p0, :cond_5

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_5
    return p1

    .line 114
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 115
    return p0
.end method

.method public final l(Ld75;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Ld75;->b:Lcu9;

    .line 3
    iget-object p1, p1, Ld75;->c:Lxt5;

    .line 5
    iget-object p1, p1, Lxt5;->a:Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lz42;->b:Lzt9;

    .line 9
    invoke-virtual {v0, p1, v1}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lzt9;->c:I

    .line 15
    iget-object p0, p0, Lz42;->a:Lbu9;

    .line 17
    const-wide/16 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, p0, v1, v2}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lbu9;->b:Lgq5;

    .line 25
    iget-object p0, p0, Lgq5;->b:Lcq5;

    .line 27
    if-nez p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lcq5;->a:Landroid/net/Uri;

    .line 32
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 42
    sget-object p1, Lz42;->r:Lmu7;

    .line 44
    invoke-virtual {p1, p0}, Ljx3;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lz42;->c:Lr61;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p0, v2}, Lr61;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ly42;

    .line 41
    iget v1, v1, Ly42;->c:I

    .line 43
    add-int/2addr v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, v2}, Lr61;->H(I)V

    .line 48
    return-void
.end method
