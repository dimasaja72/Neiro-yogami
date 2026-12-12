.class public final synthetic Lw5a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyh7;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lx5a;


# direct methods
.method public synthetic constructor <init>(Lx5a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw5a;->X:B

    .line 3
    iput-object p1, p0, Lw5a;->Y:Lx5a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lw5a;->X:B

    .line 3
    iget-object p0, p0, Lw5a;->Y:Lx5a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lx5a;->d:Ltj4;

    .line 10
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxe3;

    .line 16
    iget-object p0, p0, Lxe3;->b:Ljava/util/Map;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lx5a;->a:Le93;

    .line 21
    iget-object p0, p0, Lx5a;->d:Ltj4;

    .line 23
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxe3;

    .line 29
    iget-object p0, p0, Lxe3;->a:Lvp0;

    .line 31
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ldq0;

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
