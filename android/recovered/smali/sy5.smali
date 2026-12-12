.class public final synthetic Lsy5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLc93;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lsy5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lsy5;->Y:J

    .line 9
    iput-boolean p3, p0, Lsy5;->Z:Z

    .line 11
    iput-object p4, p0, Lsy5;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLhy5;J)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lsy5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsy5;->Z:Z

    iput-object p2, p0, Lsy5;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lsy5;->Y:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lsy5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lsy5;->i0:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object v8, v4

    .line 14
    check-cast v8, Lc93;

    .line 16
    move-object/from16 v9, p1

    .line 18
    check-cast v9, Lqj1;

    .line 20
    move-object/from16 v1, p2

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 30
    move-result v10

    .line 31
    iget-wide v5, v0, Lsy5;->Y:J

    .line 33
    iget-boolean v7, v0, Lsy5;->Z:Z

    .line 35
    invoke-static/range {v5 .. v10}, Lfa7;->a(JZLc93;Lqj1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    check-cast v4, Lhy5;

    .line 41
    move-object/from16 v1, p1

    .line 43
    check-cast v1, Lqj1;

    .line 45
    move-object/from16 v5, p2

    .line 47
    check-cast v5, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v5

    .line 53
    and-int/lit8 v6, v5, 0x3

    .line 55
    const/4 v7, 0x2

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v6, v7, :cond_0

    .line 59
    move v6, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v6, v8

    .line 62
    :goto_0
    and-int/2addr v3, v5

    .line 63
    move-object v14, v1

    .line 64
    check-cast v14, Lya3;

    .line 66
    invoke-virtual {v14, v3, v6}, Lya3;->S(IZ)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 72
    iget-boolean v1, v0, Lsy5;->Z:Z

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v1, :cond_1

    .line 77
    sget-object v5, Lus3;->a:Luo6;

    .line 79
    new-instance v5, Lm10;

    .line 81
    invoke-direct {v5, v3, v8}, Lm10;-><init>(Llw3;B)V

    .line 84
    invoke-static {}, Lus3;->b()Lxs3;

    .line 87
    move-result-object v3

    .line 88
    const-string v6, "heart_filled"

    .line 90
    invoke-static {v3, v6, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 93
    move-result-object v3

    .line 94
    :goto_1
    move-object v9, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    sget-object v5, Lus3;->a:Luo6;

    .line 98
    new-instance v5, Lm10;

    .line 100
    invoke-direct {v5, v3, v8}, Lm10;-><init>(Llw3;B)V

    .line 103
    invoke-static {}, Lus3;->b()Lxs3;

    .line 106
    move-result-object v3

    .line 107
    const-string v6, "heart"

    .line 109
    invoke-static {v3, v6, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 112
    move-result-object v3

    .line 113
    goto :goto_1

    .line 114
    :goto_2
    if-eqz v1, :cond_2

    .line 116
    const v3, 0x7f0f0559

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    const v3, 0x7f0f0542

    .line 123
    :goto_3
    invoke-static {v3, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 126
    move-result-object v10

    .line 127
    if-eqz v1, :cond_3

    .line 129
    iget-wide v0, v4, Lhy5;->g:J

    .line 131
    :goto_4
    move-wide v12, v0

    .line 132
    goto :goto_5

    .line 133
    :cond_3
    iget-wide v0, v0, Lsy5;->Y:J

    .line 135
    goto :goto_4

    .line 136
    :goto_5
    sget-object v0, Lxz5;->b:Lxz5;

    .line 138
    const/high16 v1, 0x41c00000    # 24.0f

    .line 140
    invoke-static {v0, v1}, Lqn8;->l(La06;F)La06;

    .line 143
    move-result-object v11

    .line 144
    const/16 v15, 0x180

    .line 146
    const/16 v16, 0x0

    .line 148
    invoke-static/range {v9 .. v16}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 151
    goto :goto_6

    .line 152
    :cond_4
    invoke-virtual {v14}, Lya3;->V()V

    .line 155
    :goto_6
    return-object v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
