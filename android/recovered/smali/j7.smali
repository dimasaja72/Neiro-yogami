.class public final synthetic Lj7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(ZFJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lj7;->Y:Z

    .line 9
    iput p2, p0, Lj7;->i0:F

    .line 11
    iput-wide p3, p0, Lj7;->Z:J

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZJF)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lj7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj7;->Y:Z

    iput-wide p2, p0, Lj7;->Z:J

    iput p4, p0, Lj7;->i0:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj7;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x20

    .line 10
    const-wide v5, 0xffffffffL

    .line 15
    iget v7, v0, Lj7;->i0:F

    .line 17
    iget-boolean v8, v0, Lj7;->Y:Z

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v9, p1

    .line 24
    check-cast v9, Lgh2;

    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    if-nez v8, :cond_0

    .line 31
    invoke-interface {v9, v7}, Lr82;->C0(F)F

    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result v1

    .line 39
    int-to-long v10, v1

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result v1

    .line 44
    int-to-long v12, v1

    .line 45
    shl-long/2addr v10, v4

    .line 46
    and-long/2addr v12, v5

    .line 47
    or-long/2addr v12, v10

    .line 48
    invoke-interface {v9}, Lgh2;->c()J

    .line 51
    move-result-wide v10

    .line 52
    shr-long/2addr v10, v4

    .line 53
    long-to-int v1, v10

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v1

    .line 58
    invoke-interface {v9, v7}, Lr82;->C0(F)F

    .line 61
    move-result v3

    .line 62
    sub-float/2addr v1, v3

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v1

    .line 67
    int-to-long v7, v1

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result v1

    .line 74
    int-to-long v10, v1

    .line 75
    shl-long v3, v7, v4

    .line 77
    and-long/2addr v5, v10

    .line 78
    or-long v14, v3, v5

    .line 80
    const/16 v19, 0x0

    .line 82
    const/16 v20, 0x78

    .line 84
    iget-wide v10, v0, Lj7;->Z:J

    .line 86
    const/16 v16, 0x0

    .line 88
    const/16 v17, 0x0

    .line 90
    const/16 v18, 0x0

    .line 92
    invoke-static/range {v9 .. v20}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 95
    :cond_0
    return-object v2

    .line 96
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    check-cast v1, Lej4;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v1}, Lej4;->d()V

    .line 106
    if-nez v8, :cond_1

    .line 108
    add-float/2addr v7, v3

    .line 109
    invoke-virtual {v1, v7}, Lej4;->C0(F)F

    .line 112
    move-result v7

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result v7

    .line 117
    int-to-long v7, v7

    .line 118
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    move-result v9

    .line 122
    int-to-long v9, v9

    .line 123
    shl-long/2addr v7, v4

    .line 124
    and-long/2addr v9, v5

    .line 125
    or-long v24, v7, v9

    .line 127
    iget-object v7, v1, Lej4;->X:Lzu0;

    .line 129
    invoke-interface {v7}, Lgh2;->c()J

    .line 132
    move-result-wide v7

    .line 133
    shr-long/2addr v7, v4

    .line 134
    long-to-int v7, v7

    .line 135
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    move-result v7

    .line 139
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    move-result v7

    .line 143
    int-to-long v7, v7

    .line 144
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    move-result v3

    .line 148
    int-to-long v9, v3

    .line 149
    shl-long v3, v7, v4

    .line 151
    and-long/2addr v5, v9

    .line 152
    or-long v26, v3, v5

    .line 154
    const/16 v29, 0x0

    .line 156
    const/16 v30, 0x1f0

    .line 158
    iget-wide v3, v0, Lj7;->Z:J

    .line 160
    const/high16 v28, 0x3f800000    # 1.0f

    .line 162
    move-object/from16 v21, v1

    .line 164
    move-wide/from16 v22, v3

    .line 166
    invoke-static/range {v21 .. v30}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 169
    :cond_1
    return-object v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
