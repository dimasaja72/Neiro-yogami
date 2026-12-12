.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lh96;


# direct methods
.method public synthetic constructor <init>(Lc93;Lh96;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljs;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljs;->Y:Lc93;

    .line 9
    iput-object p2, p0, Ljs;->Z:Lh96;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lh96;Lc93;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Ljs;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs;->Z:Lh96;

    iput-object p2, p0, Ljs;->Y:Lc93;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljs;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ljs;->Z:Lh96;

    .line 7
    iget-object p0, p0, Ljs;->Y:Lc93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 15
    new-instance p0, Lq18;

    .line 17
    const-string v0, "auvalys_profile"

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {p0, v0, v3}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 23
    invoke-virtual {v2, p0}, Lh96;->e(Lu18;)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {v2}, Lh96;->a()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
