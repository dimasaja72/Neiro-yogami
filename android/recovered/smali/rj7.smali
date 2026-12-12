.class public abstract Lrj7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Lnd9;
    .locals 8

    .line 1
    instance-of v0, p0, Lqj7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lnd9;

    .line 7
    check-cast p0, Lqj7;

    .line 9
    iget-object v5, p0, Lqj7;->f:Ljava/lang/String;

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x10

    .line 14
    const-string v2, "station"

    .line 16
    iget-object v3, p0, Lqj7;->d:Ljava/lang/String;

    .line 18
    iget-object v4, p0, Lqj7;->e:Ljava/lang/String;

    .line 20
    invoke-direct/range {v1 .. v7}, Lnd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 23
    return-object v1

    .line 24
    :cond_0
    instance-of v0, p0, Lpj7;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    new-instance v1, Lnd9;

    .line 30
    check-cast p0, Lpj7;

    .line 32
    iget-object v5, p0, Lpj7;->e:Ljava/lang/String;

    .line 34
    iget-object v6, p0, Lpj7;->f:Ljava/lang/Integer;

    .line 36
    const/4 v7, 0x2

    .line 37
    const-string v2, "list"

    .line 39
    const/4 v3, 0x0

    .line 40
    iget-object v4, p0, Lpj7;->d:Ljava/lang/String;

    .line 42
    invoke-direct/range {v1 .. v7}, Lnd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 45
    return-object v1

    .line 46
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public abstract c(Ljava/lang/String;)V
.end method
