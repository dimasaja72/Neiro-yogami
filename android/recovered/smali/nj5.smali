.class public final synthetic Lnj5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loj5;


# direct methods
.method public synthetic constructor <init>(Loj5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnj5;->X:B

    .line 3
    iput-object p1, p0, Lnj5;->Y:Loj5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnj5;->X:B

    .line 3
    iget-object p0, p0, Lnj5;->Y:Loj5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Loj5;->F0:Luo6;

    .line 10
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lki4;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    invoke-interface {p0, v0, v1}, Lki4;->k0(J)J

    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 30
    :goto_0
    new-instance p0, Lee6;

    .line 32
    invoke-direct {p0, v0, v1}, Lee6;-><init>(J)V

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-wide v0, p0, Loj5;->H0:J

    .line 38
    new-instance p0, Lee6;

    .line 40
    invoke-direct {p0, v0, v1}, Lee6;-><init>(J)V

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-virtual {p0}, Loj5;->w1()V

    .line 47
    sget-object p0, Lk3a;->a:Lk3a;

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
