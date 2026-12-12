.class public final synthetic Li83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:[Ltt7;

.field public final synthetic Z:Le93;


# direct methods
.method public synthetic constructor <init>([Ltt7;Le93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li83;->X:B

    .line 3
    iput-object p1, p0, Li83;->Y:[Ltt7;

    .line 5
    iput-object p2, p0, Li83;->Z:Le93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Li83;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Li83;->Z:Le93;

    .line 8
    iget-object p0, p0, Li83;->Y:[Ltt7;

    .line 10
    check-cast p1, Lki4;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {p1}, Lyd2;->D(Lki4;)Lki4;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1, v2}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, v3, v2, p1}, La93;->l([Ltt7;Le93;ILtt7;)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {p1}, Lyd2;->D(Lki4;)Lki4;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1, v2}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p0, v3, v0, p1}, La93;->l([Ltt7;Le93;ILtt7;)V

    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
