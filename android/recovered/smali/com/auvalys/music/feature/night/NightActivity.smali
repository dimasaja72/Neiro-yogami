.class public final Lcom/auvalys/music/feature/night/NightActivity;
.super Lg19;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic B0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final i(ILqj1;)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v8, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    check-cast v9, Lya3;

    .line 9
    const v0, -0x5bc99ea8

    .line 12
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    if-eq v3, v1, :cond_1

    .line 33
    move v1, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v11

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    invoke-virtual {v9, v3, v1}, Lya3;->S(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_b

    .line 44
    invoke-virtual {v2}, Lg19;->j()Lox6;

    .line 47
    move-result-object v13

    .line 48
    and-int/lit8 v14, v0, 0xe

    .line 50
    if-eq v14, v10, :cond_2

    .line 52
    move v0, v11

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v12

    .line 55
    :goto_2
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    sget-object v15, Lpj1;->a:Lek;

    .line 61
    if-nez v0, :cond_3

    .line 63
    if-ne v1, v15, :cond_4

    .line 65
    :cond_3
    new-instance v0, Lce2;

    .line 67
    const/4 v6, 0x0

    .line 68
    const/16 v7, 0x9

    .line 70
    const/4 v1, 0x1

    .line 71
    const-class v3, Lcom/auvalys/music/feature/night/NightActivity;

    .line 73
    const-string v4, "dim"

    .line 75
    const-string v5, "dim(Z)V"

    .line 77
    invoke-direct/range {v0 .. v7}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 80
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 83
    move-object v1, v0

    .line 84
    :cond_4
    check-cast v1, Lea3;

    .line 86
    move-object/from16 v16, v1

    .line 88
    check-cast v16, Le93;

    .line 90
    if-eq v14, v10, :cond_5

    .line 92
    move v0, v11

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move v0, v12

    .line 95
    :goto_3
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    if-nez v0, :cond_6

    .line 101
    if-ne v1, v15, :cond_7

    .line 103
    :cond_6
    new-instance v0, Lff;

    .line 105
    const/4 v6, 0x0

    .line 106
    const/16 v7, 0x13

    .line 108
    const/4 v1, 0x0

    .line 109
    const-class v3, Lcom/auvalys/music/feature/night/NightActivity;

    .line 111
    const-string v4, "rotate"

    .line 113
    const-string v5, "rotate()V"

    .line 115
    move-object/from16 v2, p0

    .line 117
    invoke-direct/range {v0 .. v7}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 120
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 123
    move-object v1, v0

    .line 124
    :cond_7
    check-cast v1, Lea3;

    .line 126
    move-object/from16 v17, v1

    .line 128
    check-cast v17, Lc93;

    .line 130
    if-eq v14, v10, :cond_8

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move v11, v12

    .line 134
    :goto_4
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    if-nez v11, :cond_a

    .line 140
    if-ne v0, v15, :cond_9

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    move-object/from16 v6, p0

    .line 145
    goto :goto_6

    .line 146
    :cond_a
    :goto_5
    new-instance v0, Lff;

    .line 148
    const/4 v6, 0x0

    .line 149
    const/16 v7, 0x14

    .line 151
    const/4 v1, 0x0

    .line 152
    const-class v3, Lcom/auvalys/music/feature/night/NightActivity;

    .line 154
    const-string v4, "finish"

    .line 156
    const-string v5, "finish()V"

    .line 158
    move-object/from16 v2, p0

    .line 160
    invoke-direct/range {v0 .. v7}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 163
    move-object v6, v2

    .line 164
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 167
    :goto_6
    check-cast v0, Lea3;

    .line 169
    move-object v3, v0

    .line 170
    check-cast v3, Lc93;

    .line 172
    const/16 v5, 0x8

    .line 174
    move-object v4, v9

    .line 175
    move-object v0, v13

    .line 176
    move-object/from16 v1, v16

    .line 178
    move-object/from16 v2, v17

    .line 180
    invoke-static/range {v0 .. v5}, Lhm1;->A(Lox6;Le93;Lc93;Lc93;Lqj1;I)V

    .line 183
    goto :goto_7

    .line 184
    :cond_b
    move-object v6, v2

    .line 185
    move-object v4, v9

    .line 186
    invoke-virtual {v4}, Lya3;->V()V

    .line 189
    :goto_7
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_c

    .line 195
    new-instance v1, Lty4;

    .line 197
    const/16 v2, 0xa

    .line 199
    invoke-direct {v1, v6, v8, v2}, Lty4;-><init>(Ljava/lang/Object;IB)V

    .line 202
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 204
    :cond_c
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lg19;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p0

    .line 8
    const/16 p1, 0x80

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 13
    return-void
.end method
