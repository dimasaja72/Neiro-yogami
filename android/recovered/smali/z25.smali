.class public final Lz25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz25;->X:B

    .line 3
    iput-object p1, p0, Lz25;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lz25;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lz25;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lz25;->Z:Ljava/lang/Object;

    .line 9
    iget-object v0, v0, Lz25;->Y:Ljava/lang/Object;

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lh28;

    .line 20
    move-object/from16 v6, p2

    .line 22
    check-cast v6, Lqj1;

    .line 24
    move-object/from16 v7, p3

    .line 26
    check-cast v7, Ljava/lang/Number;

    .line 28
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 37
    const/16 v8, 0x10

    .line 39
    if-eq v1, v8, :cond_0

    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v5

    .line 44
    :goto_0
    and-int/2addr v4, v7

    .line 45
    check-cast v6, Lya3;

    .line 47
    invoke-virtual {v6, v4, v1}, Lya3;->S(IZ)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    check-cast v0, Lpn9;

    .line 55
    iget-object v0, v0, Lpn9;->b:Ljava/util/ArrayList;

    .line 57
    check-cast v3, Ljava/util/Map;

    .line 59
    invoke-static {v0, v3, v6, v5}, Luy8;->b(Ljava/util/ArrayList;Ljava/util/Map;Lqj1;I)V

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v6}, Lya3;->V()V

    .line 66
    :goto_1
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    check-cast v1, Lng0;

    .line 71
    move-object/from16 v6, p2

    .line 73
    check-cast v6, Lqj1;

    .line 75
    move-object/from16 v7, p3

    .line 77
    check-cast v7, Ljava/lang/Number;

    .line 79
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 82
    move-result v7

    .line 83
    check-cast v0, Le27;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    and-int/lit8 v8, v7, 0x6

    .line 90
    if-nez v8, :cond_3

    .line 92
    move-object v8, v6

    .line 93
    check-cast v8, Lya3;

    .line 95
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 101
    const/4 v8, 0x4

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v8, 0x2

    .line 104
    :goto_2
    or-int/2addr v7, v8

    .line 105
    :cond_3
    and-int/lit8 v8, v7, 0x13

    .line 107
    const/16 v9, 0x12

    .line 109
    if-eq v8, v9, :cond_4

    .line 111
    move v8, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move v8, v5

    .line 114
    :goto_3
    and-int/2addr v4, v7

    .line 115
    move-object v13, v6

    .line 116
    check-cast v13, Lya3;

    .line 118
    invoke-virtual {v13, v4, v8}, Lya3;->S(IZ)Z

    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 124
    iget-object v4, v0, Le27;->d:Ljava/lang/String;

    .line 126
    sget-object v6, Lxz5;->b:Lxz5;

    .line 128
    if-eqz v4, :cond_5

    .line 130
    const v3, -0x6f0f795

    .line 133
    invoke-virtual {v13, v3}, Lya3;->b0(I)V

    .line 136
    iget-object v9, v0, Le27;->d:Ljava/lang/String;

    .line 138
    invoke-interface {v1, v6}, Lng0;->b(La06;)La06;

    .line 141
    move-result-object v10

    .line 142
    const/16 v15, 0x180

    .line 144
    const/16 v16, 0x18

    .line 146
    const/high16 v11, 0x41000000    # 8.0f

    .line 148
    const/4 v12, 0x0

    .line 149
    move-object v14, v13

    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-static/range {v9 .. v16}, Lxo1;->c(Ljava/lang/String;La06;FLai8;Llw3;Lqj1;II)V

    .line 154
    :goto_4
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    move-object v14, v13

    .line 159
    const v0, -0x6f0ee00

    .line 162
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 165
    check-cast v3, Lf39;

    .line 167
    sget-object v0, Ld35;->a:Li40;

    .line 169
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    move-object v9, v0

    .line 174
    check-cast v9, Ljava/util/List;

    .line 176
    invoke-interface {v1, v6}, Lng0;->b(La06;)La06;

    .line 179
    move-result-object v10

    .line 180
    const/16 v14, 0x180

    .line 182
    const/16 v15, 0x8

    .line 184
    const/high16 v11, 0x41000000    # 8.0f

    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-static/range {v9 .. v15}, Lxo1;->d(Ljava/util/List;La06;FLlw3;Lqj1;II)V

    .line 190
    move-object v14, v13

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move-object v14, v13

    .line 193
    invoke-virtual {v14}, Lya3;->V()V

    .line 196
    :goto_5
    return-object v2

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
