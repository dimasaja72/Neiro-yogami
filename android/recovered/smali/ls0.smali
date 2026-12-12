.class public final Lls0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/io/Serializable;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lls0;->j0:B

    .line 3
    iput-object p1, p0, Lls0;->k0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lls0;->l0:Ljava/io/Serializable;

    .line 7
    iput-object p3, p0, Lls0;->m0:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lls0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lls0;->m0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lls0;->l0:Ljava/io/Serializable;

    .line 9
    iget-object p0, p0, Lls0;->k0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object v8, p1

    .line 15
    check-cast v8, Lrp1;

    .line 17
    new-instance v4, Lls0;

    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lhp6;

    .line 22
    move-object v6, v3

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Le93;

    .line 28
    const/4 v9, 0x1

    .line 29
    invoke-direct/range {v4 .. v9}, Lls0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lrp1;B)V

    .line 32
    invoke-virtual {v4, v1}, Lls0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v6, p1

    .line 38
    check-cast v6, Lrp1;

    .line 40
    move-object p1, v2

    .line 41
    new-instance v2, Lls0;

    .line 43
    check-cast p0, Ldu7;

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Ldu7;

    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lqh;

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lls0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lrp1;B)V

    .line 56
    invoke-virtual {v2, v1}, Lls0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lls0;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lls0;->m0:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lls0;->l0:Ljava/io/Serializable;

    .line 8
    iget-object p0, p0, Lls0;->k0:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    check-cast p0, Lhp6;

    .line 18
    iget-object p0, p0, Lhp6;->b:Lv38;

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 22
    invoke-interface {p0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 25
    move-result-object p0

    .line 26
    check-cast v2, Le93;

    .line 28
    :try_start_0
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {p0, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    invoke-static {p0, p1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 42
    throw v0

    .line 43
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    check-cast p0, Ldu7;

    .line 48
    iput-object v1, p0, Ldu7;->X:Ljava/lang/Object;

    .line 50
    check-cast v3, Ldu7;

    .line 52
    iget-object p0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 54
    if-eqz p0, :cond_0

    .line 56
    check-cast v2, Lqh;

    .line 58
    invoke-virtual {v2}, Lqh;->b()V

    .line 61
    new-instance p0, Lig6;

    .line 63
    new-instance p1, Lnp0;

    .line 65
    const/16 v0, 0xd

    .line 67
    invoke-direct {p1, v0}, Lnp0;-><init>(I)V

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p0, v1, p1, v0}, Lig6;-><init>(Lqh;Lnp0;I)V

    .line 74
    move-object v1, p0

    .line 75
    :cond_0
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
