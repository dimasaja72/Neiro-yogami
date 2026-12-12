.class public final synthetic Lxa4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Lrs8;


# direct methods
.method public synthetic constructor <init>(Le93;Lrs8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxa4;->X:B

    .line 3
    iput-object p1, p0, Lxa4;->Y:Le93;

    .line 5
    iput-object p2, p0, Lxa4;->Z:Lrs8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxa4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lxa4;->Z:Lrs8;

    .line 7
    iget-object p0, p0, Lxa4;->Y:Le93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, v2, Lrs8;->b:Ljava/lang/String;

    .line 14
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, v2, Lrs8;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-string v2, "https://music.youtube.com/watch?v="

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    new-instance v0, Ltv5;

    .line 35
    invoke-direct {v0, v2}, Ltv5;-><init>(Lrs8;)V

    .line 38
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
