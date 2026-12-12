.class public final synthetic Ld7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhw9;


# direct methods
.method public synthetic constructor <init>(Lhw9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld7;->X:B

    .line 3
    iput-object p1, p0, Ld7;->Y:Lhw9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Ld7;->Y:Lhw9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 13
    return-object v1

    .line 14
    :pswitch_0
    invoke-static {}, Lcd6;->a()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lhw9;->a:Ljava/lang/String;

    .line 20
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-static {}, Lyb4;->a()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 38
    :cond_0
    return-object v1

    .line 39
    :pswitch_2
    invoke-static {}, Lyb4;->a()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 48
    :cond_1
    return-object v1

    .line 49
    :pswitch_3
    invoke-static {}, Lyb4;->a()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 58
    :cond_2
    return-object v1

    .line 59
    :pswitch_4
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 62
    return-object v1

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
