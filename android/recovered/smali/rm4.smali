.class public final synthetic Lrm4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lsm4;


# direct methods
.method public synthetic constructor <init>(Lsm4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrm4;->X:B

    .line 3
    iput-object p1, p0, Lrm4;->Y:Lsm4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrm4;->X:B

    .line 3
    iget-object p0, p0, Lrm4;->Y:Lsm4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lsm4;->u0:Lmm4;

    .line 10
    invoke-interface {v0}, Lmm4;->a()I

    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lsm4;->u0:Lmm4;

    .line 16
    invoke-interface {p0}, Lmm4;->c()I

    .line 19
    move-result p0

    .line 20
    sub-int/2addr v0, p0

    .line 21
    int-to-float p0, v0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lsm4;->u0:Lmm4;

    .line 29
    invoke-interface {p0}, Lmm4;->d()F

    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    iget-object p0, p0, Lsm4;->u0:Lmm4;

    .line 40
    invoke-interface {p0}, Lmm4;->b()F

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
