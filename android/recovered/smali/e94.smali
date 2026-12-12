.class public final synthetic Le94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Li94;

.field public final synthetic Z:Z

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Li94;Ley2;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le94;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Le94;->Y:Li94;

    .line 9
    iput-object p2, p0, Le94;->j0:Ljava/lang/Enum;

    .line 11
    iput-boolean p3, p0, Le94;->Z:Z

    .line 13
    iput p4, p0, Le94;->i0:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lob5;Li94;ZI)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Le94;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le94;->j0:Ljava/lang/Enum;

    iput-object p2, p0, Le94;->Y:Li94;

    iput-boolean p3, p0, Le94;->Z:Z

    iput p4, p0, Le94;->i0:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Le94;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lpj1;->a:Lek;

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x10

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Le94;->j0:Ljava/lang/Enum;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    move-object v12, v7

    .line 18
    check-cast v12, Ley2;

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lng0;

    .line 23
    move-object/from16 v7, p2

    .line 25
    check-cast v7, Lqj1;

    .line 27
    move-object/from16 v8, p3

    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v8

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    and-int/lit8 v0, v8, 0x11

    .line 40
    if-eq v0, v5, :cond_0

    .line 42
    move v4, v6

    .line 43
    :cond_0
    and-int/lit8 v0, v8, 0x1

    .line 45
    check-cast v7, Lya3;

    .line 47
    invoke-virtual {v7, v0, v4}, Lya3;->S(IZ)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    sget-object v0, Lqn8;->c:Lgx2;

    .line 55
    iget-object v11, p0, Le94;->Y:Li94;

    .line 57
    invoke-virtual {v7, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 64
    move-result v5

    .line 65
    invoke-virtual {v7, v5}, Lya3;->e(I)Z

    .line 68
    move-result v5

    .line 69
    or-int/2addr v4, v5

    .line 70
    iget-boolean v13, p0, Le94;->Z:Z

    .line 72
    invoke-virtual {v7, v13}, Lya3;->h(Z)Z

    .line 75
    move-result v5

    .line 76
    or-int/2addr v4, v5

    .line 77
    iget v10, p0, Le94;->i0:I

    .line 79
    invoke-virtual {v7, v10}, Lya3;->e(I)Z

    .line 82
    move-result p0

    .line 83
    or-int/2addr p0, v4

    .line 84
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    if-nez p0, :cond_1

    .line 90
    if-ne v4, v3, :cond_2

    .line 92
    :cond_1
    new-instance v8, Lux0;

    .line 94
    const/4 v9, 0x2

    .line 95
    invoke-direct/range {v8 .. v13}, Lux0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 98
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 101
    move-object v4, v8

    .line 102
    :cond_2
    check-cast v4, Le93;

    .line 104
    invoke-static {v0, v4, v7, v2}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v7}, Lya3;->V()V

    .line 111
    :goto_0
    return-object v1

    .line 112
    :pswitch_0
    move-object v11, v7

    .line 113
    check-cast v11, Lob5;

    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Lng0;

    .line 118
    move-object/from16 v7, p2

    .line 120
    check-cast v7, Lqj1;

    .line 122
    move-object/from16 v8, p3

    .line 124
    check-cast v8, Ljava/lang/Integer;

    .line 126
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 129
    move-result v8

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    and-int/lit8 v0, v8, 0x11

    .line 135
    if-eq v0, v5, :cond_4

    .line 137
    move v4, v6

    .line 138
    :cond_4
    and-int/lit8 v0, v8, 0x1

    .line 140
    check-cast v7, Lya3;

    .line 142
    invoke-virtual {v7, v0, v4}, Lya3;->S(IZ)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 148
    sget-object v0, Lqn8;->c:Lgx2;

    .line 150
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 153
    move-result v4

    .line 154
    invoke-virtual {v7, v4}, Lya3;->e(I)Z

    .line 157
    move-result v4

    .line 158
    iget-object v12, p0, Le94;->Y:Li94;

    .line 160
    invoke-virtual {v7, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v5

    .line 164
    or-int/2addr v4, v5

    .line 165
    iget-boolean v13, p0, Le94;->Z:Z

    .line 167
    invoke-virtual {v7, v13}, Lya3;->h(Z)Z

    .line 170
    move-result v5

    .line 171
    or-int/2addr v4, v5

    .line 172
    iget v10, p0, Le94;->i0:I

    .line 174
    invoke-virtual {v7, v10}, Lya3;->e(I)Z

    .line 177
    move-result p0

    .line 178
    or-int/2addr p0, v4

    .line 179
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    if-nez p0, :cond_5

    .line 185
    if-ne v4, v3, :cond_6

    .line 187
    :cond_5
    new-instance v8, Lux0;

    .line 189
    const/4 v9, 0x1

    .line 190
    invoke-direct/range {v8 .. v13}, Lux0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 193
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 196
    move-object v4, v8

    .line 197
    :cond_6
    check-cast v4, Le93;

    .line 199
    invoke-static {v0, v4, v7, v2}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 202
    goto :goto_1

    .line 203
    :cond_7
    invoke-virtual {v7}, Lya3;->V()V

    .line 206
    :goto_1
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
