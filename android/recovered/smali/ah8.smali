.class public final synthetic Lah8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Le93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Le93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lah8;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lah8;->Y:Ljava/util/ArrayList;

    .line 9
    iput-object p2, p0, Lah8;->Z:Le93;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Le93;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Lah8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah8;->Y:Ljava/util/ArrayList;

    iput-object p2, p0, Lah8;->Z:Le93;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lah8;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lah8;->Z:Le93;

    .line 10
    iget-object v0, v0, Lah8;->Y:Ljava/util/ArrayList;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lqj1;

    .line 19
    move-object/from16 v5, p2

    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 29
    move-result v3

    .line 30
    invoke-static {v0, v4, v1, v3}, Ln08;->j(Ljava/util/ArrayList;Le93;Lqj1;I)V

    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    check-cast v1, Lqj1;

    .line 38
    move-object/from16 v5, p2

    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v5

    .line 46
    and-int/lit8 v6, v5, 0x3

    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq v6, v7, :cond_0

    .line 52
    move v6, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v8

    .line 55
    :goto_0
    and-int/2addr v3, v5

    .line 56
    check-cast v1, Lya3;

    .line 58
    invoke-virtual {v1, v3, v6}, Lya3;->S(IZ)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v3

    .line 68
    :goto_1
    if-ge v8, v3, :cond_5

    .line 70
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 78
    sget-object v6, Ltg8;->a:Ljava/util/List;

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    sget-object v6, Ltg8;->c:Ljava/util/Map;

    .line 85
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Integer;

    .line 91
    if-eqz v6, :cond_1

    .line 93
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result v6

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    const v6, 0x7f0f039e

    .line 101
    :goto_2
    invoke-static {v6, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 104
    move-result-object v9

    .line 105
    invoke-static {v5}, Lv28;->a(Ljava/lang/String;)Lo28;

    .line 108
    move-result-object v25

    .line 109
    invoke-virtual {v1, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 116
    move-result v7

    .line 117
    or-int/2addr v6, v7

    .line 118
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    if-nez v6, :cond_2

    .line 124
    sget-object v6, Lpj1;->a:Lek;

    .line 126
    if-ne v7, v6, :cond_3

    .line 128
    :cond_2
    new-instance v7, Llx;

    .line 130
    const/4 v6, 0x3

    .line 131
    invoke-direct {v7, v4, v5, v6}, Llx;-><init>(Le93;Ljava/lang/String;B)V

    .line 134
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 137
    :cond_3
    move-object v13, v7

    .line 138
    check-cast v13, Lc93;

    .line 140
    const/16 v31, 0x0

    .line 142
    const v32, 0xdffee

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 152
    const/16 v17, 0x0

    .line 154
    const/16 v18, 0x0

    .line 156
    const/16 v19, 0x0

    .line 158
    const-wide/16 v20, 0x0

    .line 160
    const/16 v22, 0x0

    .line 162
    const/16 v23, 0x0

    .line 164
    const/16 v24, 0x0

    .line 166
    const-wide/16 v26, 0x0

    .line 168
    const/16 v28, 0x0

    .line 170
    const/16 v30, 0x0

    .line 172
    move-object/from16 v29, v1

    .line 174
    invoke-static/range {v9 .. v32}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 177
    goto :goto_1

    .line 178
    :cond_4
    move-object/from16 v29, v1

    .line 180
    invoke-virtual/range {v29 .. v29}, Lya3;->V()V

    .line 183
    :cond_5
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
