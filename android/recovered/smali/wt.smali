.class public final Lwt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/AuvalysApp;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/AuvalysApp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwt;->X:B

    .line 3
    iput-object p1, p0, Lwt;->Y:Lcom/auvalys/music/AuvalysApp;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lwt;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lwt;->Y:Lcom/auvalys/music/AuvalysApp;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    check-cast p1, Lh45;

    .line 12
    sget-object p2, Lg45;->a:Lg45;

    .line 14
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 20
    const p1, 0x7f0f04a1

    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object p2, Lf45;->a:Lf45;

    .line 30
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 36
    const p1, 0x7f0f04c6

    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    instance-of p2, p1, Le45;

    .line 46
    if-eqz p2, :cond_3

    .line 48
    check-cast p1, Le45;

    .line 50
    iget-boolean p2, p1, Le45;->b:Z

    .line 52
    if-eqz p2, :cond_2

    .line 54
    const p2, 0x7f0f04eb

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const p2, 0x7f0f04e7

    .line 61
    :goto_0
    iget-object p1, p1, Le45;->a:Ljava/lang/String;

    .line 63
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object p1, Lcv9;->a:Luo6;

    .line 76
    sget-object p1, Lvu9;->Z:Lvu9;

    .line 78
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 85
    const/4 v0, 0x0

    .line 86
    :goto_2
    return-object v0

    .line 87
    :pswitch_0
    check-cast p1, Ljn6;

    .line 89
    iget-object p2, p1, Ljn6;->X:Ljava/lang/Object;

    .line 91
    check-cast p2, Ljava/lang/String;

    .line 93
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result p1

    .line 101
    sget-object v1, Lxh4;->a:Ljava/util/List;

    .line 103
    invoke-static {p0, p2, p1}, Lxh4;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 106
    return-object v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
