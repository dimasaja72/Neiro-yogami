.class public final synthetic Loc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput-byte p1, p0, Loc0;->X:B

    iput-object p2, p0, Loc0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Loc0;->i0:Ljava/lang/Object;

    iput-object p4, p0, Loc0;->j0:Ljava/lang/Object;

    iput-object p5, p0, Loc0;->k0:Ljava/lang/Object;

    iput-object p6, p0, Loc0;->l0:Ljava/lang/Object;

    iput-boolean p7, p0, Loc0;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lir5;Lkq5;Ljx3;Les2;ZLfl0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loc0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loc0;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Loc0;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Loc0;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Loc0;->k0:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Loc0;->Y:Z

    .line 17
    iput-object p6, p0, Loc0;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Loc0;->X:B

    .line 3
    iget-object v1, p0, Loc0;->l0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Loc0;->k0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Loc0;->j0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Loc0;->i0:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Loc0;->Z:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v5, Lju5;

    .line 18
    check-cast v4, Landroid/util/Pair;

    .line 20
    move-object v9, v3

    .line 21
    check-cast v9, Lf75;

    .line 23
    move-object v10, v2

    .line 24
    check-cast v10, Lvq5;

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Ljava/io/IOException;

    .line 29
    iget-object v0, v5, Lju5;->Y:Lmu5;

    .line 31
    iget-object v6, v0, Lmu5;->h:Lo22;

    .line 33
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v7

    .line 41
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Lxt5;

    .line 46
    iget-boolean v12, p0, Loc0;->Y:Z

    .line 48
    invoke-virtual/range {v6 .. v12}, Lo22;->v(ILxt5;Lf75;Lvq5;Ljava/io/IOException;Z)V

    .line 51
    return-void

    .line 52
    :pswitch_0
    check-cast v5, Lir5;

    .line 54
    check-cast v4, Lkq5;

    .line 56
    check-cast v3, Ljx3;

    .line 58
    check-cast v2, Les2;

    .line 60
    move-object v0, v2

    .line 61
    move-object v2, v4

    .line 62
    iget-boolean v4, p0, Loc0;->Y:Z

    .line 64
    check-cast v1, Lfl0;

    .line 66
    :try_start_0
    iget-object p0, v5, Lir5;->n0:Lcr5;

    .line 68
    iget-object v6, v5, Lir5;->Y:Lh22;

    .line 70
    invoke-interface {p0, v2, v3, v6, v0}, Lcr5;->a(Lkq5;Ljx3;Lh22;Lbr5;)Ldr5;

    .line 73
    move-result-object v3

    .line 74
    iget-object p0, v5, Lir5;->j0:Lai;

    .line 76
    new-instance v0, Ler5;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 78
    move-object v14, v5

    .line 79
    move-object v5, v1

    .line 80
    move-object v1, v14

    .line 81
    :try_start_1
    invoke-direct/range {v0 .. v5}, Ler5;-><init>(Lir5;Lkq5;Ldr5;ZLfl0;)V

    .line 84
    invoke-virtual {p0, v0}, Lai;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    :goto_0
    move-object p0, v0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object v5, v1

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    invoke-virtual {v5, p0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 97
    :goto_2
    return-void

    .line 98
    :pswitch_1
    check-cast v5, Lcs9;

    .line 100
    check-cast v4, Lli4;

    .line 102
    move-object v7, v3

    .line 103
    check-cast v7, Ljava/lang/String;

    .line 105
    move-object v12, v2

    .line 106
    check-cast v12, Lr82;

    .line 108
    move-object v11, v1

    .line 109
    check-cast v11, Ls33;

    .line 111
    iget-boolean v13, p0, Loc0;->Y:Z

    .line 113
    const-string p0, "BackgroundTextMeasurement"

    .line 115
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 118
    :try_start_2
    invoke-static {}, Lbq8;->h()Lup8;

    .line 121
    move-result-object p0

    .line 122
    instance-of v0, p0, Lg66;

    .line 124
    const/4 v1, 0x0

    .line 125
    if-eqz v0, :cond_0

    .line 127
    check-cast p0, Lg66;

    .line 129
    goto :goto_3

    .line 130
    :cond_0
    move-object p0, v1

    .line 131
    :goto_3
    if-eqz p0, :cond_1

    .line 133
    invoke-virtual {p0, v1, v1}, Lg66;->C(Le93;Le93;)Lg66;

    .line 136
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 137
    if-eqz p0, :cond_1

    .line 139
    :try_start_3
    invoke-virtual {p0}, Lup8;->j()Lup8;

    .line 142
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    :try_start_4
    invoke-static {v5, v4}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 146
    move-result-object v8

    .line 147
    sget-object v9, Lhm2;->X:Lhm2;

    .line 149
    new-instance v6, Lll;

    .line 151
    move-object v10, v9

    .line 152
    invoke-direct/range {v6 .. v13}, Lll;-><init>(Ljava/lang/String;Lcs9;Ljava/util/List;Ljava/util/List;Ls33;Lr82;Z)V

    .line 155
    invoke-virtual {v6}, Lll;->c()F

    .line 158
    invoke-virtual {v6}, Lll;->b()F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 161
    :try_start_5
    invoke-static {v1}, Lup8;->q(Lup8;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    :try_start_6
    invoke-virtual {p0}, Lg66;->w()Lgl2;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lgl2;->l()V

    .line 171
    invoke-virtual {p0}, Lg66;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_4

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    :try_start_7
    invoke-static {v1}, Lup8;->q(Lup8;)V

    .line 184
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 185
    :goto_4
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    :try_start_9
    invoke-virtual {p0}, Lg66;->c()V

    .line 190
    throw v0

    .line 191
    :catchall_3
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    goto :goto_5

    .line 194
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 196
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 198
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 202
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 205
    throw p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
