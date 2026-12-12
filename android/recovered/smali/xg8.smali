.class public final synthetic Lxg8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqo6;

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(Lqo6;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxg8;->X:B

    .line 3
    iput-object p1, p0, Lxg8;->Y:Lqo6;

    .line 5
    iput p2, p0, Lxg8;->Z:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxg8;->X:B

    .line 3
    iget v1, p0, Lxg8;->Z:F

    .line 5
    iget-object p0, p0, Lxg8;->Y:Lqo6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Lqo6;->h()F

    .line 13
    move-result p0

    .line 14
    invoke-static {p0, v1}, Lvv9;->k(FF)F

    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lqo6;->h()F

    .line 26
    move-result p0

    .line 27
    sget v0, Lvv9;->a:F

    .line 29
    const/4 v0, 0x0

    .line 30
    cmpg-float v2, v1, v0

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    if-gtz v2, :cond_0

    .line 36
    cmpl-float p0, p0, v0

    .line 38
    if-lez p0, :cond_1

    .line 40
    move v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    div-float/2addr p0, v1

    .line 43
    invoke-static {p0, v0, v3}, Lcf2;->p(FFF)F

    .line 46
    move-result v0

    .line 47
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
