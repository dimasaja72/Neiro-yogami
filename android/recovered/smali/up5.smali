.class public final Lup5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lvp5;

.field public e:Lyp5;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Ljx3;

.field public i:Ltp5;

.field public j:J

.field public k:Lxq5;

.field public l:Laq5;

.field public m:Ldq5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lvp5;

    .line 6
    invoke-direct {v0}, Lvp5;-><init>()V

    .line 9
    iput-object v0, p0, Lup5;->d:Lvp5;

    .line 11
    new-instance v0, Lyp5;

    .line 13
    invoke-direct {v0}, Lyp5;-><init>()V

    .line 16
    iput-object v0, p0, Lup5;->e:Lyp5;

    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    iput-object v0, p0, Lup5;->f:Ljava/util/List;

    .line 22
    sget-object v0, Ljx3;->Y:Le23;

    .line 24
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 26
    iput-object v0, p0, Lup5;->h:Ljx3;

    .line 28
    new-instance v0, Laq5;

    .line 30
    invoke-direct {v0}, Laq5;-><init>()V

    .line 33
    iput-object v0, p0, Lup5;->l:Laq5;

    .line 35
    sget-object v0, Ldq5;->d:Ldq5;

    .line 37
    iput-object v0, p0, Lup5;->m:Ldq5;

    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    iput-wide v0, p0, Lup5;->j:J

    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lgq5;
    .locals 11

    .line 1
    iget-object v0, p0, Lup5;->e:Lyp5;

    .line 3
    iget-object v1, v0, Lyp5;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/net/Uri;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v0, v0, Lyp5;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/UUID;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lri2;->D(Z)V

    .line 22
    iget-object v2, p0, Lup5;->b:Landroid/net/Uri;

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 27
    new-instance v1, Lcq5;

    .line 29
    iget-object v3, p0, Lup5;->c:Ljava/lang/String;

    .line 31
    iget-object v4, p0, Lup5;->e:Lyp5;

    .line 33
    iget-object v5, v4, Lyp5;->d:Ljava/lang/Object;

    .line 35
    check-cast v5, Ljava/util/UUID;

    .line 37
    if-eqz v5, :cond_2

    .line 39
    new-instance v0, Lzp5;

    .line 41
    invoke-direct {v0, v4}, Lzp5;-><init>(Lyp5;)V

    .line 44
    :cond_2
    move-object v4, v0

    .line 45
    iget-object v5, p0, Lup5;->i:Ltp5;

    .line 47
    iget-object v6, p0, Lup5;->f:Ljava/util/List;

    .line 49
    iget-object v7, p0, Lup5;->g:Ljava/lang/String;

    .line 51
    iget-object v8, p0, Lup5;->h:Ljx3;

    .line 53
    iget-wide v9, p0, Lup5;->j:J

    .line 55
    invoke-direct/range {v1 .. v10}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 58
    move-object v5, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v5, v0

    .line 61
    :goto_2
    new-instance v2, Lgq5;

    .line 63
    iget-object v0, p0, Lup5;->a:Ljava/lang/String;

    .line 65
    if-eqz v0, :cond_4

    .line 67
    :goto_3
    move-object v3, v0

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const-string v0, ""

    .line 71
    goto :goto_3

    .line 72
    :goto_4
    iget-object v0, p0, Lup5;->d:Lvp5;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v4, Lxp5;

    .line 79
    invoke-direct {v4, v0}, Lwp5;-><init>(Lvp5;)V

    .line 82
    iget-object v0, p0, Lup5;->l:Laq5;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v6, Lbq5;

    .line 89
    invoke-direct {v6, v0}, Lbq5;-><init>(Laq5;)V

    .line 92
    iget-object v0, p0, Lup5;->k:Lxq5;

    .line 94
    if-eqz v0, :cond_5

    .line 96
    :goto_5
    move-object v7, v0

    .line 97
    goto :goto_6

    .line 98
    :cond_5
    sget-object v0, Lxq5;->L:Lxq5;

    .line 100
    goto :goto_5

    .line 101
    :goto_6
    iget-object v8, p0, Lup5;->m:Ldq5;

    .line 103
    invoke-direct/range {v2 .. v8}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 106
    return-object v2
.end method
