.class public abstract Lnb9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lmc7;

    .line 3
    const-string v1, "lyr_card_style"

    .line 5
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v2, Ljc7;

    .line 10
    new-instance v3, Lor6;

    .line 12
    const-string v4, ""

    .line 14
    const/16 v5, 0x18

    .line 16
    invoke-direct {v3, v0, v4, v5}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    new-instance v6, Lic7;

    .line 21
    const/4 v7, 0x6

    .line 22
    invoke-direct {v6, v0, v7}, Lic7;-><init>(Lmc7;B)V

    .line 25
    invoke-direct {v2, v1, v4, v3, v6}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 28
    sput-object v2, Lnb9;->a:Ljc7;

    .line 30
    new-instance v0, Lmc7;

    .line 32
    const-string v1, "lyr_card_volume"

    .line 34
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    new-instance v3, Ljc7;

    .line 41
    new-instance v4, Lor6;

    .line 43
    invoke-direct {v4, v0, v2, v5}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    new-instance v5, Lic7;

    .line 48
    invoke-direct {v5, v0, v7}, Lic7;-><init>(Lmc7;B)V

    .line 51
    invoke-direct {v3, v1, v2, v4, v5}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 54
    sput-object v3, Lnb9;->b:Ljc7;

    .line 56
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/ArrayList;Lhx0;)Lly0;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Ljw0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    move-result-object v4

    .line 8
    :try_start_0
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Las;->e:Led7;

    .line 14
    sget-object v1, Lnb9;->a:Ljc7;

    .line 16
    invoke-virtual {v0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    new-instance v1, Lqx7;

    .line 26
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 29
    move-object v0, v1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of v1, v0, Lqx7;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    const/4 v0, 0x0

    .line 36
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 38
    new-instance v1, Lly0;

    .line 40
    const/16 v2, 0xf6

    .line 42
    invoke-direct {v1, p2, v4, v2}, Lly0;-><init>(Lhx0;Ljava/lang/String;I)V

    .line 45
    invoke-static {v0, v1, p1}, Lhm1;->D0(Ljava/lang/String;Lly0;Ljava/util/List;)Lly0;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0}, Ljw0;->e(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x0

    .line 65
    :cond_2
    if-ge p2, p1, :cond_3

    .line 67
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 73
    check-cast v1, Liw0;

    .line 75
    iget-object v1, v1, Liw0;->a:Ljava/lang/String;

    .line 77
    iget-object v2, v0, Lly0;->d:Ljava/lang/String;

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0xe7

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/16 v5, 0x2bc

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v0 .. v9}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 99
    move-result-object v0

    .line 100
    :goto_2
    return-object v0
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Las;->e:Led7;

    .line 10
    sget-object v0, Lnb9;->b:Ljc7;

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Las;->e:Led7;

    .line 10
    sget-object v0, Lnb9;->b:Ljc7;

    .line 12
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v0, Lqx7;

    .line 25
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 28
    move-object p0, v0

    .line 29
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    instance-of v1, p0, Lqx7;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    move-object p0, v0

    .line 36
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static d(Landroid/content/Context;Lly0;Z)V
    .locals 11

    .line 1
    :try_start_0
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Las;->e:Led7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    sget-object v0, Lnb9;->a:Ljc7;

    .line 9
    if-eqz p2, :cond_0

    .line 11
    :try_start_1
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 17
    sget-object v1, Lhx0;->m0:Leo2;

    .line 19
    invoke-static {p2, p1, v1}, Lhm1;->D0(Ljava/lang/String;Lly0;Ljava/util/List;)Lly0;

    .line 22
    move-result-object p2

    .line 23
    iget-object p2, p2, Lly0;->a:Lhx0;

    .line 25
    :goto_0
    move-object v2, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p2, p1, Lly0;->a:Lhx0;

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0xfe

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v10}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lhm1;->Z0(Lly0;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :catchall_0
    return-void
.end method
