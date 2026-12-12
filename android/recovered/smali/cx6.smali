.class public final synthetic Lcx6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lox6;


# direct methods
.method public synthetic constructor <init>(Lc93;Lox6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcx6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcx6;->Y:Lc93;

    .line 9
    iput-object p2, p0, Lcx6;->Z:Lox6;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lox6;Lc93;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lcx6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx6;->Z:Lox6;

    iput-object p2, p0, Lcx6;->Y:Lc93;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcx6;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lcx6;->Z:Lox6;

    .line 7
    iget-object p0, p0, Lcx6;->Y:Lc93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 15
    invoke-virtual {v2}, Lox6;->y()V

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v3, 0x6

    .line 24
    const-string v4, "auvalys.SLEEP_CANCEL"

    .line 26
    invoke-static {v2, v4, v0, v3}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 29
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
