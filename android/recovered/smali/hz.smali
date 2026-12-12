.class public final Lhz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lx46;


# direct methods
.method public synthetic constructor <init>(Lx46;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhz;->X:B

    .line 3
    iput-object p1, p0, Lhz;->Y:Lx46;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhz;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lyb4;->a()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p0, p0, Lhz;->Y:Lx46;

    .line 14
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 17
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object v0, Lyb4;->a:Lbi1;

    .line 22
    iget-object p0, p0, Lhz;->Y:Lx46;

    .line 24
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 27
    sget-object p0, Lk3a;->a:Lk3a;

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
