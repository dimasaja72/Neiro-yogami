.class public final synthetic Lmq0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lnq0;


# direct methods
.method public synthetic constructor <init>(Lnq0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmq0;->X:B

    .line 3
    iput-object p1, p0, Lmq0;->Y:Lnq0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmq0;->X:B

    .line 3
    iget-object p0, p0, Lmq0;->Y:Lnq0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lnq0;->X:Lfr0;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Lfm0;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iget-object p0, p0, Lfr0;->a:Lyo0;

    .line 20
    iget-object p0, p0, Lyo0;->Y:Ljava/lang/String;

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    sget-object v0, Lyq0;->i:Lxq0;

    .line 25
    iget-object p0, p0, Lnq0;->X:Lfr0;

    .line 27
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p0}, Lxq0;->c(Lyq0;)Z

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
