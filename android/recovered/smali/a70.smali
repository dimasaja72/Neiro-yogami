.class public final synthetic La70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, La70;->X:F

    .line 6
    iput p2, p0, La70;->Y:F

    .line 8
    iput p3, p0, La70;->Z:F

    .line 10
    iput p4, p0, La70;->i0:F

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lb70;->a:Ljava/util/List;

    .line 17
    new-instance v3, Lad1;

    .line 19
    const-wide v4, -0xe2dfdd00000000L

    .line 24
    invoke-direct {v3, v4, v5}, Lad1;-><init>(J)V

    .line 27
    new-instance v4, Ljn6;

    .line 29
    invoke-direct {v4, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lad1;

    .line 40
    const-wide v5, -0xf7f4f200000000L

    .line 45
    invoke-direct {v3, v5, v6}, Lad1;-><init>(J)V

    .line 48
    new-instance v5, Ljn6;

    .line 50
    invoke-direct {v5, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    filled-new-array {v4, v5}, [Ljn6;

    .line 56
    move-result-object v2

    .line 57
    iget v12, v0, La70;->X:F

    .line 59
    iget v3, v0, La70;->Y:F

    .line 61
    add-float v4, v12, v3

    .line 63
    const/16 v5, 0x8

    .line 65
    invoke-static {v2, v12, v4, v5}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 68
    move-result-object v2

    .line 69
    iget v13, v0, La70;->Z:F

    .line 71
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    move-result v4

    .line 75
    int-to-long v4, v4

    .line 76
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    move-result v6

    .line 80
    int-to-long v6, v6

    .line 81
    const/16 v14, 0x20

    .line 83
    shl-long/2addr v4, v14

    .line 84
    const-wide v15, 0xffffffffL

    .line 89
    and-long/2addr v6, v15

    .line 90
    or-long/2addr v4, v6

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v6

    .line 95
    int-to-long v6, v6

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v3

    .line 100
    int-to-long v8, v3

    .line 101
    shl-long/2addr v6, v14

    .line 102
    and-long/2addr v8, v15

    .line 103
    or-long/2addr v6, v8

    .line 104
    const/4 v10, 0x0

    .line 105
    const/16 v11, 0x78

    .line 107
    move-wide v3, v4

    .line 108
    move-wide v5, v6

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static/range {v1 .. v11}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 115
    new-instance v2, Lz60;

    .line 117
    const-wide v3, -0x100000000L

    .line 122
    invoke-direct {v2, v3, v4, v3, v4}, Lz60;-><init>(JJ)V

    .line 125
    const v3, 0x3fc49ba6    # 1.536f

    .line 128
    iget v0, v0, La70;->i0:F

    .line 130
    mul-float/2addr v3, v0

    .line 131
    const/high16 v4, 0x44000000    # 512.0f

    .line 133
    mul-float/2addr v4, v0

    .line 134
    add-float/2addr v4, v13

    .line 135
    const v5, 0x43f9dd2f

    .line 138
    mul-float/2addr v0, v5

    .line 139
    add-float/2addr v0, v12

    .line 140
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result v4

    .line 144
    int-to-long v4, v4

    .line 145
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    move-result v0

    .line 149
    int-to-long v6, v0

    .line 150
    shl-long/2addr v4, v14

    .line 151
    and-long/2addr v6, v15

    .line 152
    or-long/2addr v4, v6

    .line 153
    const/4 v6, 0x0

    .line 154
    const/16 v7, 0x38

    .line 156
    move v0, v3

    .line 157
    move-wide v3, v4

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object/from16 v17, v2

    .line 161
    move v2, v0

    .line 162
    move-object v0, v1

    .line 163
    move-object/from16 v1, v17

    .line 165
    invoke-static/range {v0 .. v7}, Lil5;->x(Lgh2;Lz60;FJF[FI)V

    .line 168
    sget-object v0, Lk3a;->a:Lk3a;

    .line 170
    return-object v0
.end method
