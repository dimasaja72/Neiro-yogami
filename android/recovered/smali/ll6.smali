.class public final synthetic Lll6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/util/ArrayList;

.field public final synthetic j0:Le93;

.field public final synthetic k0:Lf39;


# direct methods
.method public synthetic constructor <init>(Lo78;Ljava/lang/String;Ljava/util/ArrayList;Le93;Lf39;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lll6;->X:B

    .line 3
    iput-object p1, p0, Lll6;->Y:Lo78;

    .line 5
    iput-object p2, p0, Lll6;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lll6;->i0:Ljava/util/ArrayList;

    .line 9
    iput-object p4, p0, Lll6;->j0:Le93;

    .line 11
    iput-object p5, p0, Lll6;->k0:Lf39;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lll6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lll6;->k0:Lf39;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lqj1;

    .line 19
    move-object/from16 v7, p2

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 29
    if-eq v8, v4, :cond_0

    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 34
    move-object v15, v1

    .line 35
    check-cast v15, Lya3;

    .line 37
    invoke-virtual {v15, v4, v3}, Lya3;->S(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map;

    .line 49
    iget-object v9, v0, Lll6;->i0:Ljava/util/ArrayList;

    .line 51
    invoke-static {v9, v1}, Lqg8;->O(Ljava/util/ArrayList;Ljava/util/Map;)Ljc2;

    .line 54
    move-result-object v10

    .line 55
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    move-object v11, v1

    .line 60
    check-cast v11, Ljava/util/Map;

    .line 62
    const/16 v16, 0x8

    .line 64
    const/16 v17, 0xc0

    .line 66
    iget-object v7, v0, Lll6;->Y:Lo78;

    .line 68
    iget-object v8, v0, Lll6;->Z:Ljava/lang/String;

    .line 70
    iget-object v12, v0, Lll6;->j0:Le93;

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-static/range {v7 .. v17}, Lvk2;->g(Lo78;Ljava/lang/String;Ljava/util/List;Ljc2;Ljava/util/Map;Le93;ZLc93;Lqj1;II)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v15}, Lya3;->V()V

    .line 81
    :goto_0
    return-object v2

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 84
    check-cast v1, Lqj1;

    .line 86
    move-object/from16 v7, p2

    .line 88
    check-cast v7, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v7

    .line 94
    and-int/lit8 v8, v7, 0x3

    .line 96
    if-eq v8, v4, :cond_2

    .line 98
    move v3, v5

    .line 99
    :cond_2
    and-int/lit8 v4, v7, 0x1

    .line 101
    move-object v15, v1

    .line 102
    check-cast v15, Lya3;

    .line 104
    invoke-virtual {v15, v4, v3}, Lya3;->S(IZ)Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 110
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/util/Map;

    .line 116
    iget-object v9, v0, Lll6;->i0:Ljava/util/ArrayList;

    .line 118
    invoke-static {v9, v1}, Lqg8;->O(Ljava/util/ArrayList;Ljava/util/Map;)Ljc2;

    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    move-object v11, v1

    .line 127
    check-cast v11, Ljava/util/Map;

    .line 129
    const/16 v16, 0x8

    .line 131
    const/16 v17, 0xc0

    .line 133
    iget-object v7, v0, Lll6;->Y:Lo78;

    .line 135
    iget-object v8, v0, Lll6;->Z:Ljava/lang/String;

    .line 137
    iget-object v12, v0, Lll6;->j0:Le93;

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    invoke-static/range {v7 .. v17}, Lvk2;->g(Lo78;Ljava/lang/String;Ljava/util/List;Ljc2;Ljava/util/Map;Le93;ZLc93;Lqj1;II)V

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v15}, Lya3;->V()V

    .line 148
    :goto_1
    return-object v2

    .line 149
    :pswitch_1
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Lqj1;

    .line 153
    move-object/from16 v7, p2

    .line 155
    check-cast v7, Ljava/lang/Integer;

    .line 157
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v7

    .line 161
    and-int/lit8 v8, v7, 0x3

    .line 163
    if-eq v8, v4, :cond_4

    .line 165
    move v3, v5

    .line 166
    :cond_4
    and-int/lit8 v4, v7, 0x1

    .line 168
    move-object v15, v1

    .line 169
    check-cast v15, Lya3;

    .line 171
    invoke-virtual {v15, v4, v3}, Lya3;->S(IZ)Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 177
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/util/Map;

    .line 183
    iget-object v9, v0, Lll6;->i0:Ljava/util/ArrayList;

    .line 185
    invoke-static {v9, v1}, Lqg8;->O(Ljava/util/ArrayList;Ljava/util/Map;)Ljc2;

    .line 188
    move-result-object v10

    .line 189
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    move-object v11, v1

    .line 194
    check-cast v11, Ljava/util/Map;

    .line 196
    const v16, 0x180008

    .line 199
    const/16 v17, 0x80

    .line 201
    iget-object v7, v0, Lll6;->Y:Lo78;

    .line 203
    iget-object v8, v0, Lll6;->Z:Ljava/lang/String;

    .line 205
    iget-object v12, v0, Lll6;->j0:Le93;

    .line 207
    const/4 v13, 0x1

    .line 208
    const/4 v14, 0x0

    .line 209
    invoke-static/range {v7 .. v17}, Lvk2;->g(Lo78;Ljava/lang/String;Ljava/util/List;Ljc2;Ljava/util/Map;Le93;ZLc93;Lqj1;II)V

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-virtual {v15}, Lya3;->V()V

    .line 216
    :goto_2
    return-object v2

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
