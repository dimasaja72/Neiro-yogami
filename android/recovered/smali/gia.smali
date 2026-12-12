.class public final synthetic Lgia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lo78;


# direct methods
.method public synthetic constructor <init>(Lc93;Lo78;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgia;->X:B

    .line 3
    iput-object p1, p0, Lgia;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lgia;->Z:Lo78;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgia;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lim2;->X:Lim2;

    .line 7
    const-string v3, "account.signin"

    .line 9
    iget-object v4, p0, Lgia;->Z:Lo78;

    .line 11
    iget-object p0, p0, Lgia;->Y:Lc93;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 19
    iget-object p0, v4, Lo78;->e:Ll0;

    .line 21
    new-instance v0, Ll18;

    .line 23
    invoke-direct {v0, v3, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 33
    iget-object p0, v4, Lo78;->e:Ll0;

    .line 35
    new-instance v0, Ll18;

    .line 37
    invoke-direct {v0, v3, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
