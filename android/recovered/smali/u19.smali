.class public final synthetic Lu19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Loi7;

.field public final synthetic i0:Lnz9;


# direct methods
.method public synthetic constructor <init>(JLoi7;Lnz9;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lu19;->X:B

    .line 3
    iput-wide p1, p0, Lu19;->Y:J

    .line 5
    iput-object p3, p0, Lu19;->Z:Loi7;

    .line 7
    iput-object p4, p0, Lu19;->i0:Lnz9;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lu19;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lxz5;->b:Lxz5;

    .line 9
    sget-object v4, Lxs3;->X:Lxs3;

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lu19;->i0:Lnz9;

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lqj1;

    .line 23
    move-object/from16 v9, p2

    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 33
    if-eq v10, v5, :cond_0

    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v8

    .line 38
    :goto_0
    and-int/2addr v6, v9

    .line 39
    check-cast v1, Lya3;

    .line 41
    invoke-virtual {v1, v6, v5}, Lya3;->S(IZ)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    sget-object v5, Lus3;->a:Luo6;

    .line 49
    invoke-static {}, Lus3;->b()Lxs3;

    .line 52
    move-result-object v5

    .line 53
    if-ne v5, v4, :cond_1

    .line 55
    sget-object v4, Lik6;->a:Lwg9;

    .line 57
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Llw3;

    .line 63
    :goto_1
    move-object v9, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    sget-object v4, Lvx1;->i:Llw3;

    .line 67
    new-instance v5, Lm10;

    .line 69
    invoke-direct {v5, v4, v8}, Lm10;-><init>(Llw3;B)V

    .line 72
    invoke-static {}, Lus3;->b()Lxs3;

    .line 75
    move-result-object v4

    .line 76
    const-string v6, "next"

    .line 78
    invoke-static {v4, v6, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 81
    move-result-object v4

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget v4, v7, Lnz9;->c:F

    .line 85
    invoke-static {v3, v4}, Lqn8;->l(La06;F)La06;

    .line 88
    move-result-object v15

    .line 89
    const/16 v17, 0x6030

    .line 91
    const/4 v10, 0x0

    .line 92
    iget-wide v11, v0, Lu19;->Y:J

    .line 94
    iget-object v13, v0, Lu19;->Z:Loi7;

    .line 96
    const/4 v14, 0x1

    .line 97
    move-object/from16 v16, v1

    .line 99
    invoke-static/range {v9 .. v17}, Lui2;->h(Llw3;Ljava/lang/String;JLoi7;ZLa06;Lqj1;I)V

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move-object/from16 v16, v1

    .line 105
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 108
    :goto_3
    return-object v2

    .line 109
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    check-cast v1, Lqj1;

    .line 113
    move-object/from16 v9, p2

    .line 115
    check-cast v9, Ljava/lang/Integer;

    .line 117
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result v9

    .line 121
    and-int/lit8 v10, v9, 0x3

    .line 123
    if-eq v10, v5, :cond_3

    .line 125
    move v5, v6

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    move v5, v8

    .line 128
    :goto_4
    and-int/2addr v6, v9

    .line 129
    check-cast v1, Lya3;

    .line 131
    invoke-virtual {v1, v6, v5}, Lya3;->S(IZ)Z

    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_5

    .line 137
    sget-object v5, Lus3;->a:Luo6;

    .line 139
    invoke-static {}, Lus3;->b()Lxs3;

    .line 142
    move-result-object v5

    .line 143
    if-ne v5, v4, :cond_4

    .line 145
    sget-object v4, Lik6;->b:Lwg9;

    .line 147
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Llw3;

    .line 153
    :goto_5
    move-object v9, v4

    .line 154
    goto :goto_6

    .line 155
    :cond_4
    sget-object v4, Lvx1;->j:Llw3;

    .line 157
    new-instance v5, Lm10;

    .line 159
    invoke-direct {v5, v4, v8}, Lm10;-><init>(Llw3;B)V

    .line 162
    invoke-static {}, Lus3;->b()Lxs3;

    .line 165
    move-result-object v4

    .line 166
    const-string v6, "previous"

    .line 168
    invoke-static {v4, v6, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 171
    move-result-object v4

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    iget v4, v7, Lnz9;->c:F

    .line 175
    invoke-static {v3, v4}, Lqn8;->l(La06;F)La06;

    .line 178
    move-result-object v15

    .line 179
    const/16 v17, 0x6030

    .line 181
    const/4 v10, 0x0

    .line 182
    iget-wide v11, v0, Lu19;->Y:J

    .line 184
    iget-object v13, v0, Lu19;->Z:Loi7;

    .line 186
    const/4 v14, 0x0

    .line 187
    move-object/from16 v16, v1

    .line 189
    invoke-static/range {v9 .. v17}, Lui2;->h(Llw3;Ljava/lang/String;JLoi7;ZLa06;Lqj1;I)V

    .line 192
    goto :goto_7

    .line 193
    :cond_5
    move-object/from16 v16, v1

    .line 195
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 198
    :goto_7
    return-object v2

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
