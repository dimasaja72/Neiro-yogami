.class public final Lz96;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxv2;


# instance fields
.field public final a:Lwg9;

.field public final b:Lwg9;

.field public final c:Lf44;

.field public final d:Lwg9;


# direct methods
.method public constructor <init>(Lc93;)V
    .locals 4

    .line 1
    new-instance v0, Lh16;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 8
    sget-object v1, Ly96;->m0:Ly96;

    .line 10
    new-instance v2, Lh16;

    .line 12
    const/16 v3, 0xc

    .line 14
    invoke-direct {v2, v3}, Lh16;-><init>(B)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v3, Lwg9;

    .line 22
    invoke-direct {v3, p1}, Lwg9;-><init>(Lc93;)V

    .line 25
    iput-object v3, p0, Lz96;->a:Lwg9;

    .line 27
    new-instance p1, Lwg9;

    .line 29
    invoke-direct {p1, v0}, Lwg9;-><init>(Lc93;)V

    .line 32
    iput-object p1, p0, Lz96;->b:Lwg9;

    .line 34
    new-instance p1, Lf44;

    .line 36
    const/16 v0, 0x17

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {p1, v0, v3}, Lf44;-><init>(BZ)V

    .line 42
    iput-object v1, p1, Lf44;->Y:Ljava/lang/Object;

    .line 44
    sget-object v0, Lsp8;->y0:Lsp8;

    .line 46
    iput-object v0, p1, Lf44;->Z:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Lz96;->c:Lf44;

    .line 50
    new-instance p1, Lwg9;

    .line 52
    invoke-direct {p1, v2}, Lwg9;-><init>(Lc93;)V

    .line 55
    iput-object p1, p0, Lz96;->d:Lwg9;

    .line 57
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwh6;Lsp7;)Lyv2;
    .locals 10

    .line 1
    check-cast p1, Lp5a;

    .line 3
    iget-object v0, p1, Lp5a;->c:Ljava/lang/String;

    .line 5
    const-string v1, "http"

    .line 7
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v0, p1, Lp5a;->c:Ljava/lang/String;

    .line 16
    const-string v2, "https"

    .line 18
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    new-instance v2, Lda6;

    .line 28
    iget-object v3, p1, Lp5a;->a:Ljava/lang/String;

    .line 30
    iget-object v5, p0, Lz96;->a:Lwg9;

    .line 32
    new-instance p1, Liy4;

    .line 34
    const/16 v0, 0x8

    .line 36
    invoke-direct {p1, p3, v0}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 39
    new-instance v6, Lwg9;

    .line 41
    invoke-direct {v6, p1}, Lwg9;-><init>(Lc93;)V

    .line 44
    iget-object v7, p0, Lz96;->b:Lwg9;

    .line 46
    iget-object p1, p0, Lz96;->c:Lf44;

    .line 48
    iget-object p3, p2, Lwh6;->a:Landroid/content/Context;

    .line 50
    iget-object v0, p1, Lf44;->Z:Ljava/lang/Object;

    .line 52
    sget-object v4, Lsp8;->y0:Lsp8;

    .line 54
    if-eq v0, v4, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    monitor-enter p1

    .line 58
    :try_start_0
    iget-object v0, p1, Lf44;->Z:Ljava/lang/Object;

    .line 60
    if-eq v0, v4, :cond_3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p1, Lf44;->Y:Ljava/lang/Object;

    .line 65
    check-cast v0, Le93;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-interface {v0, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p1, Lf44;->Z:Ljava/lang/Object;

    .line 76
    iput-object v1, p1, Lf44;->Y:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    move-object v0, p3

    .line 79
    :goto_1
    monitor-exit p1

    .line 80
    :goto_2
    new-instance v8, Lq04;

    .line 82
    invoke-direct {v8, v0}, Lq04;-><init>(Ljava/lang/Object;)V

    .line 85
    iget-object v9, p0, Lz96;->d:Lwg9;

    .line 87
    move-object v4, p2

    .line 88
    invoke-direct/range {v2 .. v9}, Lda6;-><init>(Ljava/lang/String;Lwh6;Lwg9;Lwg9;Lwg9;Lq04;Lwg9;)V

    .line 91
    return-object v2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    monitor-exit p1

    .line 95
    throw p0
.end method
