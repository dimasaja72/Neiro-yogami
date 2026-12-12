.class public final synthetic Lx9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lx46;


# direct methods
.method public synthetic constructor <init>(Lx46;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx9;->X:B

    .line 3
    iput-object p1, p0, Lx9;->Y:Lx46;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lx9;->Y:Lx46;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 13
    return-object v1

    .line 14
    :pswitch_0
    instance-of v0, p0, Lhw9;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Lcd6;->a()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    check-cast p0, Lhw9;

    .line 24
    iget-object p0, p0, Lhw9;->a:Ljava/lang/String;

    .line 26
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 47
    return-object v1

    .line 48
    :pswitch_3
    invoke-static {}, Lyb4;->a()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 57
    :cond_1
    return-object v1

    .line 58
    :pswitch_4
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
