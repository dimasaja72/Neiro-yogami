.class public final synthetic Lg87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lts4;

.field public final synthetic Z:Lrb7;


# direct methods
.method public synthetic constructor <init>(Lrb7;Lts4;I)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput-byte p3, p0, Lg87;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg87;->Z:Lrb7;

    iput-object p2, p0, Lg87;->Y:Lts4;

    return-void
.end method

.method public synthetic constructor <init>(Lts4;Lrb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg87;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lg87;->Y:Lts4;

    .line 9
    iput-object p2, p0, Lg87;->Z:Lrb7;

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lg87;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lg87;->Z:Lrb7;

    .line 9
    iget-object v0, v0, Lg87;->Y:Lts4;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lqj1;

    .line 18
    move-object/from16 v4, p2

    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v4

    .line 26
    and-int/lit8 v5, v4, 0x3

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v5, v6, :cond_0

    .line 33
    move v5, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v7

    .line 36
    :goto_0
    and-int/2addr v4, v8

    .line 37
    move-object v13, v1

    .line 38
    check-cast v13, Lya3;

    .line 40
    invoke-virtual {v13, v4, v5}, Lya3;->S(IZ)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_9

    .line 46
    const v1, 0x7f0f00f3

    .line 49
    invoke-static {v1, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 52
    move-result-object v9

    .line 53
    iget-object v1, v0, Lts4;->i:Lps4;

    .line 55
    sget-object v4, Lps4;->Z:Lps4;

    .line 57
    if-ne v1, v4, :cond_1

    .line 59
    move v11, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v11, v7

    .line 62
    :goto_1
    invoke-virtual {v13, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lpj1;->a:Lek;

    .line 72
    if-nez v1, :cond_2

    .line 74
    if-ne v4, v5, :cond_3

    .line 76
    :cond_2
    new-instance v4, Li87;

    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-direct {v4, v3, v1}, Li87;-><init>(Lrb7;B)V

    .line 82
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 85
    :cond_3
    move-object v14, v4

    .line 86
    check-cast v14, Lc93;

    .line 88
    const/16 v16, 0x0

    .line 90
    const/16 v17, 0x1a

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    move-object v15, v13

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-static/range {v9 .. v17}, Lfa7;->g(Ljava/lang/String;Llw3;ZZLa06;Lc93;Lqj1;II)V

    .line 99
    sget-object v1, Lps4;->o0:Leo2;

    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v1

    .line 110
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    move-object v9, v6

    .line 121
    check-cast v9, Lps4;

    .line 123
    sget-object v10, Lps4;->Z:Lps4;

    .line 125
    if-eq v9, v10, :cond_4

    .line 127
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v1

    .line 135
    move v6, v7

    .line 136
    :goto_3
    if-ge v6, v1, :cond_a

    .line 138
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v9

    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 144
    check-cast v9, Lps4;

    .line 146
    invoke-static {v9}, Lqs4;->c(Lps4;)I

    .line 149
    move-result v10

    .line 150
    int-to-long v10, v10

    .line 151
    const/16 v12, 0x20

    .line 153
    shl-long/2addr v10, v12

    .line 154
    iget-object v12, v0, Lts4;->i:Lps4;

    .line 156
    if-ne v12, v9, :cond_6

    .line 158
    move-wide v12, v10

    .line 159
    move v11, v8

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-wide v12, v10

    .line 162
    move v11, v7

    .line 163
    :goto_4
    invoke-virtual {v15, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v10

    .line 167
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 170
    move-result v14

    .line 171
    invoke-virtual {v15, v14}, Lya3;->e(I)Z

    .line 174
    move-result v14

    .line 175
    or-int/2addr v10, v14

    .line 176
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 179
    move-result-object v14

    .line 180
    if-nez v10, :cond_7

    .line 182
    if-ne v14, v5, :cond_8

    .line 184
    :cond_7
    new-instance v14, Led5;

    .line 186
    const/16 v10, 0x15

    .line 188
    invoke-direct {v14, v3, v9, v10}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    invoke-virtual {v15, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 194
    :cond_8
    check-cast v14, Lc93;

    .line 196
    move-wide v9, v12

    .line 197
    move-object v12, v14

    .line 198
    const/4 v14, 0x0

    .line 199
    move-object v13, v15

    .line 200
    invoke-static/range {v9 .. v14}, Lfa7;->a(JZLc93;Lqj1;I)V

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    move-object v15, v13

    .line 205
    invoke-virtual {v15}, Lya3;->V()V

    .line 208
    :cond_a
    return-object v2

    .line 209
    :pswitch_0
    move-object/from16 v1, p1

    .line 211
    check-cast v1, Lqj1;

    .line 213
    move-object/from16 v4, p2

    .line 215
    check-cast v4, Ljava/lang/Integer;

    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    const/16 v4, 0x9

    .line 222
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 225
    move-result v4

    .line 226
    invoke-static {v3, v0, v1, v4}, Ly34;->F(Lrb7;Lts4;Lqj1;I)V

    .line 229
    return-object v2

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
