.class public final synthetic Lp7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhn4;

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(Lhn4;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp7;->X:B

    .line 3
    iput-object p1, p0, Lp7;->Y:Lhn4;

    .line 5
    iput p2, p0, Lp7;->Z:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lp7;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    iget v3, p0, Lp7;->Z:F

    .line 8
    iget-object p0, p0, Lp7;->Y:Lhn4;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p0}, Lhn4;->h()I

    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lhn4;->i()I

    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    invoke-static {p0, v3}, Lvv9;->k(FF)F

    .line 28
    move-result v2

    .line 29
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-static {p0}, Lvv9;->q(Lhn4;)F

    .line 37
    move-result p0

    .line 38
    invoke-static {p0, v3}, Lvv9;->o(FF)F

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
    :pswitch_1
    invoke-static {p0}, Lvv9;->q(Lhn4;)F

    .line 50
    move-result p0

    .line 51
    invoke-static {p0, v3}, Lvv9;->o(FF)F

    .line 54
    move-result p0

    .line 55
    goto :goto_1

    .line 56
    :pswitch_2
    invoke-virtual {p0}, Lhn4;->h()I

    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {p0}, Lhn4;->i()I

    .line 66
    move-result p0

    .line 67
    int-to-float p0, p0

    .line 68
    invoke-static {p0, v3}, Lvv9;->k(FF)F

    .line 71
    move-result v2

    .line 72
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    invoke-static {p0}, Lvv9;->q(Lhn4;)F

    .line 80
    move-result p0

    .line 81
    invoke-static {p0, v3}, Lvv9;->o(FF)F

    .line 84
    move-result p0

    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    invoke-static {p0}, Lvv9;->q(Lhn4;)F

    .line 89
    move-result p0

    .line 90
    invoke-static {p0, v3}, Lvv9;->o(FF)F

    .line 93
    move-result p0

    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    invoke-static {p0}, Lvv9;->q(Lhn4;)F

    .line 98
    move-result p0

    .line 99
    invoke-static {p0, v3}, Lvv9;->o(FF)F

    .line 102
    move-result p0

    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-virtual {p0}, Lhn4;->h()I

    .line 107
    move-result v0

    .line 108
    if-lez v0, :cond_2

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-virtual {p0}, Lhn4;->i()I

    .line 114
    move-result p0

    .line 115
    int-to-float p0, p0

    .line 116
    invoke-static {p0, v3}, Lvv9;->k(FF)F

    .line 119
    move-result v2

    .line 120
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_7
    invoke-static {p0, v3, v1}, Lvv9;->l(Lhn4;FF)F

    .line 128
    move-result p0

    .line 129
    goto :goto_1

    .line 130
    :pswitch_8
    invoke-static {p0}, Lvv9;->q(Lhn4;)F

    .line 133
    move-result p0

    .line 134
    cmpg-float v0, v3, v1

    .line 136
    if-gtz v0, :cond_3

    .line 138
    cmpl-float p0, p0, v1

    .line 140
    if-lez p0, :cond_4

    .line 142
    move v1, v2

    .line 143
    goto :goto_4

    .line 144
    :cond_3
    div-float/2addr p0, v3

    .line 145
    invoke-static {p0, v1, v2}, Lcf2;->p(FFF)F

    .line 148
    move-result v1

    .line 149
    :cond_4
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_9
    invoke-static {p0}, Lvv9;->q(Lhn4;)F

    .line 157
    move-result p0

    .line 158
    invoke-static {p0, v3}, Lvv9;->o(FF)F

    .line 161
    move-result p0

    .line 162
    goto :goto_1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
