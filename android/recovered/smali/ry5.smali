.class public final synthetic Lry5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loo;

.field public final synthetic Z:Loo;

.field public final synthetic i0:Lqo6;


# direct methods
.method public synthetic constructor <init>(Loo;Loo;Lqo6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lry5;->X:B

    .line 3
    iput-object p1, p0, Lry5;->Y:Loo;

    .line 5
    iput-object p2, p0, Lry5;->Z:Loo;

    .line 7
    iput-object p3, p0, Lry5;->i0:Lqo6;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lry5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    iget-object v4, p0, Lry5;->i0:Lqo6;

    .line 10
    iget-object v5, p0, Lry5;->Z:Loo;

    .line 12
    iget-object p0, p0, Lry5;->Y:Loo;

    .line 14
    check-cast p1, Lzf3;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    move-result v0

    .line 32
    invoke-interface {p1, v0}, Lzf3;->s(F)V

    .line 35
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 54
    move-result p0

    .line 55
    invoke-virtual {v4}, Lqo6;->h()F

    .line 58
    move-result v4

    .line 59
    cmpg-float v5, v4, v2

    .line 61
    if-gtz v5, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result p0

    .line 68
    div-float/2addr p0, v4

    .line 69
    sub-float p0, v3, p0

    .line 71
    invoke-static {p0, v2, v3}, Lcf2;->p(FFF)F

    .line 74
    move-result v3

    .line 75
    :goto_0
    mul-float/2addr v0, v3

    .line 76
    invoke-interface {p1, v0}, Lzf3;->m(F)V

    .line 79
    return-object v1

    .line 80
    :pswitch_0
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 89
    move-result v0

    .line 90
    invoke-interface {p1, v0}, Lzf3;->s(F)V

    .line 93
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 102
    move-result v0

    .line 103
    sub-float v0, v3, v0

    .line 105
    invoke-static {v0, v2, v3}, Lcf2;->p(FFF)F

    .line 108
    move-result v0

    .line 109
    mul-float/2addr v0, v0

    .line 110
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Number;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 119
    move-result p0

    .line 120
    invoke-virtual {v4}, Lqo6;->h()F

    .line 123
    move-result v4

    .line 124
    cmpg-float v5, v4, v2

    .line 126
    if-gtz v5, :cond_1

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 132
    move-result p0

    .line 133
    div-float/2addr p0, v4

    .line 134
    sub-float p0, v3, p0

    .line 136
    invoke-static {p0, v2, v3}, Lcf2;->p(FFF)F

    .line 139
    move-result v3

    .line 140
    :goto_1
    mul-float/2addr v0, v3

    .line 141
    invoke-interface {p1, v0}, Lzf3;->m(F)V

    .line 144
    return-object v1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
