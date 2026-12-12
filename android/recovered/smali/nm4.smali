.class public final Lnm4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmm4;


# instance fields
.field public final synthetic a:Lzm6;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lzm6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnm4;->a:Lzm6;

    .line 6
    iput-boolean p2, p0, Lnm4;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lnm4;->a:Lzm6;

    .line 3
    invoke-virtual {p0}, Lzm6;->m()Lrm6;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lrm6;->e:Lei6;

    .line 9
    sget-object v1, Lei6;->X:Lei6;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Lzm6;->m()Lrm6;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lrm6;->i()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lzm6;->m()Lrm6;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lrm6;->i()J

    .line 36
    move-result-wide v0

    .line 37
    const/16 p0, 0x20

    .line 39
    shr-long/2addr v0, p0

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object p0, p0, Lnm4;->a:Lzm6;

    .line 3
    invoke-static {p0}, Lkk2;->m(Lzm6;)J

    .line 6
    move-result-wide v0

    .line 7
    long-to-float p0, v0

    .line 8
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lnm4;->a:Lzm6;

    .line 3
    invoke-virtual {p0}, Lzm6;->m()Lrm6;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lrm6;->f:I

    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Lzm6;->m()Lrm6;

    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lrm6;->d:I

    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lnm4;->a:Lzm6;

    .line 3
    invoke-virtual {p0}, Lzm6;->m()Lrm6;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lzm6;->n()I

    .line 10
    move-result p0

    .line 11
    invoke-static {v0, p0}, Lan6;->a(Lrm6;I)J

    .line 14
    move-result-wide v0

    .line 15
    long-to-float p0, v0

    .line 16
    return p0
.end method

.method public final e(ILx72;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnm4;->a:Lzm6;

    .line 3
    invoke-static {p0, p1, p2}, Lzm6;->t(Lzm6;ILgf9;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lqr1;->X:Lqr1;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 14
    return-object p0
.end method

.method public final f()Lvb1;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lnm4;->b:Z

    .line 4
    iget-object p0, p0, Lnm4;->a:Lzm6;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Lvb1;

    .line 10
    invoke-virtual {p0}, Lzm6;->n()I

    .line 13
    move-result p0

    .line 14
    invoke-direct {v1, p0, v0}, Lvb1;-><init>(II)V

    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v1, Lvb1;

    .line 20
    invoke-virtual {p0}, Lzm6;->n()I

    .line 23
    move-result p0

    .line 24
    invoke-direct {v1, v0, p0}, Lvb1;-><init>(II)V

    .line 27
    return-object v1
.end method
