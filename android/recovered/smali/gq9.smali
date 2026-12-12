.class public final synthetic Lgq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldq9;


# direct methods
.method public synthetic constructor <init>(Ldq9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgq9;->X:B

    .line 3
    iput-object p1, p0, Lgq9;->Y:Ldq9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgq9;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lgq9;->Y:Ldq9;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object p0, p0, Ldq9;->f:Lc93;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 18
    :cond_0
    return-object v2

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Ljq9;->a:Lxq;

    .line 25
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Ljq9;->a:Lxq;

    .line 31
    iget-object v3, v3, Lxq;->Y:Ljava/lang/String;

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v3}, Lsa9;->a(II)J

    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v0, v3, v4}, Ldq9;->b(Lxq;J)Ljq9;

    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p0, Ldq9;->c:Le93;

    .line 48
    invoke-interface {v3, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-wide v3, v0, Ljq9;->b:J

    .line 53
    new-instance v0, Lrr9;

    .line 55
    invoke-direct {v0, v3, v4}, Lrr9;-><init>(J)V

    .line 58
    iput-object v0, p0, Ldq9;->v:Lrr9;

    .line 60
    iget-object v0, p0, Ldq9;->t:Ljq9;

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x5

    .line 64
    invoke-static {v0, v5, v3, v4, v6}, Ljq9;->a(Ljq9;Lxq;JI)Ljq9;

    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ldq9;->t:Ljq9;

    .line 70
    invoke-virtual {p0, v1}, Ldq9;->e(Z)V

    .line 73
    return-object v2

    .line 74
    :pswitch_1
    iget-boolean p0, p0, Ldq9;->A:Z

    .line 76
    xor-int/2addr p0, v1

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
