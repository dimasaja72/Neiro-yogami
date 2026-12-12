.class public final synthetic Le64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljw5;


# direct methods
.method public synthetic constructor <init>(Ljw5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le64;->X:B

    .line 3
    iput-object p1, p0, Le64;->Y:Ljw5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Le64;->X:B

    .line 5
    iget-object v0, v0, Le64;->Y:Ljw5;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lgh2;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v2, v0, Ljw5;->z:Loo;

    .line 22
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 31
    move-result v11

    .line 32
    const/4 v2, 0x0

    .line 33
    cmpg-float v3, v11, v2

    .line 35
    if-gtz v3, :cond_0

    .line 37
    goto/16 :goto_0

    .line 39
    :cond_0
    iget-object v3, v0, Ljw5;->v:Loo;

    .line 41
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Number;

    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 50
    move-result v3

    .line 51
    iget-object v4, v0, Ljw5;->w:Loo;

    .line 53
    invoke-virtual {v4}, Loo;->e()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Number;

    .line 59
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 62
    move-result v4

    .line 63
    iget-object v5, v0, Ljw5;->x:Loo;

    .line 65
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Number;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 74
    move-result v5

    .line 75
    sub-float/2addr v5, v3

    .line 76
    iget-object v6, v0, Ljw5;->y:Loo;

    .line 78
    invoke-virtual {v6}, Loo;->e()Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Number;

    .line 84
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 87
    move-result v6

    .line 88
    sub-float/2addr v6, v4

    .line 89
    cmpg-float v7, v5, v2

    .line 91
    if-lez v7, :cond_2

    .line 93
    cmpg-float v2, v6, v2

    .line 95
    if-gtz v2, :cond_1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v2, v0, Ljw5;->A:Lqo6;

    .line 100
    invoke-virtual {v2}, Lqo6;->h()F

    .line 103
    move-result v2

    .line 104
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 107
    move-result v7

    .line 108
    const/high16 v8, 0x40000000    # 2.0f

    .line 110
    div-float/2addr v7, v8

    .line 111
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 114
    move-result v2

    .line 115
    iget-wide v7, v0, Ljw5;->f:J

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result v0

    .line 121
    int-to-long v9, v0

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v0

    .line 126
    int-to-long v3, v0

    .line 127
    const/16 v0, 0x20

    .line 129
    shl-long/2addr v9, v0

    .line 130
    const-wide v12, 0xffffffffL

    .line 135
    and-long/2addr v3, v12

    .line 136
    or-long/2addr v3, v9

    .line 137
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v5

    .line 141
    int-to-long v9, v5

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v5

    .line 146
    int-to-long v5, v5

    .line 147
    shl-long/2addr v9, v0

    .line 148
    and-long/2addr v5, v12

    .line 149
    or-long/2addr v5, v9

    .line 150
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    move-result v9

    .line 154
    int-to-long v9, v9

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    move-result v2

    .line 159
    int-to-long v14, v2

    .line 160
    shl-long/2addr v9, v0

    .line 161
    and-long/2addr v12, v14

    .line 162
    or-long/2addr v9, v12

    .line 163
    move-wide/from16 v16, v5

    .line 165
    move-wide v4, v3

    .line 166
    move-wide v2, v7

    .line 167
    move-wide/from16 v6, v16

    .line 169
    move-wide v8, v9

    .line 170
    const/4 v10, 0x0

    .line 171
    const/16 v12, 0xd0

    .line 173
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 176
    :cond_2
    :goto_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 178
    return-object v0

    .line 179
    :pswitch_0
    move-object/from16 v1, p1

    .line 181
    check-cast v1, Lki4;

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iput-object v1, v0, Ljw5;->h:Lki4;

    .line 188
    sget-object v0, Lk3a;->a:Lk3a;

    .line 190
    return-object v0

    .line 191
    :pswitch_1
    move-object/from16 v1, p1

    .line 193
    check-cast v1, Lxb2;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    if-eqz v0, :cond_3

    .line 200
    sget-boolean v1, Lvk2;->k:Z

    .line 202
    if-eqz v1, :cond_3

    .line 204
    sput-object v0, Lri2;->b:Ljw5;

    .line 206
    :cond_3
    new-instance v1, Lcb;

    .line 208
    const/16 v2, 0xa

    .line 210
    invoke-direct {v1, v0, v2}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 213
    return-object v1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
