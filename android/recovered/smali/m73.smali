.class public final synthetic Lm73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm73;->X:B

    .line 3
    iput-object p1, p0, Lm73;->Z:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lm73;->Y:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm73;->X:B

    .line 3
    iget v1, p0, Lm73;->Y:F

    .line 5
    iget-object p0, p0, Lm73;->Z:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lhu7;

    .line 12
    iget-object p0, p0, Lhu7;->a:Lqo6;

    .line 14
    invoke-virtual {p0}, Lqo6;->h()F

    .line 17
    move-result p0

    .line 18
    div-float/2addr p0, v1

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p0, Lue5;

    .line 26
    iget-object p0, p0, Lue5;->d:Lqo6;

    .line 28
    invoke-virtual {p0, v1}, Lqo6;->i(F)V

    .line 31
    sget-object p0, Lk3a;->a:Lk3a;

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
