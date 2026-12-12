.class public abstract Lvm5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvm5;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvm5;->b:Z

    .line 3
    iget-object v1, p0, Lvm5;->a:Ljava/lang/Object;

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-boolean v0, p0, Lvm5;->c:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-boolean v0, p0, Lvm5;->d:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lvm5;->b:Z

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "detach() called when sendError() had already been called for: "

    .line 21
    invoke-static {p0, v1}, Lht5;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "detach() called when sendResult() had already been called for: "

    .line 27
    invoke-static {p0, v1}, Lht5;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :cond_2
    const-string p0, "detach() called when detach() had already been called for: "

    .line 33
    invoke-static {p0, v1}, Lht5;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvm5;->b:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lvm5;->c:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean p0, p0, Lvm5;->d:Z

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "It is not supported to send an error for "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lvm5;->a:Ljava/lang/Object;

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0
.end method

.method public abstract d(Ljava/lang/Object;)V
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvm5;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lvm5;->d:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lvm5;->d:Z

    .line 12
    invoke-virtual {p0}, Lvm5;->c()V

    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "sendError() called when either sendResult() or sendError() had already been called for: "

    .line 18
    iget-object p0, p0, Lvm5;->a:Ljava/lang/Object;

    .line 20
    invoke-static {v0, p0}, Lht5;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvm5;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lvm5;->d:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lvm5;->c:Z

    .line 12
    invoke-virtual {p0, p1}, Lvm5;->d(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "sendResult() called when either sendResult() or sendError() had already been called for: "

    .line 18
    iget-object p0, p0, Lvm5;->a:Ljava/lang/Object;

    .line 20
    invoke-static {p1, p0}, Lht5;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    return-void
.end method
