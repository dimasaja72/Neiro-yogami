.class public final Llj4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcm5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcm5;

.field public final synthetic c:Lpj4;

.field public final synthetic d:I

.field public final synthetic e:Lcm5;


# direct methods
.method public synthetic constructor <init>(Lcm5;Lpj4;ILcm5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llj4;->a:B

    .line 3
    iput-object p2, p0, Llj4;->c:Lpj4;

    .line 5
    iput p3, p0, Llj4;->d:I

    .line 7
    iput-object p4, p0, Llj4;->e:Lcm5;

    .line 9
    iput-object p1, p0, Llj4;->b:Lcm5;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Llj4;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 8
    invoke-interface {p0}, Lcm5;->a()I

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 15
    invoke-interface {p0}, Lcm5;->a()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Llj4;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 8
    invoke-interface {p0}, Lcm5;->b()I

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 15
    invoke-interface {p0}, Lcm5;->b()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Llj4;->a:B

    .line 5
    iget-object v2, v0, Llj4;->e:Lcm5;

    .line 7
    iget v3, v0, Llj4;->d:I

    .line 9
    iget-object v0, v0, Llj4;->c:Lpj4;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    iput v3, v0, Lpj4;->i0:I

    .line 16
    invoke-interface {v2}, Lcm5;->c()V

    .line 19
    iget-object v1, v0, Lpj4;->X:Lbj4;

    .line 21
    iget-object v1, v1, Lbj4;->m0:Lbj4;

    .line 23
    if-nez v1, :cond_0

    .line 25
    iget v1, v0, Lpj4;->i0:I

    .line 27
    invoke-virtual {v0, v1}, Lpj4;->f(I)V

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iput v3, v0, Lpj4;->j0:I

    .line 33
    invoke-interface {v2}, Lcm5;->c()V

    .line 36
    iget-object v1, v0, Lpj4;->r0:Lk66;

    .line 38
    iget-object v2, v0, Lpj4;->q0:Lb66;

    .line 40
    iget-object v3, v2, Lb66;->a:[J

    .line 42
    array-length v4, v3

    .line 43
    add-int/lit8 v4, v4, -0x2

    .line 45
    if-ltz v4, :cond_7

    .line 47
    const/4 v6, 0x0

    .line 48
    :goto_0
    aget-wide v7, v3, v6

    .line 50
    not-long v9, v7

    .line 51
    const/4 v11, 0x7

    .line 52
    shl-long/2addr v9, v11

    .line 53
    and-long/2addr v9, v7

    .line 54
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    and-long/2addr v9, v11

    .line 60
    cmp-long v9, v9, v11

    .line 62
    if-eqz v9, :cond_6

    .line 64
    sub-int v9, v6, v4

    .line 66
    not-int v9, v9

    .line 67
    ushr-int/lit8 v9, v9, 0x1f

    .line 69
    const/16 v10, 0x8

    .line 71
    rsub-int/lit8 v9, v9, 0x8

    .line 73
    const/4 v11, 0x0

    .line 74
    :goto_1
    if-ge v11, v9, :cond_5

    .line 76
    const-wide/16 v12, 0xff

    .line 78
    and-long/2addr v12, v7

    .line 79
    const-wide/16 v14, 0x80

    .line 81
    cmp-long v12, v12, v14

    .line 83
    if-gez v12, :cond_4

    .line 85
    shl-int/lit8 v12, v6, 0x3

    .line 87
    add-int/2addr v12, v11

    .line 88
    iget-object v13, v2, Lb66;->b:[Ljava/lang/Object;

    .line 90
    aget-object v13, v13, v12

    .line 92
    iget-object v14, v2, Lb66;->c:[Ljava/lang/Object;

    .line 94
    aget-object v14, v14, v12

    .line 96
    check-cast v14, Lxb9;

    .line 98
    invoke-virtual {v1, v13}, Lk66;->i(Ljava/lang/Object;)I

    .line 101
    move-result v15

    .line 102
    if-ltz v15, :cond_1

    .line 104
    iget v5, v0, Lpj4;->j0:I

    .line 106
    if-lt v15, v5, :cond_4

    .line 108
    :cond_1
    if-ltz v15, :cond_2

    .line 110
    sget-object v5, Lkg6;->m:Ljava/lang/Object;

    .line 112
    move/from16 v16, v10

    .line 114
    iget-object v10, v1, Lk66;->X:[Ljava/lang/Object;

    .line 116
    aget-object v17, v10, v15

    .line 118
    aput-object v5, v10, v15

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move/from16 v16, v10

    .line 123
    :goto_2
    iget-object v5, v0, Lpj4;->o0:Lb66;

    .line 125
    invoke-virtual {v5, v13}, Lb66;->b(Ljava/lang/Object;)Z

    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 131
    invoke-interface {v14}, Lxb9;->a()V

    .line 134
    :cond_3
    invoke-virtual {v2, v12}, Lb66;->l(I)Ljava/lang/Object;

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move/from16 v16, v10

    .line 140
    :goto_3
    shr-long v7, v7, v16

    .line 142
    add-int/lit8 v11, v11, 0x1

    .line 144
    move/from16 v10, v16

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v5, v10

    .line 148
    if-ne v9, v5, :cond_7

    .line 150
    :cond_6
    if-eq v6, v4, :cond_7

    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 154
    goto :goto_0

    .line 155
    :cond_7
    iget v1, v0, Lpj4;->i0:I

    .line 157
    invoke-virtual {v0, v1}, Lpj4;->f(I)V

    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-byte v0, p0, Llj4;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 8
    invoke-interface {p0}, Lcm5;->d()Ljava/util/Map;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 15
    invoke-interface {p0}, Lcm5;->d()Ljava/util/Map;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Le93;
    .locals 1

    .line 1
    iget-byte v0, p0, Llj4;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 8
    invoke-interface {p0}, Lcm5;->e()Le93;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 15
    invoke-interface {p0}, Lcm5;->e()Le93;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ls93;
    .locals 1

    .line 1
    iget-byte v0, p0, Llj4;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 8
    invoke-interface {p0}, Lcm5;->f()Ls93;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 15
    invoke-interface {p0}, Lcm5;->f()Ls93;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Le93;
    .locals 1

    .line 1
    iget-byte v0, p0, Llj4;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 8
    invoke-interface {p0}, Lcm5;->g()Le93;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Llj4;->b:Lcm5;

    .line 15
    invoke-interface {p0}, Lcm5;->g()Le93;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
