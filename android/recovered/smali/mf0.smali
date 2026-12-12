.class public final synthetic Lmf0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLml;JLeb9;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmf0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lmf0;->Y:J

    .line 9
    iput-object p3, p0, Lmf0;->i0:Ljava/lang/Object;

    .line 11
    iput-wide p4, p0, Lmf0;->Z:J

    .line 13
    iput-object p6, p0, Lmf0;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lmf0;->X:B

    iput-object p1, p0, Lmf0;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Lmf0;->Y:J

    iput-wide p4, p0, Lmf0;->Z:J

    iput-object p6, p0, Lmf0;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lmf0;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lmf0;->j0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lmf0;->i0:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Lml;

    .line 17
    move-object v10, v3

    .line 18
    check-cast v10, Leb9;

    .line 20
    move-object/from16 v5, p1

    .line 22
    check-cast v5, Lgh2;

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {v5}, Lgh2;->c()J

    .line 30
    move-result-wide v3

    .line 31
    const-wide v7, 0xffffffffL

    .line 36
    and-long/2addr v3, v7

    .line 37
    long-to-int v1, v3

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v1

    .line 42
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    div-float/2addr v1, v3

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result v4

    .line 50
    int-to-long v11, v4

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result v1

    .line 55
    int-to-long v13, v1

    .line 56
    const/16 v1, 0x20

    .line 58
    shl-long/2addr v11, v1

    .line 59
    and-long/2addr v13, v7

    .line 60
    or-long v14, v11, v13

    .line 62
    invoke-interface {v5}, Lgh2;->c()J

    .line 65
    move-result-wide v11

    .line 66
    shr-long/2addr v11, v1

    .line 67
    long-to-int v4, v11

    .line 68
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v4

    .line 72
    invoke-interface {v5}, Lgh2;->c()J

    .line 75
    move-result-wide v11

    .line 76
    and-long/2addr v11, v7

    .line 77
    long-to-int v9, v11

    .line 78
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v9

    .line 82
    div-float/2addr v9, v3

    .line 83
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v3

    .line 87
    int-to-long v3, v3

    .line 88
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result v9

    .line 92
    int-to-long v11, v9

    .line 93
    shl-long/2addr v3, v1

    .line 94
    and-long/2addr v7, v11

    .line 95
    or-long v16, v3, v7

    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 99
    invoke-interface {v5, v1}, Lr82;->C0(F)F

    .line 102
    move-result v18

    .line 103
    const/16 v19, 0x0

    .line 105
    const/16 v20, 0x1f0

    .line 107
    iget-wide v12, v0, Lmf0;->Y:J

    .line 109
    move-object v11, v5

    .line 110
    invoke-static/range {v11 .. v20}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 113
    const/4 v9, 0x0

    .line 114
    const/16 v11, 0x34

    .line 116
    iget-wide v7, v0, Lmf0;->Z:J

    .line 118
    invoke-static/range {v5 .. v11}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 121
    return-object v2

    .line 122
    :pswitch_0
    move-object v13, v4

    .line 123
    check-cast v13, Leb3;

    .line 125
    move-object/from16 v18, v3

    .line 127
    check-cast v18, Lf39;

    .line 129
    move-object/from16 v1, p1

    .line 131
    check-cast v1, Ldk0;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-static {}, Lpl;->a()Lml;

    .line 139
    move-result-object v19

    .line 140
    const/high16 v2, 0x40200000    # 2.5f

    .line 142
    invoke-virtual {v1}, Ldk0;->b()F

    .line 145
    move-result v3

    .line 146
    mul-float v5, v3, v2

    .line 148
    new-instance v4, Leb9;

    .line 150
    const/4 v9, 0x0

    .line 151
    const/16 v10, 0x12

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x1

    .line 155
    const/4 v8, 0x1

    .line 156
    invoke-direct/range {v4 .. v10}, Leb9;-><init>(FFIILnl;I)V

    .line 159
    new-instance v21, Leb9;

    .line 161
    const v2, 0x3fe66666    # 1.8f

    .line 164
    mul-float v7, v5, v2

    .line 166
    const/4 v11, 0x0

    .line 167
    const/16 v12, 0x12

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x1

    .line 171
    const/4 v10, 0x1

    .line 172
    move-object/from16 v6, v21

    .line 174
    invoke-direct/range {v6 .. v12}, Leb9;-><init>(FFIILnl;I)V

    .line 177
    new-instance v12, Lm41;

    .line 179
    iget-wide v14, v0, Lmf0;->Y:J

    .line 181
    iget-wide v2, v0, Lmf0;->Z:J

    .line 183
    move-wide/from16 v16, v2

    .line 185
    move-object/from16 v20, v4

    .line 187
    invoke-direct/range {v12 .. v21}, Lm41;-><init>(Leb3;JJLf39;Lml;Leb9;Leb9;)V

    .line 190
    invoke-virtual {v1, v12}, Ldk0;->d(Le93;)Lpy1;

    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_1
    check-cast v4, Lph0;

    .line 197
    move-object v10, v3

    .line 198
    check-cast v10, Lhh2;

    .line 200
    move-object/from16 v3, p1

    .line 202
    check-cast v3, Lej4;

    .line 204
    invoke-virtual {v3}, Lej4;->d()V

    .line 207
    const/4 v12, 0x0

    .line 208
    const/16 v13, 0x68

    .line 210
    iget-wide v5, v0, Lmf0;->Y:J

    .line 212
    iget-wide v7, v0, Lmf0;->Z:J

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-static/range {v3 .. v13}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 219
    return-object v2

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
