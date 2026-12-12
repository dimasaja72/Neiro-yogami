.class public final synthetic Lqu5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loo;

.field public final synthetic Z:Lro6;


# direct methods
.method public synthetic constructor <init>(Loo;Lro6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqu5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqu5;->Y:Loo;

    .line 9
    iput-object p2, p0, Lqu5;->Z:Lro6;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lro6;Loo;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lqu5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu5;->Z:Lro6;

    iput-object p2, p0, Lqu5;->Y:Loo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqu5;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lqu5;->Y:Loo;

    .line 17
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result v3

    .line 27
    const v4, 0x4400c000    # 515.0f

    .line 30
    cmpl-float v3, v3, v4

    .line 32
    if-ltz v3, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v3, Lek7;->a:F

    .line 37
    iget-object p0, p0, Lqu5;->Z:Lro6;

    .line 39
    invoke-virtual {p0}, Lro6;->h()I

    .line 42
    move-result p0

    .line 43
    sub-int/2addr p1, p0

    .line 44
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 53
    move-result p0

    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v3, 0x7

    .line 56
    invoke-static {p1, v0, v3}, Lcf2;->q(III)I

    .line 59
    move-result p1

    .line 60
    const/high16 v0, 0x42700000    # 60.0f

    .line 62
    sub-float/2addr p0, v0

    .line 63
    int-to-float p1, p1

    .line 64
    const/high16 v0, 0x41c80000    # 25.0f

    .line 66
    const/high16 v3, 0x438c0000    # 280.0f

    .line 68
    invoke-static {p1, v0, p0, v3}, Lat0;->d(FFFF)F

    .line 71
    move-result p0

    .line 72
    invoke-static {p0, v1, v2}, Lcf2;->p(FFF)F

    .line 75
    move-result p0

    .line 76
    sub-float p0, v2, p0

    .line 78
    mul-float p1, p0, p0

    .line 80
    mul-float/2addr p1, p0

    .line 81
    sub-float/2addr v2, p1

    .line 82
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_0
    check-cast p1, Ldk0;

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object v3, p1, Ldk0;->X:Lqi0;

    .line 102
    invoke-interface {v3}, Lqi0;->c()J

    .line 105
    move-result-wide v3

    .line 106
    const/16 v5, 0x20

    .line 108
    shr-long/2addr v3, v5

    .line 109
    long-to-int v3, v3

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v6

    .line 114
    const/high16 v3, 0x41800000    # 16.0f

    .line 116
    invoke-virtual {p1}, Ldk0;->b()F

    .line 119
    move-result v4

    .line 120
    mul-float/2addr v4, v3

    .line 121
    const/high16 v3, 0x40000000    # 2.0f

    .line 123
    div-float v3, v6, v3

    .line 125
    cmpl-float v5, v4, v3

    .line 127
    if-lez v5, :cond_1

    .line 129
    move v8, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v8, v4

    .line 132
    :goto_1
    new-instance v3, Lad1;

    .line 134
    const-wide/high16 v4, -0x100000000000000L

    .line 136
    invoke-direct {v3, v4, v5}, Lad1;-><init>(J)V

    .line 139
    new-instance v7, Ljn6;

    .line 141
    invoke-direct {v7, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    new-instance v3, Lad1;

    .line 146
    const-wide/16 v9, 0x0

    .line 148
    invoke-direct {v3, v9, v10}, Lad1;-><init>(J)V

    .line 151
    new-instance v11, Ljn6;

    .line 153
    invoke-direct {v11, v0, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    filled-new-array {v7, v11}, [Ljn6;

    .line 159
    move-result-object v3

    .line 160
    const/16 v7, 0x8

    .line 162
    invoke-static {v3, v1, v8, v7}, Lek;->y([Ljn6;FFI)Lrt4;

    .line 165
    move-result-object v1

    .line 166
    new-instance v3, Lad1;

    .line 168
    invoke-direct {v3, v9, v10}, Lad1;-><init>(J)V

    .line 171
    new-instance v9, Ljn6;

    .line 173
    invoke-direct {v9, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    new-instance v2, Lad1;

    .line 178
    invoke-direct {v2, v4, v5}, Lad1;-><init>(J)V

    .line 181
    new-instance v3, Ljn6;

    .line 183
    invoke-direct {v3, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    filled-new-array {v9, v3}, [Ljn6;

    .line 189
    move-result-object v0

    .line 190
    sub-float v2, v6, v8

    .line 192
    invoke-static {v0, v2, v6, v7}, Lek;->y([Ljn6;FFI)Lrt4;

    .line 195
    move-result-object v10

    .line 196
    new-instance v4, Lru5;

    .line 198
    iget-object v5, p0, Lqu5;->Z:Lro6;

    .line 200
    iget-object v7, p0, Lqu5;->Y:Loo;

    .line 202
    move-object v9, v1

    .line 203
    invoke-direct/range {v4 .. v10}, Lru5;-><init>(Lro6;FLoo;FLrt4;Lrt4;)V

    .line 206
    invoke-virtual {p1, v4}, Ldk0;->j(Le93;)Lpy1;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
