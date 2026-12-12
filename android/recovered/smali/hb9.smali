.class public final Lhb9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Lsp0;


# direct methods
.method public constructor <init>(Lsp0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhb9;->h:Lsp0;

    .line 6
    iput p2, p0, Lhb9;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lhb9;->h:Lsp0;

    .line 3
    iget-object v1, v0, Lsp0;->g:Ljava/lang/Object;

    .line 5
    check-cast v1, Lhh9;

    .line 7
    iget-object v2, v0, Lsp0;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Lns2;

    .line 11
    invoke-virtual {v2}, Lns2;->h0()Z

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_1

    .line 18
    iget-boolean v0, p0, Lhb9;->f:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v1, v4}, Lhh9;->g(I)V

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lhb9;->f:Z

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v2}, Lns2;->w0()Lcu9;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 39
    const/4 v5, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v2}, Lns2;->z()I

    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v5}, Lcu9;->l(I)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    :goto_0
    invoke-virtual {v2}, Lns2;->m0()I

    .line 52
    move-result v6

    .line 53
    invoke-virtual {v2}, Lns2;->L()I

    .line 56
    move-result v7

    .line 57
    invoke-virtual {v2}, Lns2;->L0()J

    .line 60
    move-result-wide v8

    .line 61
    if-eqz v5, :cond_3

    .line 63
    const/4 v2, -0x1

    .line 64
    if-ne v6, v2, :cond_3

    .line 66
    iget-object v2, v0, Lsp0;->f:Ljava/lang/Object;

    .line 68
    check-cast v2, Lzt9;

    .line 70
    invoke-virtual {v3, v5, v2}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 73
    move-result-object v2

    .line 74
    iget-wide v2, v2, Lzt9;->e:J

    .line 76
    invoke-static {v2, v3}, Ll8a;->Z(J)J

    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v8, v2

    .line 81
    :cond_3
    iget-object v2, v0, Lsp0;->e:Ljava/lang/Object;

    .line 83
    check-cast v2, Ldh9;

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    move-result-wide v2

    .line 92
    iget-boolean v10, p0, Lhb9;->f:Z

    .line 94
    iget v11, p0, Lhb9;->a:I

    .line 96
    if-eqz v10, :cond_5

    .line 98
    iget-object v10, p0, Lhb9;->b:Ljava/lang/Object;

    .line 100
    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_5

    .line 106
    iget v10, p0, Lhb9;->c:I

    .line 108
    if-ne v6, v10, :cond_5

    .line 110
    iget v10, p0, Lhb9;->d:I

    .line 112
    if-ne v7, v10, :cond_5

    .line 114
    iget-wide v12, p0, Lhb9;->e:J

    .line 116
    cmp-long v10, v8, v12

    .line 118
    if-nez v10, :cond_5

    .line 120
    iget-wide v5, p0, Lhb9;->g:J

    .line 122
    sub-long/2addr v2, v5

    .line 123
    int-to-long v5, v11

    .line 124
    cmp-long p0, v2, v5

    .line 126
    if-ltz p0, :cond_4

    .line 128
    iget-object p0, v0, Lsp0;->d:Ljava/lang/Object;

    .line 130
    check-cast p0, Lhs2;

    .line 132
    new-instance v0, Lkb9;

    .line 134
    invoke-direct {v0, v4, v11}, Lkb9;-><init>(II)V

    .line 137
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 139
    new-instance v1, Lpr2;

    .line 141
    const/16 v2, 0x3eb

    .line 143
    invoke-direct {v1, v4, v0, v2}, Lpr2;-><init>(ILjava/lang/Exception;I)V

    .line 146
    invoke-virtual {p0, v1}, Lns2;->v1(Lpr2;)V

    .line 149
    :cond_4
    return-void

    .line 150
    :cond_5
    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Lhb9;->f:Z

    .line 153
    iput-wide v2, p0, Lhb9;->g:J

    .line 155
    iput-object v5, p0, Lhb9;->b:Ljava/lang/Object;

    .line 157
    iput v6, p0, Lhb9;->c:I

    .line 159
    iput v7, p0, Lhb9;->d:I

    .line 161
    iput-wide v8, p0, Lhb9;->e:J

    .line 163
    invoke-virtual {v1, v4}, Lhh9;->g(I)V

    .line 166
    invoke-virtual {v1, v4, v11}, Lhh9;->i(II)V

    .line 169
    return-void
.end method
