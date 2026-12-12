.class public final La52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzm5;


# instance fields
.field public final X:Lm29;

.field public final Y:Lxs2;

.field public Z:Lvb0;

.field public i0:Lzm5;

.field public j0:Z

.field public k0:Z


# direct methods
.method public constructor <init>(Lxs2;Ldh9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La52;->Y:Lxs2;

    .line 6
    new-instance p1, Lm29;

    .line 8
    invoke-direct {p1, p2}, Lm29;-><init>(Ldh9;)V

    .line 11
    iput-object p1, p0, La52;->X:Lm29;

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, La52;->j0:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lvb0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvb0;->h()Lzm5;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, La52;->i0:Lzm5;

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iput-object v0, p0, La52;->i0:Lzm5;

    .line 15
    iput-object p1, p0, La52;->Z:Lvb0;

    .line 17
    iget-object p0, p0, La52;->X:Lm29;

    .line 19
    iget-object p0, p0, Lm29;->j0:Lqx6;

    .line 21
    invoke-interface {v0, p0}, Lzm5;->b(Lqx6;)V

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    const-string p1, "Multiple renderer media clocks enabled."

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    new-instance p1, Lpr2;

    .line 34
    const/4 v0, 0x2

    .line 35
    const/16 v1, 0x3e8

    .line 37
    invoke-direct {p1, v0, p0, v1}, Lpr2;-><init>(ILjava/lang/Exception;I)V

    .line 40
    throw p1

    .line 41
    :cond_1
    return-void
.end method

.method public final b(Lqx6;)V
    .locals 1

    .line 1
    iget-object v0, p0, La52;->i0:Lzm5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lzm5;->b(Lqx6;)V

    .line 8
    iget-object p1, p0, La52;->i0:Lzm5;

    .line 10
    invoke-interface {p1}, Lzm5;->d()Lqx6;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object p0, p0, La52;->X:Lm29;

    .line 16
    invoke-virtual {p0, p1}, Lm29;->b(Lqx6;)V

    .line 19
    return-void
.end method

.method public final d()Lqx6;
    .locals 1

    .line 1
    iget-object v0, p0, La52;->i0:Lzm5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lzm5;->d()Lqx6;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, La52;->X:Lm29;

    .line 12
    iget-object p0, p0, Lm29;->j0:Lqx6;

    .line 14
    return-object p0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-boolean v0, p0, La52;->j0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, La52;->X:Lm29;

    .line 7
    invoke-virtual {p0}, Lm29;->n()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, La52;->i0:Lzm5;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {p0}, Lzm5;->n()J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La52;->j0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, La52;->i0:Lzm5;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {p0}, Lzm5;->s()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method
