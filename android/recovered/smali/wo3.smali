.class public final synthetic Lwo3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwo3;->X:B

    .line 3
    iput-object p1, p0, Lwo3;->i0:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lwo3;->Y:F

    .line 7
    iput p3, p0, Lwo3;->Z:F

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwo3;->X:B

    .line 3
    iget v1, p0, Lwo3;->Z:F

    .line 5
    iget v2, p0, Lwo3;->Y:F

    .line 7
    iget-object p0, p0, Lwo3;->i0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lqo6;

    .line 14
    invoke-virtual {p0}, Lqo6;->h()F

    .line 17
    move-result p0

    .line 18
    sub-float/2addr p0, v2

    .line 19
    div-float/2addr p0, v1

    .line 20
    const/4 v0, 0x0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 26
    move-result p0

    .line 27
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p0, Lhn4;

    .line 34
    invoke-static {p0, v2, v1}, Lvv9;->l(Lhn4;FF)F

    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
