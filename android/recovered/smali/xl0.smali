.class public final Lxl0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lam0;


# direct methods
.method public synthetic constructor <init>(Lam0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxl0;->X:B

    .line 3
    iput-object p1, p0, Lxl0;->Y:Lam0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Lxl0;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lxl0;->Y:Lam0;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    check-cast p1, Lk3a;

    .line 12
    sget p1, Lam0;->H:I

    .line 14
    sget-object p1, Lqs0;->a:Lqs0;

    .line 16
    invoke-virtual {p0, p1}, Lam0;->d(Lts0;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, Lts0;

    .line 22
    iget-object p2, p0, Lam0;->b:Lvp0;

    .line 24
    instance-of v1, p1, Lps0;

    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "Check failed."

    .line 29
    if-eqz v1, :cond_1

    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lps0;

    .line 34
    iget-object v1, v1, Lps0;->a:Ljava/lang/String;

    .line 36
    iget-object p2, p2, Lvp0;->a:Ljava/lang/String;

    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p0, p1}, Lam0;->d(Lts0;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    :goto_0
    move-object v0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of v1, p1, Lrs0;

    .line 55
    if-eqz v1, :cond_3

    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Lrs0;

    .line 60
    iget-object v1, v1, Lrs0;->a:Ljava/lang/String;

    .line 62
    iget-object p2, p2, Lvp0;->a:Ljava/lang/String;

    .line 64
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 70
    invoke-virtual {p0, p1}, Lam0;->d(Lts0;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
