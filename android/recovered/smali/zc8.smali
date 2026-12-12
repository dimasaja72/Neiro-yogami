.class public final synthetic Lzc8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzc8;->X:B

    .line 3
    iput-object p1, p0, Lzc8;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lzc8;->Z:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzc8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lzc8;->Z:Lc93;

    .line 8
    iget-object p0, p0, Lzc8;->Y:Lc93;

    .line 10
    check-cast p1, Lbp9;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v2

    .line 30
    :cond_0
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {p1}, Lbp9;->close()V

    .line 35
    :cond_1
    return-object v1

    .line 36
    :pswitch_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 39
    if-eqz v3, :cond_2

    .line 41
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v2

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    invoke-interface {p1}, Lbp9;->close()V

    .line 56
    :cond_3
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
