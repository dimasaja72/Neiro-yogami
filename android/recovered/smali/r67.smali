.class public final Lr67;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ln90;


# instance fields
.field public final a:Lu67;

.field public final b:J

.field public final c:J

.field public final d:Luo6;


# direct methods
.method public constructor <init>(Lu67;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lr67;->a:Lu67;

    .line 9
    iput-wide p2, p0, Lr67;->b:J

    .line 11
    iput-wide p4, p0, Lr67;->c:J

    .line 13
    new-instance p1, Lee6;

    .line 15
    const-wide/16 p2, 0x0

    .line 17
    invoke-direct {p1, p2, p3}, Lee6;-><init>(J)V

    .line 20
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lr67;->d:Luo6;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lgh2;Lr82;Lki4;Le93;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lr67;->a:Lu67;

    .line 8
    iget-object v2, v1, Lu67;->c:Luo6;

    .line 10
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lpu3;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    iget v2, v1, Lu67;->d:F

    .line 21
    iget-object v3, v0, Lr67;->d:Luo6;

    .line 23
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lee6;

    .line 29
    iget-wide v5, v5, Lee6;->a:J

    .line 31
    const/16 v7, 0x20

    .line 33
    shr-long/2addr v5, v7

    .line 34
    long-to-int v5, v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v5

    .line 39
    sub-float/2addr v2, v5

    .line 40
    iget v5, v1, Lu67;->e:F

    .line 42
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lee6;

    .line 48
    iget-wide v8, v3, Lee6;->a:J

    .line 50
    const-wide v10, 0xffffffffL

    .line 55
    and-long/2addr v8, v10

    .line 56
    long-to-int v3, v8

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v3

    .line 61
    sub-float/2addr v5, v3

    .line 62
    sget-object v3, Lv64;->a:Lpj2;

    .line 64
    move-object v3, v4

    .line 65
    check-cast v3, Lok;

    .line 67
    iget-object v3, v3, Lok;->a:Landroid/graphics/Bitmap;

    .line 69
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    move-result v6

    .line 73
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    move-result v3

    .line 77
    int-to-long v8, v6

    .line 78
    shl-long/2addr v8, v7

    .line 79
    int-to-long v12, v3

    .line 80
    and-long/2addr v12, v10

    .line 81
    or-long/2addr v8, v12

    .line 82
    invoke-static {v2}, Lil5;->Z(F)I

    .line 85
    move-result v2

    .line 86
    invoke-static {v5}, Lil5;->Z(F)I

    .line 89
    move-result v3

    .line 90
    int-to-long v5, v2

    .line 91
    shl-long/2addr v5, v7

    .line 92
    int-to-long v2, v3

    .line 93
    and-long/2addr v2, v10

    .line 94
    or-long/2addr v2, v5

    .line 95
    iget v5, v1, Lu67;->f:I

    .line 97
    iget v6, v1, Lu67;->g:I

    .line 99
    int-to-long v12, v5

    .line 100
    shl-long/2addr v12, v7

    .line 101
    int-to-long v5, v6

    .line 102
    and-long/2addr v5, v10

    .line 103
    or-long v11, v12, v5

    .line 105
    const/4 v15, 0x1

    .line 106
    const/16 v16, 0x1e0

    .line 108
    const-wide/16 v5, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    move-wide v7, v8

    .line 113
    move-wide v9, v2

    .line 114
    move-object/from16 v3, p1

    .line 116
    invoke-static/range {v3 .. v16}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V

    .line 119
    const/16 v27, 0x0

    .line 121
    const/16 v28, 0x7e

    .line 123
    iget-wide v2, v0, Lr67;->b:J

    .line 125
    const-wide/16 v20, 0x0

    .line 127
    const-wide/16 v22, 0x0

    .line 129
    const/16 v24, 0x0

    .line 131
    const/16 v25, 0x0

    .line 133
    const/16 v26, 0x0

    .line 135
    move-object/from16 v17, p1

    .line 137
    move-wide/from16 v18, v2

    .line 139
    invoke-static/range {v17 .. v28}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 142
    :cond_0
    if-nez v4, :cond_1

    .line 144
    const/4 v1, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    iget-object v1, v1, Lu67;->b:Lqo6;

    .line 148
    invoke-virtual {v1}, Lqo6;->h()F

    .line 151
    move-result v1

    .line 152
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 154
    cmpg-float v3, v1, v2

    .line 156
    if-gez v3, :cond_2

    .line 158
    sub-float v24, v2, v1

    .line 160
    const/16 v27, 0x0

    .line 162
    const/16 v28, 0x76

    .line 164
    iget-wide v0, v0, Lr67;->c:J

    .line 166
    const-wide/16 v20, 0x0

    .line 168
    const-wide/16 v22, 0x0

    .line 170
    const/16 v25, 0x0

    .line 172
    const/16 v26, 0x0

    .line 174
    move-object/from16 v17, p1

    .line 176
    move-wide/from16 v18, v0

    .line 178
    invoke-static/range {v17 .. v28}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 181
    :cond_2
    return-void
.end method
