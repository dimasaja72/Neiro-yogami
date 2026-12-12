.class public final synthetic Luda;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Loo;

.field public final synthetic i0:Lqo6;

.field public final synthetic j0:Loo;


# direct methods
.method public synthetic constructor <init>(ILoo;Lqo6;Loo;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luda;->X:B

    .line 3
    iput p1, p0, Luda;->Y:I

    .line 5
    iput-object p2, p0, Luda;->Z:Loo;

    .line 7
    iput-object p3, p0, Luda;->i0:Lqo6;

    .line 9
    iput-object p4, p0, Luda;->j0:Loo;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Luda;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x3df5c290    # 0.120000005f

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    iget-object v5, p0, Luda;->j0:Loo;

    .line 13
    iget-object v6, p0, Luda;->i0:Lqo6;

    .line 15
    iget-object v7, p0, Luda;->Z:Loo;

    .line 17
    iget p0, p0, Luda;->Y:I

    .line 19
    check-cast p1, Lzf3;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    invoke-static {v6, v5}, Loo6;->r(Lqo6;Loo;)F

    .line 30
    move-result v0

    .line 31
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/Number;

    .line 37
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 40
    move-result v5

    .line 41
    invoke-static {v5, v2, v4}, Lcf2;->p(FFF)F

    .line 44
    move-result v5

    .line 45
    mul-float/2addr v5, v3

    .line 46
    int-to-float p0, p0

    .line 47
    sub-float/2addr v0, p0

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 51
    move-result p0

    .line 52
    sub-float p0, v4, p0

    .line 54
    invoke-static {p0, v2, v4}, Lcf2;->p(FFF)F

    .line 57
    move-result p0

    .line 58
    mul-float/2addr p0, v5

    .line 59
    add-float/2addr p0, v4

    .line 60
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 63
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 66
    return-object v1

    .line 67
    :pswitch_0
    invoke-static {v6, v5}, Loo6;->r(Lqo6;Loo;)F

    .line 70
    move-result v0

    .line 71
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Number;

    .line 77
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 80
    move-result v5

    .line 81
    invoke-static {v5, v2, v4}, Lcf2;->p(FFF)F

    .line 84
    move-result v5

    .line 85
    mul-float/2addr v5, v3

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr v0, p0

    .line 88
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 91
    move-result p0

    .line 92
    sub-float p0, v4, p0

    .line 94
    invoke-static {p0, v2, v4}, Lcf2;->p(FFF)F

    .line 97
    move-result p0

    .line 98
    mul-float/2addr p0, v5

    .line 99
    add-float/2addr p0, v4

    .line 100
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 103
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 106
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
