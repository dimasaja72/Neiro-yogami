.class public final Lns1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:F

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lns1;->j0:B

    .line 4
    iput-object p1, p0, Lns1;->l0:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lns1;->k0:F

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Lez1;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lns1;->j0:B

    .line 13
    iput-object p1, p0, Lns1;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lns1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    move-result p1

    .line 14
    check-cast p2, Lrp1;

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Lns1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lns1;

    .line 26
    invoke-virtual {p0, v1}, Lns1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lpr1;

    .line 32
    check-cast p2, Lrp1;

    .line 34
    invoke-virtual {p0, p2, p1}, Lns1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lns1;

    .line 40
    invoke-virtual {p0, v1}, Lns1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lns1;->j0:B

    .line 3
    iget-object v1, p0, Lns1;->l0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lns1;

    .line 10
    check-cast v1, Lez1;

    .line 12
    invoke-direct {p0, v1, p1}, Lns1;-><init>(Lez1;Lrp1;)V

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lns1;->k0:F

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p2, Lns1;

    .line 26
    check-cast v1, Landroid/graphics/Bitmap;

    .line 28
    iget p0, p0, Lns1;->k0:F

    .line 30
    invoke-direct {p2, v1, p0, p1}, Lns1;-><init>(Landroid/graphics/Bitmap;FLrp1;)V

    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lns1;->j0:B

    .line 3
    iget-object v1, p0, Lns1;->l0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget p0, p0, Lns1;->k0:F

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    check-cast v1, Lez1;

    .line 15
    invoke-virtual {v1, p0}, Lez1;->l(F)V

    .line 18
    sget-object p0, Lk3a;->a:Lk3a;

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    check-cast v1, Landroid/graphics/Bitmap;

    .line 26
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result v0

    .line 34
    if-lez p1, :cond_8

    .line 36
    if-lez v0, :cond_8

    .line 38
    iget p0, p0, Lns1;->k0:F

    .line 40
    const/4 v2, 0x0

    .line 41
    cmpg-float v2, p0, v2

    .line 43
    if-gtz v2, :cond_0

    .line 45
    goto/16 :goto_4

    .line 47
    :cond_0
    int-to-float v2, p1

    .line 48
    int-to-float v3, v0

    .line 49
    div-float v4, v2, v3

    .line 51
    cmpl-float v4, v4, p0

    .line 53
    if-lez v4, :cond_1

    .line 55
    mul-float/2addr p0, v3

    .line 56
    move v4, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    div-float p0, v2, p0

    .line 60
    move v4, p0

    .line 61
    move p0, v2

    .line 62
    :goto_0
    sub-float/2addr v2, p0

    .line 63
    const/high16 v5, 0x40000000    # 2.0f

    .line 65
    div-float/2addr v2, v5

    .line 66
    float-to-int v2, v2

    .line 67
    const/4 v6, 0x0

    .line 68
    if-gez v2, :cond_2

    .line 70
    move v2, v6

    .line 71
    :cond_2
    sub-float/2addr v3, v4

    .line 72
    div-float/2addr v3, v5

    .line 73
    float-to-int v3, v3

    .line 74
    if-gez v3, :cond_3

    .line 76
    move v3, v6

    .line 77
    :cond_3
    int-to-float v5, v2

    .line 78
    add-float/2addr v5, p0

    .line 79
    float-to-int p0, v5

    .line 80
    if-le p0, p1, :cond_4

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move p1, p0

    .line 84
    :goto_1
    int-to-float p0, v3

    .line 85
    const/high16 v5, 0x3e800000    # 0.25f

    .line 87
    mul-float/2addr v4, v5

    .line 88
    add-float/2addr v4, p0

    .line 89
    float-to-int p0, v4

    .line 90
    add-int/lit8 v4, v3, 0x1

    .line 92
    invoke-static {p0, v4, v0}, Lcf2;->q(III)I

    .line 95
    move-result p0

    .line 96
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 98
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 101
    move-result-object v0

    .line 102
    const-wide/16 v4, 0x0

    .line 104
    :goto_2
    if-ge v3, p0, :cond_6

    .line 106
    move v1, v2

    .line 107
    :goto_3
    if-ge v1, p1, :cond_5

    .line 109
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 112
    move-result v7

    .line 113
    ushr-int/lit8 v8, v7, 0x18

    .line 115
    int-to-double v8, v8

    .line 116
    const-wide v10, 0x406fe00000000000L    # 255.0

    .line 121
    div-double/2addr v8, v10

    .line 122
    sget v10, Lxt1;->d:I

    .line 124
    invoke-static {v7}, Lxt1;->g(I)D

    .line 127
    move-result-wide v10

    .line 128
    mul-double/2addr v10, v8

    .line 129
    add-double/2addr v4, v10

    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    if-nez v6, :cond_7

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    int-to-double p0, v6

    .line 142
    div-double/2addr v4, p0

    .line 143
    double-to-float p0, v4

    .line 144
    new-instance p1, Ljava/lang/Float;

    .line 146
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    :goto_4
    const/4 p1, 0x0

    .line 151
    :goto_5
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
