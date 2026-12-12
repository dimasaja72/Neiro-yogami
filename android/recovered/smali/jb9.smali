.class public final Ljb9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Lsp0;


# direct methods
.method public constructor <init>(Lsp0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljb9;->e:Lsp0;

    .line 6
    iput p2, p0, Ljb9;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljb9;->e:Lsp0;

    .line 3
    iget-object v1, v0, Lsp0;->g:Ljava/lang/Object;

    .line 5
    check-cast v1, Lhh9;

    .line 7
    iget-object v2, v0, Lsp0;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Lns2;

    .line 11
    invoke-virtual {v2}, Lns2;->u0()I

    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Lns2;->s()Z

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v4, :cond_3

    .line 22
    invoke-virtual {v2}, Lns2;->i()I

    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v4, v6, :cond_3

    .line 29
    invoke-virtual {v2}, Lns2;->i()I

    .line 32
    move-result v2

    .line 33
    if-eq v2, v5, :cond_3

    .line 35
    if-eqz v3, :cond_3

    .line 37
    if-ne v3, v6, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, v0, Lsp0;->e:Ljava/lang/Object;

    .line 42
    check-cast v2, Ldh9;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    move-result-wide v7

    .line 51
    iget-boolean v2, p0, Ljb9;->c:Z

    .line 53
    iget v4, p0, Ljb9;->a:I

    .line 55
    if-eqz v2, :cond_2

    .line 57
    iget v2, p0, Ljb9;->b:I

    .line 59
    if-ne v2, v3, :cond_2

    .line 61
    iget-wide v1, p0, Ljb9;->d:J

    .line 63
    sub-long/2addr v7, v1

    .line 64
    int-to-long v1, v4

    .line 65
    cmp-long p0, v7, v1

    .line 67
    if-ltz p0, :cond_1

    .line 69
    iget-object p0, v0, Lsp0;->d:Ljava/lang/Object;

    .line 71
    check-cast p0, Lhs2;

    .line 73
    new-instance v0, Lkb9;

    .line 75
    invoke-direct {v0, v5, v4}, Lkb9;-><init>(II)V

    .line 78
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 80
    new-instance v1, Lpr2;

    .line 82
    const/4 v2, 0x2

    .line 83
    const/16 v3, 0x3eb

    .line 85
    invoke-direct {v1, v2, v0, v3}, Lpr2;-><init>(ILjava/lang/Exception;I)V

    .line 88
    invoke-virtual {p0, v1}, Lns2;->v1(Lpr2;)V

    .line 91
    :cond_1
    return-void

    .line 92
    :cond_2
    iput-boolean v6, p0, Ljb9;->c:Z

    .line 94
    iput-wide v7, p0, Ljb9;->d:J

    .line 96
    iput v3, p0, Ljb9;->b:I

    .line 98
    invoke-virtual {v1, v5}, Lhh9;->g(I)V

    .line 101
    invoke-virtual {v1, v5, v4}, Lhh9;->i(II)V

    .line 104
    return-void

    .line 105
    :cond_3
    :goto_0
    iget-boolean v0, p0, Ljb9;->c:Z

    .line 107
    if-eqz v0, :cond_4

    .line 109
    invoke-virtual {v1, v5}, Lhh9;->g(I)V

    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Ljb9;->c:Z

    .line 115
    return-void
.end method
