.class public final Lep4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final a:Lep4;

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lep4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lep4;->a:Lep4;

    .line 8
    new-instance v0, Lvg4;

    .line 10
    const/16 v1, 0x17

    .line 12
    invoke-direct {v0, v1}, Lvg4;-><init>(B)V

    .line 15
    new-instance v1, Lwg9;

    .line 17
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 20
    sput-object v1, Lep4;->b:Lwg9;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lk07;
    .locals 0

    .line 1
    sget-object p0, Lme2;->a:Lme2;

    .line 3
    return-object p0
.end method

.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 6

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p2, Las;->b:Lpp1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v2}, Liu6;->D(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :catchall_0
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v2, p2}, Liu6;->j(Landroid/content/Context;Las;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :catchall_1
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Llb2;->a:Ls52;

    .line 31
    sget-object v3, Lq42;->Z:Lq42;

    .line 33
    new-instance v4, Lz8;

    .line 35
    const/4 v5, 0x4

    .line 36
    invoke-direct {v4, v2, v0, v5}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 39
    invoke-static {v1, v3, v0, v4, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 42
    new-instance v2, Lea;

    .line 44
    invoke-direct {v2, p2, v0, v5}, Lea;-><init>(Las;Lrp1;B)V

    .line 47
    invoke-static {v1, v3, v0, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    :catchall_2
    sget-object v1, Lyb4;->a:Lbi1;

    .line 52
    sget-object v1, Lkz0;->c:Lbi1;

    .line 54
    sput-object v1, Lyb4;->a:Lbi1;

    .line 56
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p2, Las;->b:Lpp1;

    .line 62
    sget-object v3, Llb2;->a:Ls52;

    .line 64
    sget-object v3, Lq42;->Z:Lq42;

    .line 66
    new-instance v4, Lnd2;

    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-direct {v4, v1, p2, v0, v5}, Lnd2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 72
    invoke-static {v2, v3, v0, v4, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 75
    :catchall_3
    :try_start_5
    invoke-static {p1, p2}, Lhe2;->E(Lcom/auvalys/music/AuvalysApp;Las;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 78
    :catchall_4
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lep4;->b:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 9
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Llh8;

    .line 3
    sget-object p0, Lus3;->a:Luo6;

    .line 5
    new-instance p0, Lm10;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v2, v1}, Lm10;-><init>(Llw3;B)V

    .line 12
    invoke-static {}, Lus3;->b()Lxs3;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "storage"

    .line 18
    invoke-static {v1, v2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 21
    move-result-object v4

    .line 22
    sget-object p0, Lh79;->b:Ljava/util/ArrayList;

    .line 24
    sget-object v1, Lia0;->a:Ljava/util/ArrayList;

    .line 26
    invoke-static {p0, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Luma;->a:Ljava/util/ArrayList;

    .line 32
    invoke-static {p0, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Ldl8;->e:Lbi1;

    .line 38
    const/16 v9, 0x20

    .line 40
    const-string v1, "data"

    .line 42
    sget-object v2, Lwg8;->l0:Lwg8;

    .line 44
    const v3, 0x7f0f097c

    .line 47
    const/16 v5, 0xa

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v0 .. v9}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 53
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "library"

    .line 3
    return-object p0
.end method
