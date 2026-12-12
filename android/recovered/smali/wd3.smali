.class public final synthetic Lwd3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyz7;

.field public final synthetic Z:Loo;

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(Lyz7;Loo;FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwd3;->X:B

    .line 3
    iput-object p1, p0, Lwd3;->Y:Lyz7;

    .line 5
    iput-object p2, p0, Lwd3;->Z:Loo;

    .line 7
    iput p3, p0, Lwd3;->i0:F

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwd3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    iget v6, p0, Lwd3;->i0:F

    .line 15
    iget-object v7, p0, Lwd3;->Z:Loo;

    .line 17
    iget-object p0, p0, Lwd3;->Y:Lyz7;

    .line 19
    check-cast p1, Lzf3;

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-boolean p0, p0, Lyz7;->d:Z

    .line 29
    if-eqz p0, :cond_0

    .line 31
    move p0, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result p0

    .line 43
    :goto_0
    sub-float v0, v5, p0

    .line 45
    mul-float/2addr v0, v6

    .line 46
    invoke-interface {p1}, Lzf3;->c()J

    .line 49
    move-result-wide v6

    .line 50
    and-long/2addr v2, v6

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v2

    .line 56
    mul-float/2addr v2, v0

    .line 57
    invoke-interface {p1, v2}, Lzf3;->f(F)V

    .line 60
    invoke-static {p0, v4, v5}, Lcf2;->p(FFF)F

    .line 63
    move-result p0

    .line 64
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 67
    return-object v1

    .line 68
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-boolean p0, p0, Lyz7;->d:Z

    .line 73
    if-eqz p0, :cond_1

    .line 75
    move p0, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Number;

    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 86
    move-result p0

    .line 87
    :goto_1
    neg-float v0, v6

    .line 88
    mul-float/2addr v0, p0

    .line 89
    invoke-interface {p1}, Lzf3;->c()J

    .line 92
    move-result-wide v6

    .line 93
    and-long/2addr v2, v6

    .line 94
    long-to-int v2, v2

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v2

    .line 99
    mul-float/2addr v2, v0

    .line 100
    invoke-interface {p1, v2}, Lzf3;->f(F)V

    .line 103
    sub-float p0, v5, p0

    .line 105
    invoke-static {p0, v4, v5}, Lcf2;->p(FFF)F

    .line 108
    move-result p0

    .line 109
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
