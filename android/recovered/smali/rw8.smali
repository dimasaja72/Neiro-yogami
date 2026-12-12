.class public final Lrw8;
.super Lfma;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final l:Ldg4;

.field public final m:J


# direct methods
.method public constructor <init>(Lub0;Lsp8;Lxp5;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lfma;-><init>(Lub0;)V

    .line 4
    iget-wide v0, p3, Lwp5;->b:J

    .line 6
    iput-wide v0, p0, Lrw8;->m:J

    .line 8
    new-instance p1, Ldg4;

    .line 10
    invoke-direct {p1, p2}, Ldg4;-><init>(Lsp8;)V

    .line 13
    iput-object p1, p0, Lrw8;->l:Ldg4;

    .line 15
    return-void
.end method

.method public static C(JLdg4;J)J
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v0, p0, v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    cmp-long v0, p0, v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long v0, p0, p3

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    cmp-long v2, v0, v2

    .line 23
    if-gez v2, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2, v0, v1}, Ldg4;->a0(J)J

    .line 29
    move-result-wide p0

    .line 30
    add-long/2addr p0, p3

    .line 31
    :cond_2
    :goto_0
    return-wide p0
.end method

.method public static D(JLdg4;J)J
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v0, p0, v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    cmp-long v0, p0, v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long v0, p0, p3

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    cmp-long v2, v0, v2

    .line 23
    if-gez v2, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2, v0, v1}, Ldg4;->c0(J)J

    .line 29
    move-result-wide p0

    .line 30
    add-long/2addr p0, p3

    .line 31
    :cond_2
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public final b(Lxt5;Ldf;J)Lkr5;
    .locals 2

    .line 1
    new-instance v0, Lqw8;

    .line 3
    iget-object v1, p0, Lfma;->k:Lub0;

    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Lub0;->b(Lxt5;Ldf;J)Lkr5;

    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lrw8;->l:Ldg4;

    .line 11
    iget-wide p3, p0, Lrw8;->m:J

    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lqw8;-><init>(Lkr5;Ldg4;J)V

    .line 16
    return-object v0
.end method

.method public final k(Lcu9;)V
    .locals 1

    .line 1
    new-instance v0, Lwk5;

    .line 3
    invoke-direct {v0, p0, p1, p1}, Lwk5;-><init>(Lrw8;Lcu9;Lcu9;)V

    .line 6
    invoke-virtual {p0, v0}, Lub0;->n(Lcu9;)V

    .line 9
    return-void
.end method

.method public final o(Lkr5;)V
    .locals 0

    .line 1
    check-cast p1, Lqw8;

    .line 3
    iget-object p1, p1, Lqw8;->X:Lkr5;

    .line 5
    invoke-super {p0, p1}, Lfma;->o(Lkr5;)V

    .line 8
    return-void
.end method
