.class public final synthetic Lpj3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqj3;


# direct methods
.method public synthetic constructor <init>(Lqj3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpj3;->X:B

    .line 3
    iput-object p1, p0, Lpj3;->Y:Lqj3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpj3;->X:B

    .line 3
    const-string v1, "Font resolution state is not set."

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object p0, p0, Lpj3;->Y:Lqj3;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lqj3;->A0:Lv1a;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-static {v1}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 23
    move-result-object p0

    .line 24
    throw p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lqj3;->A0:Lv1a;

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-static {v1}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
