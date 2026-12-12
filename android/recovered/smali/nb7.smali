.class public final synthetic Lnb7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lor6;


# direct methods
.method public synthetic constructor <init>(Lor6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnb7;->X:B

    .line 3
    iput-object p1, p0, Lnb7;->Y:Lor6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnb7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 8
    iget-object p0, p0, Lnb7;->Y:Lor6;

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    mul-float/2addr p1, v2

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lor6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    const v0, 0x3f666666    # 0.9f

    .line 31
    mul-float/2addr p1, v0

    .line 32
    add-float/2addr p1, v2

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lor6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
