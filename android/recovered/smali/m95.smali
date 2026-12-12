.class public final synthetic Lm95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loo;

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(Loo;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm95;->X:B

    .line 3
    iput-object p1, p0, Lm95;->Y:Loo;

    .line 5
    iput p2, p0, Lm95;->Z:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lm95;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    iget v4, p0, Lm95;->Z:F

    .line 10
    iget-object p0, p0, Lm95;->Y:Loo;

    .line 12
    check-cast p1, Lzf3;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result v0

    .line 30
    invoke-interface {p1, v0}, Lzf3;->m(F)V

    .line 33
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result p0

    .line 43
    sub-float/2addr v3, p0

    .line 44
    mul-float/2addr v3, v4

    .line 45
    invoke-interface {p1, v3}, Lzf3;->s(F)V

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result v0

    .line 62
    invoke-interface {p1, v0}, Lzf3;->m(F)V

    .line 65
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 74
    move-result p0

    .line 75
    sub-float/2addr v3, p0

    .line 76
    mul-float/2addr v3, v4

    .line 77
    invoke-interface {p1, v3}, Lzf3;->f(F)V

    .line 80
    return-object v2

    .line 81
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Number;

    .line 90
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 93
    move-result p0

    .line 94
    invoke-interface {p1, p0}, Lzf3;->f(F)V

    .line 97
    div-float v0, p0, v4

    .line 99
    invoke-static {v0, v1, v3}, Lcf2;->p(FFF)F

    .line 102
    move-result v4

    .line 103
    const v5, 0x3dcccccd    # 0.1f

    .line 106
    mul-float/2addr v4, v5

    .line 107
    sub-float/2addr v3, v4

    .line 108
    invoke-interface {p1, v3}, Lzf3;->q(F)V

    .line 111
    invoke-interface {p1, v3}, Lzf3;->i(F)V

    .line 114
    cmpl-float p0, p0, v1

    .line 116
    if-lez p0, :cond_0

    .line 118
    const/4 p0, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/4 p0, 0x0

    .line 121
    :goto_0
    invoke-interface {p1, p0}, Lzf3;->r(Z)V

    .line 124
    const/high16 p0, 0x43700000    # 240.0f

    .line 126
    mul-float/2addr v0, p0

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_2

    .line 133
    cmpg-float p0, v0, v1

    .line 135
    if-gtz p0, :cond_1

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    const/high16 p0, 0x41e00000    # 28.0f

    .line 140
    cmpl-float v3, v0, p0

    .line 142
    if-lez v3, :cond_3

    .line 144
    move v0, p0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    :goto_1
    move v0, v1

    .line 147
    :cond_3
    :goto_2
    add-float/2addr v0, v1

    .line 148
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p1, p0}, Lzf3;->A0(Lai8;)V

    .line 155
    return-object v2

    .line 156
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Number;

    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 168
    move-result v0

    .line 169
    invoke-interface {p1, v0}, Lzf3;->f(F)V

    .line 172
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Number;

    .line 178
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 181
    move-result p0

    .line 182
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 185
    move-result p0

    .line 186
    const/high16 v0, 0x40000000    # 2.0f

    .line 188
    mul-float/2addr v4, v0

    .line 189
    div-float/2addr p0, v4

    .line 190
    sub-float p0, v3, p0

    .line 192
    invoke-static {p0, v1, v3}, Lcf2;->p(FFF)F

    .line 195
    move-result p0

    .line 196
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 199
    return-object v2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
