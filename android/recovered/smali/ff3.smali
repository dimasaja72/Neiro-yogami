.class public final Lff3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lbq0;

.field public final b:Ldf3;

.field public final c:Ljava/util/List;

.field public final d:Li39;


# direct methods
.method public constructor <init>(Lit9;Lbq0;Lvp0;Lxw4;Ljava/util/List;Lwn0;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lff3;->a:Lbq0;

    .line 18
    iget-object v1, p3, Lvp0;->k:Ljava/util/List;

    .line 20
    iput-object v1, p0, Lff3;->c:Ljava/util/List;

    .line 22
    iget-object v4, p3, Lvp0;->i:Ljava/util/Map;

    .line 24
    iget-object v5, p3, Lvp0;->l:Ljava/util/Map;

    .line 26
    sget-object v1, Lhr0;->c:Lpx5;

    .line 28
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    const-string v10, "CXCP"

    .line 40
    if-nez v2, :cond_0

    .line 42
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, " is set to true, ignoring GraphState3A parameters."

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_1
    iget-object v0, p3, Lvp0;->n:Lxp0;

    .line 74
    move-object/from16 v1, p6

    .line 76
    iget-object v1, v1, Lwn0;->b:Lla9;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object v0, v0, Lxp0;->b:Lx10;

    .line 83
    sget-object v1, Lwn0;->c:Ljava/util/Map;

    .line 85
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 87
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Set;

    .line 93
    const/4 v11, 0x0

    .line 94
    if-eqz v1, :cond_2

    .line 96
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 98
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x1

    .line 103
    if-ne v1, v2, :cond_2

    .line 105
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    const/16 v2, 0x22

    .line 109
    if-ge v1, v2, :cond_2

    .line 111
    const/16 v1, 0xa

    .line 113
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 116
    move-result v1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v1, v11

    .line 119
    :goto_0
    iget v0, v0, Lx10;->a:I

    .line 121
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 124
    move-result v0

    .line 125
    const/4 v1, 0x0

    .line 126
    if-eqz v0, :cond_3

    .line 128
    new-instance v2, Lmv0;

    .line 130
    int-to-long v6, v0

    .line 131
    invoke-direct {v2, v6, v7}, Lmv0;-><init>(J)V

    .line 134
    move-object v0, v2

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v0, v1

    .line 137
    :goto_1
    new-instance v2, Ldf3;

    .line 139
    invoke-static {v0}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object v3

    .line 143
    move-object/from16 v6, p5

    .line 145
    invoke-static {v6, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 148
    move-result-object v6

    .line 149
    move-object/from16 v3, p4

    .line 151
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 158
    move-result-object v7

    .line 159
    iget-object v8, p1, Lit9;->a:Lpr1;

    .line 161
    iget-object v9, p1, Lit9;->e:Lir1;

    .line 163
    move-object v3, p2

    .line 164
    invoke-direct/range {v2 .. v9}, Ldf3;-><init>(Lbq0;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Lpr1;Lir1;)V

    .line 167
    iput-object v2, p0, Lff3;->b:Ldf3;

    .line 169
    if-eqz v0, :cond_5

    .line 171
    iget-object p1, v0, Lmv0;->Z:Ldf3;

    .line 173
    if-nez p1, :cond_4

    .line 175
    iput-object v2, v0, Lmv0;->Z:Ldf3;

    .line 177
    invoke-virtual {v2, v11}, Ldf3;->H(Z)V

    .line 180
    iget-wide p1, v0, Lmv0;->X:J

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    const-string v1, "Capture processing has been disabled for "

    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    const-string v1, " until "

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    const-string p1, " frames have been completed."

    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    invoke-static {v10, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    const-string p0, "GraphLoop has already been set!"

    .line 215
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 218
    throw v1

    .line 219
    :cond_5
    :goto_2
    sget-object p1, Llf3;->b:Llf3;

    .line 221
    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lff3;->d:Li39;

    .line 227
    return-void
.end method


# virtual methods
.method public final a(Ljf3;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, " onGraphError("

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ")"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "CXCP"

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    iget-object v0, p0, Lff3;->d:Li39;

    .line 33
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lof3;

    .line 40
    instance-of v3, v2, Lmf3;

    .line 42
    if-nez v3, :cond_2

    .line 44
    instance-of v2, v2, Llf3;

    .line 46
    if-eqz v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v2, Llf3;->b:Llf3;

    .line 53
    :goto_1
    invoke-virtual {v0, v1, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    iget-object p0, p0, Lff3;->c:Ljava/util/List;

    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p0

    .line 65
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lpf3;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v1, v0, Lpf3;->a:Lfs0;

    .line 82
    invoke-virtual {v0}, Lpf3;->a()Ldq0;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0, p1}, Lfs0;->b(Ldq0;Lof3;)V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    return-void
.end method

.method public final b(Lbx9;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, " onGraphStarted"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CXCP"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    sget-object v0, Lkf3;->b:Lkf3;

    .line 25
    iget-object v1, p0, Lff3;->d:Li39;

    .line 27
    invoke-virtual {v1, v0}, Li39;->m(Ljava/lang/Object;)V

    .line 30
    iget-object v1, p0, Lff3;->b:Ldf3;

    .line 32
    invoke-virtual {v1, p1}, Ldf3;->K(Lbx9;)V

    .line 35
    iget-object p0, p0, Lff3;->c:Ljava/util/List;

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lpf3;

    .line 53
    iget-object v1, p1, Lpf3;->a:Lfs0;

    .line 55
    invoke-virtual {p1}, Lpf3;->a()Ldq0;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1, v0}, Lfs0;->b(Ldq0;Lof3;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, " onGraphStopped"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CXCP"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    iget-object v0, p0, Lff3;->d:Li39;

    .line 25
    sget-object v1, Llf3;->b:Llf3;

    .line 27
    invoke-virtual {v0, v1}, Li39;->m(Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lff3;->b:Ldf3;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Ldf3;->K(Lbx9;)V

    .line 36
    iget-object p0, p0, Lff3;->c:Ljava/util/List;

    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lpf3;

    .line 54
    iget-object v2, v0, Lpf3;->a:Lfs0;

    .line 56
    invoke-virtual {v0}, Lpf3;->a()Ldq0;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0, v1}, Lfs0;->b(Ldq0;Lof3;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public final d(Lbw7;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lff3;->b:Ldf3;

    .line 3
    iget-object v0, p0, Ldf3;->n0:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ldf3;->q0:Lbw7;

    .line 8
    iput-object p1, p0, Ldf3;->q0:Lbw7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v1, :cond_0

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Ldf3;->m0:Lb90;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    :try_start_1
    new-instance v2, Lte3;

    .line 21
    invoke-direct {v2, p1}, Lte3;-><init>(Lbw7;)V

    .line 24
    invoke-virtual {v1, v2}, Lb90;->J(Ljava/lang/Object;)Z

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    sget-object v2, Lpe3;->d:Lpe3;

    .line 32
    invoke-virtual {v1, v2}, Lb90;->J(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    if-nez p1, :cond_2

    .line 38
    iget-object p1, p0, Ldf3;->j0:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-ge v0, p1, :cond_2

    .line 47
    iget-object v1, p0, Ldf3;->j0:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lze3;

    .line 55
    invoke-interface {v1}, Lze3;->c()V

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-void

    .line 62
    :goto_2
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public final e(Ljava/util/LinkedHashMap;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lff3;->b:Ldf3;

    .line 3
    iget-object v0, p0, Ldf3;->n0:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ldf3;->m0:Lb90;

    .line 8
    new-instance v2, Lse3;

    .line 10
    iget-object p0, p0, Ldf3;->r0:Lef3;

    .line 12
    invoke-direct {v2, p0, p1}, Lse3;-><init>(Lef3;Ljava/util/Map;)V

    .line 15
    invoke-virtual {v1, v2}, Lb90;->J(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GraphProcessor(cameraGraph: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lff3;->a:Lbq0;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
