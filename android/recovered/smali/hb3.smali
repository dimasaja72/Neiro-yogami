.class public final synthetic Lhb3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lso6;


# direct methods
.method public synthetic constructor <init>(Lso6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhb3;->X:B

    .line 3
    iput-object p1, p0, Lhb3;->Y:Lso6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhb3;->X:B

    .line 3
    const-wide/16 v1, 0x2

    .line 5
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    iget-object p0, p0, Lhb3;->Y:Lso6;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0}, Lso6;->h()J

    .line 17
    move-result-wide v5

    .line 18
    sget p0, Lh95;->n:I

    .line 20
    sget-object v0, Lk16;->a:Ljx1;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    int-to-long v7, p0

    .line 26
    mul-long/2addr v7, v1

    .line 27
    rem-long/2addr v5, v7

    .line 28
    long-to-float v1, v5

    .line 29
    int-to-float p0, p0

    .line 30
    div-float/2addr v1, p0

    .line 31
    cmpg-float p0, v1, v4

    .line 33
    if-gtz p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sub-float v1, v3, v1

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljx1;->d(F)F

    .line 41
    move-result p0

    .line 42
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    invoke-virtual {p0}, Lso6;->h()J

    .line 50
    move-result-wide v5

    .line 51
    sget p0, Lh95;->o:I

    .line 53
    sget-object v0, Lk16;->a:Ljx1;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    int-to-long v7, p0

    .line 59
    mul-long/2addr v7, v1

    .line 60
    rem-long/2addr v5, v7

    .line 61
    long-to-float v1, v5

    .line 62
    int-to-float p0, p0

    .line 63
    div-float/2addr v1, p0

    .line 64
    cmpg-float p0, v1, v4

    .line 66
    if-gtz p0, :cond_1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    sub-float v1, v3, v1

    .line 71
    :goto_2
    invoke-virtual {v0, v1}, Ljx1;->d(F)F

    .line 74
    move-result p0

    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    invoke-virtual {p0}, Lso6;->h()J

    .line 79
    move-result-wide v0

    .line 80
    const-wide/32 v2, 0x1d4c0

    .line 83
    rem-long/2addr v0, v2

    .line 84
    long-to-float p0, v0

    .line 85
    const v0, 0x47ea6000    # 120000.0f

    .line 88
    div-float/2addr p0, v0

    .line 89
    const/high16 v0, 0x43b40000    # 360.0f

    .line 91
    mul-float/2addr p0, v0

    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    invoke-virtual {p0}, Lso6;->h()J

    .line 96
    move-result-wide v0

    .line 97
    sget-object p0, Lk16;->a:Ljx1;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    const-wide/16 v5, 0xbb8

    .line 104
    rem-long/2addr v0, v5

    .line 105
    long-to-float v0, v0

    .line 106
    const v1, 0x44bb8000    # 1500.0f

    .line 109
    div-float/2addr v0, v1

    .line 110
    cmpg-float v1, v0, v4

    .line 112
    if-gtz v1, :cond_2

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    sub-float v0, v3, v0

    .line 117
    :goto_3
    invoke-virtual {p0, v0}, Ljx1;->d(F)F

    .line 120
    move-result p0

    .line 121
    goto :goto_1

    .line 122
    :pswitch_3
    invoke-virtual {p0}, Lso6;->h()J

    .line 125
    move-result-wide v0

    .line 126
    const-wide/16 v2, 0xfa0

    .line 128
    rem-long/2addr v0, v2

    .line 129
    long-to-float p0, v0

    .line 130
    const/high16 v0, 0x457a0000    # 4000.0f

    .line 132
    div-float/2addr p0, v0

    .line 133
    goto :goto_1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
