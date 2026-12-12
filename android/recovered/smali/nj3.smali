.class public final Lnj3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public final a:Lsu2;

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    and-int/2addr p1, v0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lnj3;->b:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    new-instance p1, Lum8;

    .line 16
    const-string v0, "image/heif"

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {p1, v1, v1, v0}, Lum8;-><init>(IILjava/lang/String;)V

    .line 22
    iput-object p1, p0, Lnj3;->a:Lsu2;

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Lmj3;

    .line 27
    invoke-direct {p1}, Lmj3;-><init>()V

    .line 30
    iput-object p1, p0, Lnj3;->a:Lsu2;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj3;->a:Lsu2;

    .line 3
    invoke-interface {p0}, Lsu2;->a()V

    .line 6
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lnj3;->a:Lsu2;

    .line 3
    invoke-interface {p0, p1, p2}, Lsu2;->b(Ltu2;Lwy2;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Ltu2;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnj3;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    check-cast p1, Le42;

    .line 8
    invoke-static {p1, p0}, Lxj2;->n0(Le42;Z)Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lnj3;->a:Lsu2;

    .line 15
    invoke-interface {p0, p1}, Lsu2;->c(Ltu2;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj3;->a:Lsu2;

    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lsu2;->d(JJ)V

    .line 6
    return-void
.end method

.method public final f(Luu2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj3;->a:Lsu2;

    .line 3
    invoke-interface {p0, p1}, Lsu2;->f(Luu2;)V

    .line 6
    return-void
.end method
