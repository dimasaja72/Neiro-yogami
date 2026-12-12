.class public final synthetic Lrt3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loo;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Loo;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrt3;->X:B

    .line 3
    iput-object p1, p0, Lrt3;->Y:Loo;

    .line 5
    iput-boolean p2, p0, Lrt3;->Z:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrt3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lrt3;->Z:Z

    .line 8
    iget-object p0, p0, Lrt3;->Y:Loo;

    .line 10
    check-cast p1, Lzf3;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 27
    move-result p0

    .line 28
    invoke-interface {p1, p0}, Lzf3;->s(F)V

    .line 31
    if-eqz v3, :cond_0

    .line 33
    sget-object p0, Lot3;->a:Llt3;

    .line 35
    const/4 p0, 0x3

    .line 36
    invoke-static {p0}, Lot3;->f(I)F

    .line 39
    move-result p0

    .line 40
    add-float/2addr p0, v2

    .line 41
    invoke-interface {p1}, Lr82;->b()F

    .line 44
    move-result v0

    .line 45
    mul-float/2addr v0, p0

    .line 46
    invoke-interface {p1, v0}, Lzf3;->a(F)V

    .line 49
    const/high16 p0, 0x41800000    # 16.0f

    .line 51
    invoke-static {p0}, Le18;->b(F)Ld18;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p1, p0}, Lzf3;->A0(Lai8;)V

    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-interface {p1, p0}, Lzf3;->r(Z)V

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result p0

    .line 76
    cmpg-float v0, p0, v2

    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    if-nez v0, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/high16 v0, 0x40400000    # 3.0f

    .line 85
    invoke-interface {p1}, Lr82;->b()F

    .line 88
    move-result v4

    .line 89
    mul-float/2addr v4, v0

    .line 90
    if-eqz v3, :cond_2

    .line 92
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v0, v2

    .line 96
    :goto_0
    mul-float/2addr v4, v0

    .line 97
    invoke-interface {p1}, Lzf3;->c()J

    .line 100
    move-result-wide v5

    .line 101
    invoke-static {v5, v6}, Lln8;->b(J)F

    .line 104
    move-result v0

    .line 105
    const/high16 v3, 0x40000000    # 2.0f

    .line 107
    mul-float/2addr v4, v3

    .line 108
    sub-float v3, v0, v4

    .line 110
    cmpg-float v4, v0, v2

    .line 112
    if-gez v4, :cond_3

    .line 114
    move v0, v2

    .line 115
    :cond_3
    div-float/2addr v3, v0

    .line 116
    const v0, 0x3f4ccccd    # 0.8f

    .line 119
    invoke-static {v3, v0, v2}, Lcf2;->p(FFF)F

    .line 122
    move-result v0

    .line 123
    sub-float v0, v2, v0

    .line 125
    mul-float/2addr v0, p0

    .line 126
    sub-float/2addr v2, v0

    .line 127
    :goto_1
    invoke-interface {p1, v2}, Lzf3;->q(F)V

    .line 130
    invoke-interface {p1, v2}, Lzf3;->i(F)V

    .line 133
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
