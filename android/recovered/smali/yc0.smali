.class public final synthetic Lyc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyc0;->X:B

    .line 3
    iput-object p1, p0, Lyc0;->Y:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyc0;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Lyc0;->Y:Landroid/content/Context;

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lqj1;

    .line 21
    move-object/from16 v7, p2

    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 31
    if-eq v8, v4, :cond_0

    .line 33
    move v6, v5

    .line 34
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 36
    move-object v14, v1

    .line 37
    check-cast v14, Lya3;

    .line 39
    invoke-virtual {v14, v4, v6}, Lya3;->S(IZ)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    if-nez v1, :cond_1

    .line 55
    if-ne v4, v3, :cond_2

    .line 57
    :cond_1
    new-instance v4, Lq;

    .line 59
    const/16 v1, 0xa

    .line 61
    invoke-direct {v4, v0, v1}, Lq;-><init>(Landroid/content/Context;B)V

    .line 64
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 67
    :cond_2
    move-object v13, v4

    .line 68
    check-cast v13, Lc93;

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0xfe

    .line 73
    const v7, 0x7f0f0341

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-static/range {v7 .. v16}, Lf38;->a(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;Lqj1;II)V

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v14}, Lya3;->V()V

    .line 88
    :goto_0
    return-object v2

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    check-cast v1, Lqj1;

    .line 93
    move-object/from16 v7, p2

    .line 95
    check-cast v7, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v7

    .line 101
    and-int/lit8 v8, v7, 0x3

    .line 103
    if-eq v8, v4, :cond_4

    .line 105
    move v4, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v4, v6

    .line 108
    :goto_1
    and-int/2addr v5, v7

    .line 109
    move-object v14, v1

    .line 110
    check-cast v14, Lya3;

    .line 112
    invoke-virtual {v14, v5, v4}, Lya3;->S(IZ)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 118
    sget-object v1, Lus3;->a:Luo6;

    .line 120
    new-instance v1, Lm10;

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct {v1, v4, v6}, Lm10;-><init>(Llw3;B)V

    .line 126
    invoke-static {}, Lus3;->b()Lxs3;

    .line 129
    move-result-object v4

    .line 130
    const-string v5, "moon"

    .line 132
    invoke-static {v4, v5, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    if-nez v1, :cond_5

    .line 146
    if-ne v4, v3, :cond_6

    .line 148
    :cond_5
    new-instance v4, Lq;

    .line 150
    const/16 v1, 0x8

    .line 152
    invoke-direct {v4, v0, v1}, Lq;-><init>(Landroid/content/Context;B)V

    .line 155
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 158
    :cond_6
    move-object v13, v4

    .line 159
    check-cast v13, Lc93;

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0xfa

    .line 164
    const v7, 0x7f0f071a

    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-static/range {v7 .. v16}, Lf38;->a(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;Lqj1;II)V

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-virtual {v14}, Lya3;->V()V

    .line 178
    :goto_2
    return-object v2

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
