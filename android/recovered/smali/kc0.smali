.class public final synthetic Lkc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljr9;


# direct methods
.method public synthetic constructor <init>(Ljr9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkc0;->X:B

    .line 3
    iput-object p1, p0, Lkc0;->Y:Ljr9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lkc0;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object p0, p0, Lkc0;->Y:Ljr9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Ljr9;->b:Lxq;

    .line 12
    iget-object p0, p0, Ljr9;->a:Luo6;

    .line 14
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lgr9;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    iget-object p0, p0, Lgr9;->a:Lfr9;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    iget-object p0, p0, Lfr9;->a:Lxq;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    if-eqz p0, :cond_1

    .line 41
    new-instance v0, Lkc0;

    .line 43
    invoke-direct {v0, p0, v2}, Lkc0;-><init>(Ljr9;B)V

    .line 46
    invoke-virtual {v0}, Lkc0;->a()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v1

    .line 56
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    if-eqz p0, :cond_2

    .line 63
    new-instance v0, Lkc0;

    .line 65
    invoke-direct {v0, p0, v2}, Lkc0;-><init>(Ljr9;B)V

    .line 68
    invoke-virtual {v0}, Lkc0;->a()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v1

    .line 78
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
