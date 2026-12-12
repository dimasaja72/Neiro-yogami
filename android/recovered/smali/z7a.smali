.class public final synthetic Lz7a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lx7a;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Lx7a;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz7a;->X:B

    .line 3
    iput-object p1, p0, Lz7a;->Y:Lx7a;

    .line 5
    iput-object p2, p0, Lz7a;->Z:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lz7a;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lz7a;->Z:Lc93;

    .line 7
    iget-object p0, p0, Lz7a;->Y:Lx7a;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Lx7a;->b()Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lx7a;->b()Z

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 28
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 31
    :cond_1
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
